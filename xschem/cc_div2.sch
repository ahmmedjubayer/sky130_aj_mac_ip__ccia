v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_div2: divide-by-2, D flip-flop with D = Qb} 50 20 0 0 0.45 0.45 {}
N 180 300 220 300 {lab=qb}
N 180 140 180 300 {lab=qb}
N 180 140 440 140 {lab=qb}
N 440 140 440 320 {lab=qb}
N 380 320 440 320 {lab=qb}
N 440 320 500 320 {lab=qb}
C {devices/ipin.sym} 90 120 0 0 {name=p1 lab=clk}
C {devices/opin.sym} 90 160 0 0 {name=p2 lab=q}
C {devices/opin.sym} 90 200 0 0 {name=p3 lab=qb}
C {devices/iopin.sym} 90 240 0 1 {name=p4 lab=vdd}
C {devices/iopin.sym} 90 280 0 1 {name=p5 lab=vss}
C {cc_dff.sym} 300 300 0 0 {name=x1}
C {devices/lab_pin.sym} 220 320 0 0 {name=l6 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 380 300 0 1 {name=l7 sig_type=std_logic lab=q}
C {devices/lab_pin.sym} 300 240 1 0 {name=l8 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 300 360 3 0 {name=l9 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 500 320 0 1 {name=l10 sig_type=std_logic lab=qb}
