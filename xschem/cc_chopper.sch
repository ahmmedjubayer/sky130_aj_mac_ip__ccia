v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_chopper: straight on phi1 (c1 = 1), crossed on phi2 (c2 = 1); c1 and c2 must not overlap} -560 -500 0 0 0.4 0.4 {}
T {phi1} -250 -350 0 0 0.3 0.3 {}
T {phi2} -190 -280 0 0 0.3 0.3 {}
T {phi2} 130 -280 0 0 0.3 0.3 {}
T {phi1} -250 310 0 0 0.3 0.3 {}
N -400 -300 -300 -300 {lab=ip}
N -300 -300 -80 -300 {lab=ip}
N 80 -300 300 -300 {lab=op}
N 300 -300 400 -300 {lab=op}
N -400 300 -300 300 {lab=in}
N -300 300 -80 300 {lab=in}
N 80 300 300 300 {lab=on}
N 300 300 400 300 {lab=on}
N -300 -300 -240 -140 {lab=ip}
N -80 -140 300 300 {lab=on}
N -300 300 80 -140 {lab=in}
N 240 -140 300 -300 {lab=op}
C {cc_tgate_ch.sym} 0 -300 0 0 {name=xs1}
C {devices/lab_pin.sym} 0 -220 3 0 {name=l1 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 0 -380 1 0 {name=l2 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 60 -380 1 0 {name=l3 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 60 -220 3 0 {name=l4 sig_type=std_logic lab=vss}
C {cc_tgate_ch.sym} 0 300 0 0 {name=xs2}
C {devices/lab_pin.sym} 0 380 3 0 {name=l5 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 0 220 1 0 {name=l6 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 60 220 1 0 {name=l7 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 60 380 3 0 {name=l8 sig_type=std_logic lab=vss}
C {cc_tgate_ch.sym} -160 -140 0 0 {name=xx1}
C {devices/lab_pin.sym} -160 -60 3 0 {name=l9 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} -160 -220 1 0 {name=l10 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} -100 -220 1 0 {name=l11 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -100 -60 3 0 {name=l12 sig_type=std_logic lab=vss}
C {cc_tgate_ch.sym} 160 -140 0 0 {name=xx2}
C {devices/lab_pin.sym} 160 -60 3 0 {name=l13 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 160 -220 1 0 {name=l14 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 220 -220 1 0 {name=l15 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 220 -60 3 0 {name=l16 sig_type=std_logic lab=vss}
C {devices/iopin.sym} -400 -300 0 1 {name=p1 lab=ip}
C {devices/iopin.sym} -400 300 0 1 {name=p2 lab=in}
C {devices/iopin.sym} 400 -300 0 0 {name=p3 lab=op}
C {devices/iopin.sym} 400 300 0 0 {name=p4 lab=on}
C {devices/ipin.sym} -560 -140 0 0 {name=p5 lab=c1}
C {devices/ipin.sym} -560 -100 0 0 {name=p6 lab=c1b}
C {devices/ipin.sym} -560 -60 0 0 {name=p7 lab=c2}
C {devices/ipin.sym} -560 -20 0 0 {name=p8 lab=c2b}
C {devices/iopin.sym} -560 40 0 1 {name=p9 lab=vdd}
C {devices/iopin.sym} -560 80 0 1 {name=p10 lab=vss}
