# cc_fe

- Description: Front end: CH1 + Ci, chopped OTA, Cfb + CH3, Chp + CH4 (DSL and RRL inputs held at VCM).
- Commit: N/A
- PDK: sky130A

## Authorship

- Designer: Designer
- Company: N/A
- Created: December 4, 2026
- License: Apache 2.0
- Last modified: None

## Pins

- vinp
  + Display: vinp
  + Type: signal
  + Direction: input
- vinn
  + Display: vinn
  + Type: signal
  + Direction: input
- vref
  + Display: vref
  + Type: signal
  + Direction: input
- vcm
  + Display: vcm
  + Type: signal
  + Direction: input
- ccp
  + Display: ccp
  + Type: signal
  + Direction: output
- ccn
  + Display: ccn
  + Type: signal
  + Direction: output
- ga
  + Display: ga
  + Type: signal
  + Direction: inout
- gb
  + Display: gb
  + Type: signal
  + Direction: inout
- ibias
  + Display: ibias
  + Type: signal
  + Direction: input
- vdd
  + Display: vdd
  + Type: power
  + Direction: inout
- dslp
  + Display: dslp
  + Type: signal
  + Direction: input
- dsln
  + Display: dsln
  + Type: signal
  + Direction: input
- rp
  + Display: rp
  + Type: signal
  + Direction: input
- rn
  + Display: rn
  + Type: signal
  + Direction: input
- c1
  + Display: c1
  + Type: signal
  + Direction: input
- c1b
  + Display: c1b
  + Type: signal
  + Direction: input
- c2
  + Display: c2
  + Type: signal
  + Direction: input
- c2b
  + Display: c2b
  + Type: signal
  + Direction: input
- vss
  + Display: vss
  + Type: ground
  + Direction: inout

## Default Conditions

- vdda
  + Display: VDDA
  + Description: Analog supply
  + Typical: 3.3
  + Unit: V
- vddd
  + Display: VDDD
  + Description: Clock and control supply
  + Typical: 1.8
  + Unit: V
- vref
  + Display: VREF
  + Description: OTA input common mode
  + Typical: 1.2
  + Unit: V
- corner
  + Display: Corner
  + Description: Process corner
  + Typical: tt
- temperature
  + Display: Temperature
  + Description: Ambient temperature
  + Typical: 27
  + Unit: °C
- ib
  + Display: Ibias
  + Description: Bias current into ibias
  + Typical: 2.5e-06
  + Unit: A
- cl
  + Display: CL
  + Description: Load capacitance
  + Typical: 2e-12
  + Unit: F
- vd
  + Display: Vd
  + Description: Differential input
  + Typical: 0.01
  + Unit: V
- vicm
  + Display: Vicm
  + Description: Input common mode
  + Typical: 1.65
  + Unit: V
- fchop
  + Display: fchop
  + Description: Chopping frequency
  + Typical: 20000.0
  + Unit: Hz
- tdead
  + Display: t_dead
  + Description: Non-overlap gap of the ideal clocks
  + Typical: 2e-08
  + Unit: s
- trise
  + Display: t_rise
  + Description: Clock edge time
  + Typical: 2e-09
  + Unit: s
- tstop
  + Display: t_stop
  + Description: Transient length
  + Typical: 0.001
  + Unit: s
- seed
  + Display: Seed
  + Description: Monte Carlo seed
  + Typical: 1

## Symbol

![Symbol of cc_fe](cc_fe_symbol.svg)

## Schematic

![Schematic of cc_fe](cc_fe_schematic.svg)

## Layout

![Layout of cc_fe with white background](cc_fe_w.png)
![Layout of cc_fe with black background](cc_fe_b.png)
