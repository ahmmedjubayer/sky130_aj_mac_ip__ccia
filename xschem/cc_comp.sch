v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_comp: flag comparator, NMOS pair + mirror, CS stage, inverter} 430 -60 0 0 0.45 0.45 {}
T {Y} 700 380 0 0 0.3 0.3 {}
T {MPD: power-down pull-up. en = 0 (afe_en = 0): net4 = VDD, out = 0, no shoot-through in M7/M8
while vbn = 0 leaves net4 floating. en = 1: off} 1380 60 0 0 0.25 0.25 {}
N 520 120 740 120 {lab=#net1}
N 480 150 480 240 {lab=#net1}
N 480 240 630 240 {lab=#net1}
N 630 120 630 240 {lab=#net1}
N 480 440 480 490 {lab=#net2}
N 480 490 780 490 {lab=#net2}
N 780 440 780 490 {lab=#net2}
N 640 490 640 560 {lab=#net2}
N 780 270 900 270 {lab=#net3}
N 900 120 900 270 {lab=#net3}
N 900 120 1080 120 {lab=#net3}
N 1120 150 1120 490 {lab=#net4}
N 1240 220 1280 220 {lab=#net4}
N 1240 220 1240 420 {lab=#net4}
N 1240 420 1280 420 {lab=#net4}
N 1120 320 1240 320 {lab=#net4}
N 1320 250 1320 390 {lab=out}
N 1320 320 1400 320 {lab=out}
N 1320 450 1320 690 {lab=vss}
N 1120 550 1120 690 {lab=vss}
N 640 620 640 690 {lab=vss}
N 780 150 780 380 {lab=#net3}
N 480 240 480 380 {lab=#net1}
N 480 0 480 90 {lab=vdd}
N 780 0 780 90 {lab=vdd}
N 1120 0 1120 90 {lab=vdd}
N 1320 0 1320 190 {lab=vdd}
N 100 0 1320 -0 {lab=vdd}
N 1240 0 1240 100 {lab=vdd}
N 1240 160 1240 220 {lab=#net4}
N 110 690 1320 690 {lab=vss}
C {devices/ipin.sym} 180 160 0 0 {name=p1 lab=inp}
C {devices/ipin.sym} 180 200 0 0 {name=p2 lab=inn}
C {devices/ipin.sym} 180 240 0 0 {name=p3 lab=vbn}
C {devices/opin.sym} 180 280 0 0 {name=p4 lab=out}
C {devices/iopin.sym} 180 320 0 1 {name=p5 lab=vdd}
C {devices/iopin.sym} 180 360 0 1 {name=p6 lab=vss}
C {devices/ipin.sym} 180 400 0 0 {name=p7 lab=en}
C {devices/lab_pin.sym} 100 0 0 0 {name=l7 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 110 690 0 0 {name=l8 sig_type=std_logic lab=vss}
C {stk/stk_p5_4d.sym} 500 120 0 1 {name=M3
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_p5_4d.sym} 760 120 0 0 {name=M4
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 460 410 0 0 {name=M1
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 800 410 0 1 {name=M2
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 440 410 0 0 {name=l9 sig_type=std_logic lab=inp}
C {devices/lab_pin.sym} 820 410 0 1 {name=l10 sig_type=std_logic lab=inn}
C {stk/stk_n5_4d.sym} 620 590 0 0 {name=MT
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 600 590 0 0 {name=l11 sig_type=std_logic lab=vbn}
C {stk/stk_p5_4d.sym} 1100 120 0 0 {name=M5
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_n5_4d.sym} 1100 520 0 0 {name=M6
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 1080 520 0 0 {name=l12 sig_type=std_logic lab=vbn}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 1300 220 0 0 {name=M7 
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
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1300 420 0 0 {name=M8 
L=0.5
W=1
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
C {devices/lab_pin.sym} 1400 320 0 1 {name=l13 sig_type=std_logic lab=out}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 1220 130 0 0 {name=MPD
L=0.5
W=1
nf=2
mult=1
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
C {devices/lab_pin.sym} 1200 130 0 0 {name=l14 sig_type=std_logic lab=en}
