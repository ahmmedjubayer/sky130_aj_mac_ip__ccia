v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_bias: cascoded master bias, ib_trim units t1..t3, eight cascoded outputs} -100 -100 0 0 0.45 0.45 {}
T {IBIAS (5 uA) into the stacked diodes M1c/M1. M2a = 6 units + switched trim units: 00 -> t1 (100 %), 01 -> none (75 %), 10 -> t1 t2 (125 %), 11 -> t1 t2 t3 (150 %)} -100 -60 0 0 0.25 0.25 {}
T {en = 0: MND pulls ibias to VSSA, MPD / MPDc pull vbp / vbpc to VDDA: every output and cascode is off} -100 -30 0 0 0.25 0.25 {}
T {vbp} 400 176 0 0 0.3 0.3 {}
T {vbpc} 400 376 0 0 0.3 0.3 {}
T {6 units} 340 1160 0 0 0.25 0.25 {}
T {ns} 400 736 0 0 0.25 0.25 {}
T {vbpc gen (hand-tune MBc)} 960 480 0 0 0.2 0.2 {}
T {2 units} 790 1160 0 0 0.25 0.25 {}
T {2 units} 1030 1160 0 0 0.25 0.25 {}
T {2 units} 1270 1160 0 0 0.25 0.25 {}
T {OTA} 1450 610 0 0 0.2 0.2 {}
T {DSL} 1650 610 0 0 0.2 0.2 {}
T {RRL} 1850 610 0 0 0.2 0.2 {}
T {PGA} 2050 610 0 0 0.2 0.2 {}
T {BUFP} 2250 610 0 0 0.2 0.2 {}
T {BUFN} 2450 610 0 0 0.2 0.2 {}
T {ANA2 test} 2650 610 0 0 0.2 0.2 {}
T {flags} 2850 610 0 0 0.2 0.2 {}
T {units W=2 nf=2: mirrors L=8, cascodes L=1, switches L=0.5; ratios by mult} 1420 700 0 0 0.25 0.25 {}
T {2.5 uA: ib1 ib4 ib5 ib6 (mult 10);  0.5 uA: ib2 ib3 ib7 ib8 (mult 2)  at IBIAS 5 uA, ib_trim 00} 1420 740 0 0 0.25 0.25 {}
N -400 200 -300 200 {lab=en}
N -400 260 -300 260 {lab=enb}
N -400 320 -300 320 {lab=t1}
N -400 380 -300 380 {lab=t2}
N -400 440 -300 440 {lab=t3}
N 0 0 2960 0 {lab=vdd}
N 0 1300 2960 1300 {lab=vss}
N 120 160 120 770 {lab=ibias}
N 160 800 200 800 {lab=ibias}
N 200 720 200 800 {lab=ibias}
N 120 720 200 720 {lab=ibias}
N 120 830 120 1070 {lab=vbn}
N 120 1000 200 1000 {lab=vbn}
N 200 1000 200 1100 {lab=vbn}
N 160 1100 280 1100 {lab=vbn}
N 120 1130 120 1300 {lab=vss}
N 40 360 40 390 {lab=ibias}
N 80 360 120 360 {lab=ibias}
N 40 450 40 480 {lab=vss}
N 40 480 40 1300 {lab=vss}
N 320 0 320 90 {lab=vdd}
N 320 150 320 270 {lab=#net1}
N 260 300 280 300 {lab=#net2}
N 260 300 260 400 {lab=#net2}
N 320 330 320 670 {lab=#net3}
N 240 120 280 120 {lab=#net3}
N 240 120 240 480 {lab=#net3}
N 240 480 320 480 {lab=#net3}
N 240 200 2860 200 {lab=#net3}
N 260 400 2860 400 {lab=#net2}
N 320 730 320 1070 {lab=#net4}
N 320 1130 320 1300 {lab=vss}
N 320 760 1260 760 {lab=#net4}
N 520 0 520 90 {lab=vdd}
N 520 150 520 200 {lab=#net3}
N 620 240 620 270 {lab=vdd}
N 620 330 620 400 {lab=#net2}
N 920 240 920 270 {lab=vdd}
N 920 330 920 400 {lab=#net2}
N 860 300 880 300 {lab=#net2}
N 860 300 860 400 {lab=#net2}
N 920 400 920 530 {lab=#net2}
N 920 590 920 630 {lab=vss}
N 780 760 780 790 {lab=#net4}
N 780 850 780 1070 {lab=#net5}
N 780 1130 780 1300 {lab=vss}
N 1020 760 1020 790 {lab=#net4}
N 1020 850 1020 1070 {lab=#net6}
N 1020 1130 1020 1300 {lab=vss}
N 1260 760 1260 790 {lab=#net4}
N 1260 850 1260 1070 {lab=#net7}
N 1260 1130 1260 1300 {lab=vss}
N 1480 0 1480 90 {lab=vdd}
N 1420 120 1440 120 {lab=#net3}
N 1420 120 1420 200 {lab=#net3}
N 1480 150 1480 270 {lab=#net8}
N 1420 300 1440 300 {lab=#net2}
N 1420 300 1420 400 {lab=#net2}
N 1480 330 1480 520 {lab=ib1}
N 1680 0 1680 90 {lab=vdd}
N 1620 120 1640 120 {lab=#net3}
N 1620 120 1620 200 {lab=#net3}
N 1680 150 1680 270 {lab=#net9}
N 1620 300 1640 300 {lab=#net2}
N 1620 300 1620 400 {lab=#net2}
N 1680 330 1680 520 {lab=ib2}
N 1880 0 1880 90 {lab=vdd}
N 1820 120 1840 120 {lab=#net3}
N 1820 120 1820 200 {lab=#net3}
N 1880 150 1880 270 {lab=#net10}
N 1820 300 1840 300 {lab=#net2}
N 1820 300 1820 400 {lab=#net2}
N 1880 330 1880 520 {lab=ib3}
N 2080 0 2080 90 {lab=vdd}
N 2020 120 2040 120 {lab=#net3}
N 2020 120 2020 200 {lab=#net3}
N 2080 150 2080 270 {lab=#net11}
N 2020 300 2040 300 {lab=#net2}
N 2020 300 2020 400 {lab=#net2}
N 2080 330 2080 520 {lab=ib4}
N 2280 0 2280 90 {lab=vdd}
N 2220 120 2240 120 {lab=#net3}
N 2220 120 2220 200 {lab=#net3}
N 2280 150 2280 270 {lab=#net12}
N 2220 300 2240 300 {lab=#net2}
N 2220 300 2220 400 {lab=#net2}
N 2280 330 2280 520 {lab=ib5}
N 2480 0 2480 90 {lab=vdd}
N 2420 120 2440 120 {lab=#net3}
N 2420 120 2420 200 {lab=#net3}
N 2480 150 2480 270 {lab=#net13}
N 2420 300 2440 300 {lab=#net2}
N 2420 300 2420 400 {lab=#net2}
N 2480 330 2480 520 {lab=ib6}
N 2680 0 2680 90 {lab=vdd}
N 2620 120 2640 120 {lab=#net3}
N 2620 120 2620 200 {lab=#net3}
N 2680 150 2680 270 {lab=#net14}
N 2620 300 2640 300 {lab=#net2}
N 2620 300 2620 400 {lab=#net2}
N 2680 330 2680 520 {lab=ib7}
N 2880 0 2880 90 {lab=vdd}
N 2820 120 2840 120 {lab=#net3}
N 2820 120 2820 200 {lab=#net3}
N 2880 150 2880 270 {lab=#net15}
N 2820 300 2840 300 {lab=#net2}
N 2820 300 2820 400 {lab=#net2}
N 2880 330 2880 520 {lab=ib8}
N 40 360 80 360 {lab=ibias}
C {devices/ipin.sym} -400 200 0 0 {name=p1 lab=en}
C {devices/lab_pin.sym} -300 200 0 1 {name=l2 sig_type=std_logic lab=en}
C {devices/ipin.sym} -400 260 0 0 {name=p3 lab=enb}
C {devices/lab_pin.sym} -300 260 0 1 {name=l4 sig_type=std_logic lab=enb}
C {devices/ipin.sym} -400 320 0 0 {name=p5 lab=t1}
C {devices/lab_pin.sym} -300 320 0 1 {name=l6 sig_type=std_logic lab=t1}
C {devices/ipin.sym} -400 380 0 0 {name=p7 lab=t2}
C {devices/lab_pin.sym} -300 380 0 1 {name=l8 sig_type=std_logic lab=t2}
C {devices/ipin.sym} -400 440 0 0 {name=p9 lab=t3}
C {devices/lab_pin.sym} -300 440 0 1 {name=l10 sig_type=std_logic lab=t3}
C {devices/iopin.sym} 0 0 0 1 {name=p11 lab=vdd}
C {devices/iopin.sym} 0 1300 0 1 {name=p12 lab=vss}
C {devices/ipin.sym} 120 160 1 0 {name=p13 lab=ibias}
C {stk/stk_n5_2d.sym} 140 800 0 1 {name=M1c
W=2
nf=2
mult=16
body=vss
spiceprefix=X
}
C {stk/stk_n5_8d.sym} 140 1100 0 1 {name=M1
W=2
nf=2
mult=16
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 200 1000 0 1 {name=l14 sig_type=std_logic lab=vbn}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 20 420 0 0 {name=MND 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 0 420 0 0 {name=l15 sig_type=std_logic lab=enb}
C {stk/stk_p5_8d.sym} 300 120 0 0 {name=M3
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 300 300 0 0 {name=M3c
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 300 700 0 0 {name=MNC
W=2
nf=2
mult=8
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 280 700 0 0 {name=l16 sig_type=std_logic lab=ibias}
C {stk/stk_n5_8d.sym} 300 1100 0 0 {name=M2a
W=2
nf=2
mult=6
body=vss
spiceprefix=X
}
C {stk/stk_p5_1d.sym} 500 120 0 0 {name=MPD
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 480 120 0 0 {name=l17 sig_type=std_logic lab=en}
C {stk/stk_p5_1d.sym} 600 300 0 0 {name=MPDc
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 620 240 1 0 {name=l18 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 580 300 0 0 {name=l19 sig_type=std_logic lab=en}
C {stk/stk_p5_8.sym} 900 300 0 0 {name=MBc
W=1
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 920 240 1 0 {name=l20 sig_type=std_logic lab=vdd}
C {stk/stk_n5_8d.sym} 900 560 0 0 {name=MNB
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 920 630 3 0 {name=l21 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 880 560 0 0 {name=l22 sig_type=std_logic lab=vbn}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 760 820 0 0 {name=MS1 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_g5v0d10v5
spiceprefix=X
}
C {stk/stk_n5_8d.sym} 760 1100 0 0 {name=MU1
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 740 820 0 0 {name=l23 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 740 1100 0 0 {name=l24 sig_type=std_logic lab=vbn}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1000 820 0 0 {name=MS2 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_g5v0d10v5
spiceprefix=X
}
C {stk/stk_n5_8d.sym} 1000 1100 0 0 {name=MU2
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 980 820 0 0 {name=l25 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 980 1100 0 0 {name=l26 sig_type=std_logic lab=vbn}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1240 820 0 0 {name=MS3 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_g5v0d10v5
spiceprefix=X
}
C {stk/stk_n5_8d.sym} 1240 1100 0 0 {name=MU3
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 1220 820 0 0 {name=l27 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 1220 1100 0 0 {name=l28 sig_type=std_logic lab=vbn}
C {stk/stk_p5_8d.sym} 1460 120 0 0 {name=M4
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 1460 300 0 0 {name=M4c
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {devices/opin.sym} 1480 520 1 0 {name=p29 lab=ib1}
C {stk/stk_p5_8d.sym} 1660 120 0 0 {name=M5
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 1660 300 0 0 {name=M5c
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/opin.sym} 1680 520 1 0 {name=p30 lab=ib2}
C {stk/stk_p5_8d.sym} 1860 120 0 0 {name=M6
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 1860 300 0 0 {name=M6c
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/opin.sym} 1880 520 1 0 {name=p31 lab=ib3}
C {stk/stk_p5_8d.sym} 2060 120 0 0 {name=M7
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 2060 300 0 0 {name=M7c
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {devices/opin.sym} 2080 520 1 0 {name=p32 lab=ib4}
C {stk/stk_p5_8d.sym} 2260 120 0 0 {name=M8
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 2260 300 0 0 {name=M8c
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {devices/opin.sym} 2280 520 1 0 {name=p33 lab=ib5}
C {stk/stk_p5_8d.sym} 2460 120 0 0 {name=M9
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 2460 300 0 0 {name=M9c
W=2
nf=2
mult=10
body=vdd
spiceprefix=X
}
C {devices/opin.sym} 2480 520 1 0 {name=p34 lab=ib6}
C {stk/stk_p5_8d.sym} 2660 120 0 0 {name=M10
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 2660 300 0 0 {name=M10c
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/opin.sym} 2680 520 1 0 {name=p35 lab=ib7}
C {stk/stk_p5_8d.sym} 2860 120 0 0 {name=M11
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 2860 300 0 0 {name=M11c
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/opin.sym} 2880 520 1 0 {name=p36 lab=ib8}
