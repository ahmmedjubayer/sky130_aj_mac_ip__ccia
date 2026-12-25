# sky130_aj_mac_ip__ccia

Chopper-stabilized capacitively-coupled instrumentation amplifier (CCIA) sensor front end on SkyWater SKY130
(Chipalooza Challenge #4): 40 dB front end, DC-servo loop, ripple-reduction loop, resistive PGA (x1, x2, x5, x10),
class-AB pad buffers, clock generator, control decode, monitor and flags.

## Status

Pre-layout (schematic-level) verification is complete. Layout in KLayout, DRC/LVS/PEX and post-layout verification
are next. The specification updates in the table below have been proposed to the organizers.

## Pre-layout results

Maximum limits are 1.5 × the simulated worst case over process corners (tt/ss/ff; sf/fs for the PGA and buffer;
cap-high/cap-low for the input impedance) and −40 / 27 / 110 °C at nominal supplies (VDDA 3.3 V, VDDD 1.8 V).
Minimum limits are the worst case ÷ 1.5. Ratio specifications keep the proposal's limits. Leakage and digital
switching currents use 2×. Monte Carlo σ uses its 95 % upper confidence bound before |mean| + 3σ. Noise is
input-referred at ×10, fchop = 20 kHz, IBIAS = 5 µA and ib_trim = 00 unless noted. G is the PGA gain.

**Rows changed from the proposal**

| Parameter | Condition | Proposal | This design | Simulated worst case |
| --- | --- | --- | --- | --- |
| Integrated noise, 0.5–150 Hz | dsl_en = 1 | ≤ 0.9 µV rms | ≤ 1.4 µV (hpf_sel = 3), ≤ 0.9 µV (hpf_sel = 0) | 0.86 / 0.57 µV |
| Integrated noise, 0.1–10 Hz | dsl_en = 0 | ≤ 0.25 µV rms | ≤ 0.28 µV (×10), ≤ 0.73 µV (×1) | 0.161 / 0.481 µV |
| 1/f noise corner | chop_en = 1 | ≤ 2 Hz | replaced by noise density at 1 Hz ≤ 95 nV/√Hz | — |
| Noise density | dsl_en = 0 | 1 Hz–1 kHz, ≤ 70 nV/√Hz | 10 Hz–1 kHz, ≤ 63 nV/√Hz | 41.7 nV/√Hz |
| Input offset | chop_en = 1, rrl_en = 1 | ±20 µV | front end ±26 µV; PGA term ±39 / ±38 mV (G = 1 / 10, at the PGA input); total ±0.78 / ±0.42 mV | — |
| Offset drift | −40 to 110 °C | ≤ 100 nV/°C | front end ≤ 18 nV/°C; total 1.10 / 0.64 µV/°C (G = 1 / 10) | — |
| Differential input impedance | Ci switched at fchop | ≥ 0.8 MΩ | ≥ 0.70 MΩ (fchop ≤ 40 kHz), typ 2 MΩ | 1.055 MΩ (40 kHz, cap-high, −40 °C) |
| Power-down current | afe_en = 0, CLK_IN running | ≤ 1 µA | VDDA ≤ 0.25 µA, VDDD ≤ 9 µA | 0.12 / 4.28 µA (ff, 110 °C) |

**Rows unchanged, passing with margin**

| Parameter | Proposal | Simulated worst case |
| --- | --- | --- |
| CMRR | ≥ 80 dB | 119.2 dB |
| PSRR (VDDA) | ≥ 70 dB | ≥ 92 dB |
| Front-end gain error | ±1 dB | 0.17 dB; +0.023 / −0.031 dB (×1 / ×10) at VDDA 2.97 V, VDDD 1.71 V, ss, −40 °C |
| High-pass corner | 0.5–2 × setting | −1.5 % to −5.0 % of setting |
| Input DC offset tolerance | ±30 mV, gain drop < 1 dB | 0.009 dB (+30 mV), −0.007 dB (−30 mV) |
| Analog supply current | ≤ 130 + 65 + 150 µA | 258.5 µA total |

Top-level transient testbenches use ngspice `.option trtol=1`: with the default time-step control, a 20 ns step
mis-simulated the clock divider.

Known limitations: the flag comparators have no hysteresis (debounce in firmware); the clock divider is not gated by
afe_en, so it draws VDDD current in power-down while CLK_IN runs.

## Folder map

```
sky130_aj_mac_ip__ccia/
├── xschem/
│   ├── xschemrc              the library's xschem setup (PDK + this folder); start xschem here
│   ├── cc_*.sch / cc_*.sym   the cells; cc_ccia_top is the top level
│   ├── stk/                  stacked unit transistors: stk_<dev>_<N>[d][r] = N gates of 0.5 um in series,
│   │                         d = two dummy stacks, r = 150 kohm source degeneration per unit
│   ├── tb/                   standalone testbenches (tb_<block>_<test>.sch) + tb_top_wave.sch with graphs
│   └── simulations/          netlists and results (created by xschem and CACE, never committed)
├── cace/
│   ├── cc_<block>.yaml       CACE datasheets; limits = pre-layout design targets (spec margins)
│   ├── templates/            CACE testbench templates (CACE{name} placeholders)
│   ├── scripts/              CACE post-processing (Monte Carlo 3 sigma, ripple dB)
│   └── run_cace.sh           cace/run_cace.sh <block> pre | pre-p <param> | post | all
├── layout/                   KLayout DRC, LVS and extraction scripts
└── gds/                      layouts
```

## How the xschem library is found (xschem/xschemrc)

xschem reads `xschemrc` from the folder it is started in. This project's file does three things, and computes every
path from its own location, so the project folder can have any name and sit anywhere:

1. **PDK.** It uses `PDK_ROOT` and `PDK` from the environment (IIC-OSIC-TOOLS sets `/foss/pdks` and `sky130A`;
   it falls back to those values) and sources the PDK's own `libs.tech/xschem/xschemrc`, which adds the
   `sky130_fd_pr` and standard-cell symbols and the model paths.
2. **This library.** `set CCIA_XSCHEM [file dirname [file normalize [info script]]]` is the folder that holds
   `xschemrc`; it is appended to `XSCHEM_LIBRARY_PATH`. Cells are placed as `cc_<cell>.sym` and stacks as
   `stk/stk_<dev>_<N>.sym`, both relative to that one folder, so one entry finds every symbol.
3. **Output.** `netlist_dir` = `xschem/simulations`.

`xschem/tb/xschemrc` only sources `../xschemrc`, so xschem started in `tb/` sees the same setup.

Rules that keep every schematic resolvable after a move or rename:

- Never place a symbol by absolute path (`C {/foss/designs/...}`): check with `grep -rn "^C {/" xschem`.
- Keep new cells in `xschem/` and new stacks in `xschem/stk/`.
- Start xschem from `xschem/` or `xschem/tb/` (or pass `--rcfile <path>/xschemrc`).

## Renaming the project folder

```bash
cd /foss/designs
mv ccia_sky130 sky130_aj_mac_ip__ccia          # the folder name is not stored in any schematic
cd sky130_aj_mac_ip__ccia
grep -rn "ccia_sky130" --include=*.sh --include=*.py --include=*.yaml --include=xschemrc --include=*.md .
cd xschem && xschem -q -x -n -s -o /tmp/chk cc_ccia_top.sch; echo $?   # 0 = every symbol found
```

CACE datasheets use `root: ..` (relative), so they need no change. On GitHub, rename the repository in its
Settings page; `git remote set-url origin <new url>` updates your clone.

## Running

```bash
cd xschem/tb && xschem tb_top_wave.sch     # Simulate, then Ctrl-click "Load waves" to fill the graphs
cace/run_cace.sh cc_ota_cc pre             # one block, all parameters, from the project root
CACE_OPTS="-j 2 --parallel-parameters 1" cace/run_cace.sh cc_ccia_top pre-p gain
```

The top-level testbenches start from a 10 us supply ramp (`tran ... uic`): the full chip's DC operating point does
not converge reliably, and a power-up start is also how the chip really starts.
