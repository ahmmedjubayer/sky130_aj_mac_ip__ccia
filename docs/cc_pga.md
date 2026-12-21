# cc_pga

- Description: Resistive PGA x1/x2/x5/x10.
- Commit: N/A
- PDK: sky130A

## Authorship

- Designer: Designer
- Company: N/A
- Created: December 4, 2026
- License: Apache 2.0
- Last modified: None

## Pins

- ip
  + Display: ip
  + Type: signal
  + Direction: input
- in
  + Display: in
  + Type: signal
  + Direction: input
- op
  + Display: op
  + Type: signal
  + Direction: output
- on
  + Display: on
  + Type: signal
  + Direction: output
- ibias
  + Display: ibias
  + Type: signal
  + Direction: input
- vdd
  + Display: vdd
  + Type: power
  + Direction: inout
- vcm
  + Display: vcm
  + Type: signal
  + Direction: input
- e0
  + Display: e0
  + Type: signal
  + Direction: input
- e1
  + Display: e1
  + Type: signal
  + Direction: input
- e2
  + Display: e2
  + Type: signal
  + Direction: input
- e3
  + Display: e3
  + Type: signal
  + Direction: input
- e0b
  + Display: e0b
  + Type: signal
  + Direction: input
- e1b
  + Display: e1b
  + Type: signal
  + Direction: input
- e2b
  + Display: e2b
  + Type: signal
  + Direction: input
- e3b
  + Display: e3b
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
  + Typical: 5e-12
  + Unit: F
- code
  + Display: code
  + Description: PGA gain code 0..3 (x1 x2 x5 x10)
  + Typical: 0
- seed
  + Display: Seed
  + Description: Monte Carlo seed
  + Typical: 1

## Symbol

![Symbol of cc_pga](cc_pga_symbol.svg)

## Schematic

![Schematic of cc_pga](cc_pga_schematic.svg)

## Layout

![Layout of cc_pga with white background](cc_pga_w.png)
![Layout of cc_pga with black background](cc_pga_b.png)
