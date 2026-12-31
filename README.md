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

Input noise (approved method): ngspice has no periodic-noise analysis, so `top_noise.sch` runs `.noise` with the choppers held still. The front end is the whole chip at x10, and its white floor at f_chop is taken as the chopped floor (conservative; Enz and Temes, Proc. IEEE 1996). The PGA and buffers run on their own bench in the second circuit loaded by the control script, at the correct common mode and are referred to the input (÷ 100). Totals are sqrt(FE² + back end²); the chopped front-end 0.1–10 Hz noise is the white floor × √9.9. The DC-servo settling time (approved row: 1 %, hpf_sel = 10 Hz) would need about 0.3 s of top-level simulation, so `cc_dsl_hpf.yaml` (`settle`) derives it from the DSL integrator's simulated gain per clock period, with a first-order loop and the nominal Chp/Cfb ratio. The 0.5–150 Hz rows (DC servo on) come from `cc_dsl_hpf.yaml` (`ktc`): a transient-noise run of the DSL integrator (`dsl_ktc.sch`, kT/C sources at the sampling capacitors) gives the kT/C step spread and the gain per step; a first-order servo-loop model refers it to the input (÷ 20) over 0.5–150 Hz for hpf_sel = 3 and 0, and the front-end white floor from the noise run is added in quadrature. The approved high-pass corner rows (hpf, hpf_slow: 13 ms to 0.7 s of top-level simulation) are derived the same way: `cc_dsl_hpf.yaml` (`fhp`) gives f_HP = 10 Hz × (f_D / 2500 Hz) × (1 + k_err) for every hpf_sel setting and compares it with the setting's nominal (0.5× to 2×). The approved Monte Carlo offset rows (offset_mc, offset_mc_x10: 30 seeds × 2 ms of full-chip simulation per gain) come from the block Monte Carlo runs with the top-level definitions of `top_tran.sch`: total = front-end term + PGA term × (1 + g)/(100 g); `cc_pgabuf.yaml` (`tot_offset_x1`, `tot_offset_x10`) runs the PGA term and takes the front-end term's mean and 95 %-bound sigma from `cc_fe.yaml` (`offset_mc`), adding the means and the sigmas in quadrature (the two blocks share no devices).

Top-level transient testbenches use ngspice `.option trtol=1`: with the default time-step control, a 20 ns step
mis-simulated the clock divider.

Known limitations: the flag comparators have no hysteresis (debounce in firmware); in power-down the clock
detector still runs from CLK_IN and draws VDDD current; at power-up the input common mode must be between 0 V and
VDDA/2, and it may change by at most 0.5 V (up or down) afterwards, because the OTA input nodes follow it and return
to VREF only very slowly; the high-pass corner scales with CLK_IN, and its limits (0.5x to 2x the setting) are for
CLK_IN = 640 kHz.

Top-level verification status (30 December 2026). One 2 ms top-level transient takes several hours
and a full set of corners hundreds of hours, so some sweeps are not complete:

| Check | Status |
|---|---|
| Noise (x1 and x10, IBIAS 5 and 4 µA) | tt, ss, ff at -40, 27 and 110 °C |
| Power-down current | tt, ss, ff at 27 and 110 °C |
| Clocks | tt, 27 °C, all three fchop_sel codes |
| Input impedance | 40 kHz, 5 of 8 conditions |
| PSRR | x1, tt, 27 °C, 2 kHz; other conditions not run |
| Gain, offset, supply, ripple, bandwidth, CMRR | full sweeps with the current templates not complete |
| DC offset tolerance | tt, 27 °C only |
| VREF and VDDD limits, IBIAS 6 µA | not swept at top level |
| Input common mode, IBIAS 6 µA supply current | checked on the blocks only |
| DC-servo settling, 0.5-150 Hz noise, high-pass corner, offset Monte Carlo | derived from block-level runs |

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
CACE_OPTS="-j 1" cace/run_cace.sh cc_ccia_top_long pre-p hpf   # long runs: Monte Carlo offset, high-pass corner
```

`cc_ccia_top_long.yaml` holds the top-level runs that take hours to days (30-seed Monte Carlo, 13 ms to 0.7 s high-pass step responses); `run_cace.sh ALL` leaves it out. One top-level run needs about 3.4 GB of RAM, so run the top level with `-j 1` on an 8 GB machine.

The top-level testbenches start from a 10 us supply ramp (`tran ... uic`): the full chip's DC operating point does
not converge reliably, and a power-up start is also how the chip really starts.
