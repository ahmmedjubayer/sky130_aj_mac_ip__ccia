v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_ota2: unchopped two-stage OTA A2 for the DSL, RRL and PGA} 580 -70 0 0 0.45 0.45 {}
T {X} 440 530 0 0 0.35 0.35 {}
T {Y} 1420 530 0 0 0.35 0.35 {}
N 620 0 620 120 {lab=vdd}
N 620 180 620 320 {lab=#net1}
N 620 380 620 670 {lab=#net2}
N 620 1180 620 1400 {lab=vss}
N 1280 0 1280 120 {lab=vdd}
N 1280 180 1280 320 {lab=#net3}
N 1280 380 1280 670 {lab=#net4}
N 1280 1180 1280 1400 {lab=vss}
N 940 0 940 120 {lab=vdd}
N 940 180 940 240 {lab=#net5}
N 780 240 1140 240 {lab=#net5}
N 780 240 780 440 {lab=#net5}
N 1140 240 1140 440 {lab=#net5}
N 620 880 780 880 {lab=f1}
N 1140 880 1280 880 {lab=f2}
N 690 880 690 950 {lab=f1}
N 1210 880 1210 950 {lab=f2}
N 200 0 200 440 {lab=vdd}
N 200 1180 200 1400 {lab=vss}
N 240 470 340 470 {lab=#net2}
N 340 470 340 560 {lab=#net2}
N 340 560 620 560 {lab=#net2}
N 200 640 240 640 {lab=outp}
N 300 640 340 640 {lab=#net2}
N 340 560 340 640 {lab=#net2}
N 140 900 200 900 {lab=outp}
N 1700 0 1700 440 {lab=vdd}
N 1700 1180 1700 1400 {lab=vss}
N 1560 470 1660 470 {lab=#net4}
N 1560 470 1560 560 {lab=#net4}
N 1280 560 1560 560 {lab=#net4}
N 1660 640 1700 640 {lab=outn}
N 1560 640 1600 640 {lab=#net4}
N 1560 560 1560 640 {lab=#net4}
N 1700 900 1760 900 {lab=outn}
N -180 780 -120 780 {lab=vb2}
N -400 1110 -340 1110 {lab=outn}
N -400 1150 -340 1150 {lab=vb1}
N 100 1400 1700 1400 {lab=vss}
N 100 0 1700 0 {lab=vdd}
N 780 500 780 880 {lab=f1}
N 1140 500 1140 880 {lab=f2}
N 200 500 200 1120 {lab=outp}
N 1700 640 1700 1120 {lab=outn}
N 620 880 620 1120 {lab=f1}
N 1280 880 1280 1120 {lab=f2}
N 1700 500 1700 640 {lab=outn}
N 620 730 620 880 {lab=f1}
N 1280 730 1280 880 {lab=f2}
C {devices/ipin.sym} -260 210 0 0 {name=p1 lab=inp}
C {devices/ipin.sym} -260 250 0 0 {name=p2 lab=inn}
C {devices/ipin.sym} -260 290 0 0 {name=p3 lab=vcm}
C {devices/ipin.sym} -260 330 0 0 {name=p4 lab=ibias}
C {devices/opin.sym} -260 370 0 0 {name=p5 lab=outp}
C {devices/opin.sym} -260 410 0 0 {name=p6 lab=outn}
C {devices/iopin.sym} -260 450 0 1 {name=p7 lab=vdd}
C {devices/iopin.sym} -260 490 0 1 {name=p8 lab=vss}
C {devices/lab_pin.sym} 100 0 0 0 {name=l9 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 100 1400 0 0 {name=l10 sig_type=std_logic lab=vss}
C {stk/stk_p5_4d.sym} 600 150 0 0 {name=ML1
W=2.5
nf=2
mult=5
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 600 350 0 0 {name=MLC1
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 600 700 0 0 {name=MC1
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 600 1150 0 0 {name=MN1
W=2
nf=2
mult=4
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 580 150 0 0 {name=l11 sig_type=std_logic lab=vcmfb}
C {devices/lab_pin.sym} 580 350 0 0 {name=l12 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 580 700 0 0 {name=l13 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 580 1150 0 0 {name=l14 sig_type=std_logic lab=ibias}
C {stk/stk_p5_4d.sym} 1300 150 0 1 {name=ML2
W=2.5
nf=2
mult=5
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 1300 350 0 1 {name=MLC2
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 1300 700 0 1 {name=MC2
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 1300 1150 0 1 {name=MN2
W=2
nf=2
mult=4
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 1320 150 0 1 {name=l15 sig_type=std_logic lab=vcmfb}
C {devices/lab_pin.sym} 1320 350 0 1 {name=l16 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 1320 700 0 1 {name=l17 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 1320 1150 0 1 {name=l18 sig_type=std_logic lab=ibias}
C {stk/stk_p5_4d.sym} 920 150 0 0 {name=MT
W=2
nf=2
mult=3
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 900 150 0 0 {name=l19 sig_type=std_logic lab=vb1}
C {stk/stk_p5_4d.sym} 760 470 0 0 {name=M1
W=2
nf=2
mult=16
body=vdd
spiceprefix=X
}
C {stk/stk_p5_4d.sym} 1160 470 0 1 {name=M2
W=2
nf=2
mult=16
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 740 470 0 0 {name=l20 sig_type=std_logic lab=inp}
C {devices/lab_pin.sym} 1180 470 0 1 {name=l21 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} 690 950 3 0 {name=l22 sig_type=std_logic lab=f1}
C {devices/lab_pin.sym} 1210 950 3 0 {name=l23 sig_type=std_logic lab=f2}
C {stk/stk_p5_2d.sym} 220 470 0 1 {name=M7
W=2
nf=2
mult=32
body=vdd
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 220 1150 0 1 {name=M9
W=2
nf=2
mult=10
body=vss
spiceprefix=X
}
C {cc_ccz.sym} 270 640 3 0 {name=CC1 W=7 L=7 MF=54 RL=5.5 body=vss spiceprefix=X}
C {devices/lab_pin.sym} 240 1150 0 1 {name=l24 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 140 900 0 0 {name=l25 sig_type=std_logic lab=outp}
C {stk/stk_p5_2d.sym} 1680 470 0 0 {name=M8
W=2
nf=2
mult=32
body=vdd
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 1680 1150 0 0 {name=M10
W=2
nf=2
mult=10
body=vss
spiceprefix=X
}
C {cc_ccz.sym} 1630 640 1 0 {name=CC2 W=7 L=7 MF=54 RL=5.5 body=vss spiceprefix=X}
C {devices/lab_pin.sym} 1660 1150 0 0 {name=l26 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1760 900 0 1 {name=l27 sig_type=std_logic lab=outn}
C {cc_otabias.sym} -270 780 0 0 {name=xbias}
C {devices/lab_pin.sym} -360 780 0 0 {name=l28 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} -180 760 0 1 {name=l29 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} -120 780 0 1 {name=l30 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} -180 800 0 1 {name=l31 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} -270 720 1 0 {name=l32 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -270 840 3 0 {name=l33 sig_type=std_logic lab=vss}
C {cc_cmfb.sym} -250 1130 0 0 {name=xcmfb}
C {devices/lab_pin.sym} -340 1090 0 0 {name=l34 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} -400 1110 0 0 {name=l35 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} -340 1130 0 0 {name=l36 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} -400 1150 0 0 {name=l37 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} -160 1130 0 1 {name=l38 sig_type=std_logic lab=vcmfb}
C {devices/lab_pin.sym} -250 1060 1 0 {name=l39 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -250 1200 3 0 {name=l40 sig_type=std_logic lab=vss}
