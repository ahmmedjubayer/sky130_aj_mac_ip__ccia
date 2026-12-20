v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_buf: class-AB output buffer, folded cascode + floating class-AB control} 520 -90 0 0 0.45 0.45 {}
T {A} 560 230 0 0 0.3 0.3 {}
T {B} 920 230 0 0 0.3 0.3 {}
T {C} 540 560 0 0 0.3 0.3 {}
T {P} 960 490 0 0 0.3 0.3 {}
T {N} 960 720 0 0 0.3 0.3 {}
T {buf_en = 0: output high impedance} 970 940 0 0 0.25 0.25 {}
N 520 0 520 120 {lab=vdd}
N 520 180 520 320 {lab=#net1}
N 520 380 520 870 {lab=#net2}
N 520 930 520 1220 {lab=#net3}
N 520 1280 520 1500 {lab=vss}
N 880 1280 880 1500 {lab=vss}
N 560 1250 840 1250 {lab=#net2}
N 520 600 660 600 {lab=#net2}
N 660 600 660 1250 {lab=#net2}
N 880 0 880 120 {lab=vdd}
N 880 180 880 320 {lab=#net4}
N 880 380 880 520 {lab=p}
N 880 520 1120 520 {lab=p}
N 880 700 1120 700 {lab=n}
N 880 700 880 870 {lab=n}
N 880 930 880 1220 {lab=#net5}
N 60 1080 60 1120 {lab=#net6}
N 60 1120 380 1120 {lab=#net6}
N 380 1080 380 1120 {lab=#net6}
N 220 1120 220 1220 {lab=#net6}
N 220 1280 220 1500 {lab=vss}
N 60 200 60 1020 {lab=#net4}
N 60 200 880 200 {lab=#net4}
N 380 250 380 1020 {lab=#net1}
N 380 250 520 250 {lab=#net1}
N 1380 0 1380 120 {lab=vdd}
N 1380 1280 1380 1500 {lab=vss}
N 1380 180 1380 1220 {lab=out}
N 1120 520 1260 520 {lab=p}
N 1260 150 1260 520 {lab=p}
N 1260 150 1340 150 {lab=p}
N 1120 700 1260 700 {lab=n}
N 1260 700 1260 1250 {lab=n}
N 1260 1250 1340 1250 {lab=n}
N 1260 330 1290 330 {lab=p}
N 1350 330 1380 330 {lab=out}
N 1260 1000 1290 1000 {lab=n}
N 1350 1000 1380 1000 {lab=out}
N 1380 640 1460 640 {lab=out}
N 1620 0 1620 120 {lab=vdd}
N 1560 150 1580 150 {lab=#net7}
N 1560 150 1560 240 {lab=#net7}
N 1560 240 1620 240 {lab=#net7}
N 1620 180 1620 290 {lab=#net7}
N 1560 320 1580 320 {lab=vabp}
N 1560 320 1560 420 {lab=vabp}
N 1560 420 1620 420 {lab=vabp}
N 1620 350 1620 670 {lab=vabp}
N 1620 730 1620 1500 {lab=vss}
N 1620 460 1700 460 {lab=vabp}
N 1920 0 1920 120 {lab=vdd}
N 1920 180 1920 400 {lab=vabn}
N 1860 430 1880 430 {lab=vabn}
N 1860 360 1860 430 {lab=vabn}
N 1860 360 1920 360 {lab=vabn}
N 1920 460 1920 530 {lab=#net8}
N 1860 560 1880 560 {lab=#net8}
N 1860 495 1860 560 {lab=#net8}
N 1860 495 1920 495 {lab=#net8}
N 1920 590 1920 1500 {lab=vss}
N 1920 300 2000 300 {lab=vabn}
N -100 650 -40 650 {lab=vb2}
N 950 520 950 570 {lab=p}
N 950 630 950 700 {lab=n}
N 1180 520 1180 570 {lab=p}
N 1180 630 1180 700 {lab=n}
N 1070 700 1070 790 {lab=n}
N 1060 410 1060 520 {lab=p}
N -60 1500 1920 1500 {lab=vss}
N -60 -0 1920 0 {lab=vdd}
C {devices/ipin.sym} -170 130 0 0 {name=p1 lab=in}
C {devices/ipin.sym} -170 170 0 0 {name=p2 lab=en}
C {devices/ipin.sym} -170 210 0 0 {name=p3 lab=enb}
C {devices/ipin.sym} -170 250 0 0 {name=p4 lab=ibias}
C {devices/opin.sym} -170 290 0 0 {name=p5 lab=out}
C {devices/iopin.sym} -170 330 0 1 {name=p6 lab=vdd}
C {devices/iopin.sym} -170 370 0 1 {name=p7 lab=vss}
C {devices/lab_pin.sym} -60 0 0 0 {name=l8 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -60 1500 0 0 {name=l9 sig_type=std_logic lab=vss}
C {stk/stk_p5_4d.sym} 500 150 0 0 {name=M3
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 500 350 0 0 {name=M5
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 500 900 0 0 {name=M9
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {stk/stk_n5_4d.sym} 540 1250 0 1 {name=M7
W=2
nf=2
mult=1
body=vss
spiceprefix=X
}
C {stk/stk_p5_4d.sym} 900 150 0 1 {name=M4
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 900 350 0 1 {name=M6
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2.sym} 930 600 0 0 {name=MA
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2.sym} 1200 600 0 1 {name=MB
W=2
nf=2
mult=1
body=vss
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 900 900 0 1 {name=M10
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {stk/stk_n5_4d.sym} 860 1250 0 0 {name=M8
W=2
nf=2
mult=1
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 480 150 0 0 {name=l10 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 920 150 0 1 {name=l11 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 480 350 0 0 {name=l12 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 920 350 0 1 {name=l13 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 480 900 0 0 {name=l14 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 920 900 0 1 {name=l15 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 910 600 0 0 {name=l16 sig_type=std_logic lab=vabp}
C {devices/lab_pin.sym} 1220 600 0 1 {name=l17 sig_type=std_logic lab=vabn}
C {stk/stk_n5_4d.sym} 40 1050 0 0 {name=M2
W=2
nf=2
mult=16
body=vss
spiceprefix=X
}
C {stk/stk_n5_4d.sym} 400 1050 0 1 {name=M1
W=2
nf=2
mult=16
body=vss
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 200 1250 0 0 {name=MT
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 20 1050 0 0 {name=l18 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 420 1050 0 1 {name=l19 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 180 1250 0 0 {name=l20 sig_type=std_logic lab=ibias}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 1360 150 0 0 {name=MP
W=2
nf=2
mult=12
body=vdd
spiceprefix=X
L=0.5
model=pfet_g5v0d10v5
sa=0
sb=0
sd=0
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1360 1250 0 0 {name=MN
W=2
nf=2
mult=6
body=vss
spiceprefix=X
L=0.5
model=nfet_g5v0d10v5
sa=0
sb=0
sd=0
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1320 330 3 0 {name=CC1 model=cap_mim_m3_1 W=7 L=7 MF=20 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1320 1000 3 0 {name=CC2 model=cap_mim_m3_1 W=7 L=7 MF=20 spiceprefix=X}
C {devices/lab_pin.sym} 1460 640 0 1 {name=l21 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 1060 460 2 0 {name=l22 sig_type=std_logic lab=p}
C {devices/lab_pin.sym} 1070 730 2 0 {name=l23 sig_type=std_logic lab=n}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 1600 150 0 0 {name=M11 
L=0.5
W=2
nf=2
mult=4
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vdd
model=pfet_g5v0d10v5
spiceprefix=X
}
C {stk/stk_p5_2.sym} 1600 320 0 0 {name=M12
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 1600 700 0 0 {name=MIB1
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 1580 700 0 0 {name=l24 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1700 460 0 1 {name=l25 sig_type=std_logic lab=vabp}
C {stk/stk_p5_4d.sym} 1900 150 0 0 {name=MIB2
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2.sym} 1900 430 0 0 {name=M13
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1900 560 0 0 {name=M14 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1880 150 0 0 {name=l26 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 2000 300 0 1 {name=l27 sig_type=std_logic lab=vabn}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 1040 380 0 0 {name=MPE 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vdd
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1050 820 0 0 {name=MNE 
L=0.5
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1060 350 1 0 {name=l28 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1020 380 0 0 {name=l30 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1070 850 3 0 {name=l32 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1030 820 0 0 {name=l33 sig_type=std_logic lab=enb}
C {cc_otabias.sym} -190 650 0 0 {name=xbias}
C {devices/lab_pin.sym} -280 650 0 0 {name=l34 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} -100 630 0 1 {name=l35 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} -40 650 0 1 {name=l36 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} -100 670 0 1 {name=l37 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} -190 590 1 0 {name=l38 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} -190 710 3 0 {name=l39 sig_type=std_logic lab=vss}
