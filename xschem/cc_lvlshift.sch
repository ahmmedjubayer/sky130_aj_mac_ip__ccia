v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_lvlshift: 1.8 V to 3.3 V level shifter, cross-coupled PMOS, out and outb} 470 40 0 0 0.45 0.45 {}
T {VDDD / VSSD} 330 120 0 0 0.3 0.3 {}
T {VDDA / VSSA} 830 120 0 0 0.3 0.3 {}
N 530 180 530 300 {lab=vddd}
N 530 710 530 780 {lab=vssd}
N 450 330 490 330 {lab=in}
N 450 330 450 680 {lab=in}
N 450 680 490 680 {lab=in}
N 370 500 450 500 {lab=in}
N 530 360 530 650 {lab=#net1}
N 530 500 710 500 {lab=#net1}
N 710 500 710 680 {lab=#net1}
N 710 680 890 680 {lab=#net1}
N 930 180 930 300 {lab=vdda}
N 1230 180 1230 300 {lab=vdda}
N 930 360 930 650 {lab=xb}
N 1230 360 1230 650 {lab=#net2}
N 850 330 890 330 {lab=#net2}
N 850 330 850 430 {lab=#net2}
N 850 430 1230 430 {lab=#net2}
N 1150 330 1190 330 {lab=xb}
N 1150 330 1150 480 {lab=xb}
N 930 480 1150 480 {lab=xb}
N 930 710 930 780 {lab=vssa}
N 930 600 1010 600 {lab=xb}
N 1230 710 1230 780 {lab=vssa}
N 1450 380 1490 380 {lab=#net2}
N 1450 380 1450 580 {lab=#net2}
N 1450 580 1490 580 {lab=#net2}
N 1530 410 1530 550 {lab=out}
N 1530 480 1610 480 {lab=out}
N 1450 830 1490 830 {lab=xb}
N 1450 830 1450 1030 {lab=xb}
N 1450 1030 1490 1030 {lab=xb}
N 1530 860 1530 1000 {lab=outb}
N 1530 930 1610 930 {lab=outb}
N 1230 580 1450 580 {lab=#net2}
N 1390 980 1450 980 {lab=xb}
N 810 180 1230 180 {lab=vdda}
N 310 180 530 180 {lab=vddd}
C {devices/ipin.sym} 150 340 0 0 {name=p1 lab=in}
C {devices/opin.sym} 150 380 0 0 {name=p2 lab=out}
C {devices/opin.sym} 150 420 0 0 {name=p3 lab=outb}
C {devices/iopin.sym} 150 460 0 1 {name=p4 lab=vddd}
C {devices/iopin.sym} 150 500 0 1 {name=p5 lab=vdda}
C {devices/iopin.sym} 150 540 0 1 {name=p6 lab=vssd}
C {devices/iopin.sym} 150 580 0 1 {name=p7 lab=vssa}
C {devices/lab_pin.sym} 310 180 0 0 {name=l8 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 810 180 0 0 {name=l9 sig_type=std_logic lab=vdda}
C {sky130_fd_pr/pfet3_01v8.sym} 510 330 0 0 {name=M2 
L=0.15
W=2.52
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vddd
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet3_01v8.sym} 510 680 0 0 {name=M1 
L=0.15
W=0.84
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssd
model=nfet_01v8
spiceprefix=X
}
C {devices/lab_pin.sym} 530 780 3 0 {name=l10 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 370 500 0 0 {name=l11 sig_type=std_logic lab=in}
C {stk/stk_p5_2.sym} 910 330 0 0 {name=M6
W=1
nf=2
mult=1
body=vdda
spiceprefix=X
}
C {stk/stk_p5_2.sym} 1210 330 0 0 {name=M5
W=1
nf=2
mult=1
body=vdda
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 910 680 0 0 {name=M4 
L=0.5
W=1.68
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1210 680 0 0 {name=M3 
L=0.5
W=1.68
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 930 780 3 0 {name=l12 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 1010 600 0 1 {name=l13 sig_type=std_logic lab=xb}
C {devices/lab_pin.sym} 1230 780 3 0 {name=l14 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 1190 680 0 0 {name=l15 sig_type=std_logic lab=in}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 1510 380 0 0 {name=MP0 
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
body=vdda
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1510 580 0 0 {name=MN0 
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
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1530 350 1 0 {name=l16 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1530 610 3 0 {name=l17 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 1610 480 0 1 {name=l18 sig_type=std_logic lab=out}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 1510 830 0 0 {name=MP1 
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
body=vdda
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1510 1030 0 0 {name=MN1 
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
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1530 800 1 0 {name=l19 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1530 1060 3 0 {name=l20 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 1610 930 0 1 {name=l21 sig_type=std_logic lab=outb}
C {devices/lab_pin.sym} 1390 980 0 0 {name=l22 sig_type=std_logic lab=xb}
