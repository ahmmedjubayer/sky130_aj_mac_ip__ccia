v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {cc_dly: 1.8 V slow inverter (L = 4) with MOS load caps, one DLY stage of the non-overlap generator} -100 -100 0 0 0.45 0.45 {}
C {devices/ipin.sym} -400 100 0 0 {name=p1 lab=in}
C {devices/opin.sym} -400 140 0 0 {name=p2 lab=out}
C {devices/iopin.sym} -400 180 0 1 {name=p3 lab=vdd}
C {devices/iopin.sym} -400 220 0 1 {name=p4 lab=vss}
N 100 0 800 0 {lab=vdd}
C {devices/lab_pin.sym} 100 0 0 0 {name=l5 sig_type=std_logic lab=vdd}
N 100 500 800 500 {lab=vss}
C {devices/lab_pin.sym} 100 500 0 0 {name=l6 sig_type=std_logic lab=vss}
C {stk/stk_p18_8.sym} 300 150 0 0 {name=M2
W=5.04
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {stk/stk_n18_8.sym} 300 350 0 0 {name=M1
W=0.84
nf=2
mult=1
body=vss
spiceprefix=X
}
N 320 120 320 0 {lab=vdd}
N 320 380 320 500 {lab=vss}
N 280 150 240 150 {lab=in}
N 240 150 240 350 {lab=in}
N 240 350 280 350 {lab=in}
N 240 250 160 250 {lab=in}
C {devices/lab_pin.sym} 160 250 0 0 {name=l7 sig_type=std_logic lab=in}
N 320 180 320 320 {lab=out}
N 320 250 400 250 {lab=out}
C {devices/lab_pin.sym} 400 250 1 0 {name=l8 sig_type=std_logic lab=out}
N 400 250 540 250 {lab=out}
N 580 150 540 150 {lab=out}
N 540 150 540 350 {lab=out}
N 540 350 580 350 {lab=out}
C {stk/stk_p18_8.sym} 600 150 0 0 {name=MCP
W=3.36
nf=2
mult=1
body=vdd
spiceprefix=X
}
N 620 120 620 0 {lab=vdd}
N 620 180 680 180 {lab=vdd}
N 680 180 680 0 {lab=vdd}
C {stk/stk_n18_8.sym} 600 350 0 0 {name=MCN
W=3.36
nf=2
mult=1
body=vss
spiceprefix=X
}
N 620 380 620 500 {lab=vss}
N 620 320 680 320 {lab=vss}
N 680 320 680 500 {lab=vss}
T {MOS load caps} 560 420 0 0 0.2 0.2 {}
