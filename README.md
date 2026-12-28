# sky130_aj_mac_ip__ccia

Chopper-stabilized capacitively-coupled instrumentation amplifier (CCIA) sensor front end on SkyWater SKY130
(Chipalooza Challenge #4): 40 dB front end, DC-servo loop, ripple-reduction loop, resistive PGA (x1, x2, x5, x10),
class-AB pad buffers, clock generator, control decode, monitor and flags.

## Status

Schematic-level verification with CACE is in its final checks; layout in KLayout, DRC/LVS/PEX and post-layout
verification follow. The specification updates proposed after pre-layout verification were accepted by the
organizers (December 2026).

## Simulation notes

Limits in `cace/cc_ccia_top.yaml` are the approved specification: the proposal's target specification with the December 2026 update ("Proposed" column), which the organizers accepted. In the changed rows, maximum limits are 1.5 × the simulated worst case and minimum limits the worst case ÷ 1.5; leakage and digital switching currents use 2 ×, and some noise limits carry extra margin for sky130 flicker-model uncertainty. Ratio specifications (gain error, high-pass corner, CMRR, PSRR) and the unchanged rows keep the proposal's limits; the VDDA current limit is the sum of the front-end, PGA and output-buffer rows. Monte Carlo σ is taken at its 95 % upper confidence bound. Limits in the block datasheets are design targets for each block, not part of the specification; a block may miss its own target as long as the top level meets the specification. Block targets set from simulation use the same rules, with 1.3 × for supply currents.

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
│   ├── cc_<block>.yaml       CACE datasheets; cc_ccia_top = specification, blocks = design targets
│   ├── templates/            CACE testbench templates (CACE{name} placeholders)
│   ├── scripts/              CACE post-processing (Monte Carlo 3 sigma, ripple dB, PGA step, drift, bandwidth)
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

## How to reproduce the results

Checked with xschem 3.4.8, ngspice-47 and CACE 2.11 (IIC-OSIC-TOOLS); xschem 3.4.4 does not work (CACE's DUT
netlist comes out without its `.subckt` line).

```bash
cd xschem/tb && xschem tb_top_wave.sch     # Simulate, then Ctrl-click "Load waves" to fill the graphs
cace/run_cace.sh cc_ota_cc pre             # one block, all parameters, from the project root
CACE_OPTS="-j 2 --parallel-parameters 1" cace/run_cace.sh cc_ccia_top pre-p gain
```

The top-level testbenches start from a 10 us supply ramp (`tran ... uic`): the full chip's DC operating point does
not converge reliably, and a power-up start is also how the chip really starts.
