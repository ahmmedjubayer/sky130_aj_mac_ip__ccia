# cc_pgabuf

- Description: PGA + both output buffers: Monte Carlo offset, referred to the PGA input (the PGA term of the two-term input offset).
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
- vcm
  + Display: vcm
  + Type: signal
  + Direction: input
- ibp
  + Display: ibp
  + Type: signal
  + Direction: input
- ib1
  + Display: ib1
  + Type: signal
  + Direction: input
- ib2
  + Display: ib2
  + Type: signal
  + Direction: input
- en
  + Display: en
  + Type: signal
  + Direction: input
- enb
  + Display: enb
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
- outp
  + Display: outp
  + Type: signal
  + Direction: output
- outn
  + Display: outn
  + Type: signal
  + Direction: output
- vdd
  + Display: vdd
  + Type: power
  + Direction: inout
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
  + Typical: tt_mm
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
- code
  + Display: code
  + Description: PGA gain code 0..3 (x1 x2 x5 x10)
  + Typical: 0
- nmc
  + Display: nmc
  + Description: 
  + Typical: 30
- seed
  + Display: Seed
  + Description: Monte Carlo seed
  + Typical: 1

## Symbol

![Symbol of cc_pgabuf](cc_pgabuf_symbol.svg)

## Schematic

![Schematic of cc_pgabuf](cc_pgabuf_schematic.svg)

## Layout

![Layout of cc_pgabuf with white background](cc_pgabuf_w.png)
![Layout of cc_pgabuf with black background](cc_pgabuf_b.png)
