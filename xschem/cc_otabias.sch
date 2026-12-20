v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_otabias: OTA bias network, IB into MB1 makes vbn; vb1, vb2, vb3} 140 -100 0 0 0.45 0.45 {}
N 220 120 220 570 {lab=ibias}
N 220 500 300 500 {lab=ibias}
N 300 500 300 600 {lab=ibias}
N 260 600 300 600 {lab=ibias}
N 300 600 440 600 {lab=ibias}
N 220 630 220 800 {lab=vss}
N 480 0 480 170 {lab=vdd}
N 480 230 480 570 {lab=vb1}
N 400 200 440 200 {lab=vb1}
N 400 200 400 300 {lab=vb1}
N 400 300 480 300 {lab=vb1}
N 480 630 480 800 {lab=vss}
N 480 400 560 400 {lab=vb1}
N 740 0 740 170 {lab=vdd}
N 740 230 740 570 {lab=vb2}
N 660 200 700 200 {lab=vb2}
N 660 200 660 300 {lab=vb2}
N 660 300 740 300 {lab=vb2}
N 740 630 740 800 {lab=vss}
N 740 400 820 400 {lab=vb2}
N 1000 0 1000 170 {lab=vdd}
N 1000 230 1000 570 {lab=vb3}
N 920 600 960 600 {lab=vb3}
N 920 500 920 600 {lab=vb3}
N 920 500 1000 500 {lab=vb3}
N 1000 630 1000 800 {lab=vss}
N 1000 400 1080 400 {lab=vb3}
N 100 -0 1000 -0 {lab=vdd}
N 100 800 1000 800 {lab=vss}
C {devices/ipin.sym} 90 240 0 0 {name=p1 lab=ibias}
C {devices/opin.sym} 90 280 0 0 {name=p2 lab=vb1}
C {devices/opin.sym} 90 320 0 0 {name=p3 lab=vb2}
C {devices/opin.sym} 90 360 0 0 {name=p4 lab=vb3}
C {devices/iopin.sym} 90 400 0 1 {name=p5 lab=vdd}
C {devices/iopin.sym} 90 440 0 1 {name=p6 lab=vss}
C {devices/lab_pin.sym} 100 0 0 0 {name=l7 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 100 800 0 0 {name=l8 sig_type=std_logic lab=vss}
C {stk/stk_n5_8dr.sym} 240 600 0 1 {name=MB1
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 220 120 1 0 {name=l9 sig_type=std_logic lab=ibias}
C {stk/stk_p5_4.sym} 460 200 0 0 {name=MB3
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 460 600 0 0 {name=MB2
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 560 400 0 1 {name=l10 sig_type=std_logic lab=vb1}
C {stk/stk_p5_8.sym} 720 200 0 0 {name=MB5
W=2
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 720 600 0 0 {name=MB4
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 700 600 0 0 {name=l11 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 820 400 0 1 {name=l12 sig_type=std_logic lab=vb2}
C {stk/stk_p5_4.sym} 980 200 0 0 {name=MB6
W=2
nf=2
mult=3
body=vdd
spiceprefix=X
}
C {stk/stk_n5_8.sym} 980 600 0 0 {name=MB7
W=0.84
nf=2
mult=1
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 960 200 0 0 {name=l13 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 1080 400 0 1 {name=l14 sig_type=std_logic lab=vb3}
