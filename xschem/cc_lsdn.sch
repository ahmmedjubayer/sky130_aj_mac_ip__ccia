v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_lsdn: 3.3 V to 1.8 V down shifter, thick-oxide input inverter on VDDD, then a 1.8 V inverter} 110 30 0 0 0.45 0.45 {}
N 530 230 570 230 {lab=in}
N 530 230 530 430 {lab=in}
N 530 430 570 430 {lab=in}
N 450 330 530 330 {lab=in}
N 610 260 610 400 {lab=#net1}
N 760 230 800 230 {lab=#net1}
N 760 230 760 430 {lab=#net1}
N 760 430 800 430 {lab=#net1}
N 840 260 840 400 {lab=out}
N 840 330 920 330 {lab=out}
N 610 460 610 560 {lab=vssd}
N 840 460 840 560 {lab=vssd}
N 610 100 610 200 {lab=vddd}
N 840 100 840 200 {lab=vddd}
N 610 330 760 330 {lab=#net1}
N 380 100 840 100 {lab=vddd}
N 380 560 840 560 {lab=vssd}
C {devices/ipin.sym} 360 240 0 0 {name=p1 lab=in}
C {devices/opin.sym} 340 280 0 0 {name=p2 lab=out}
C {devices/iopin.sym} 360 320 0 1 {name=p3 lab=vddd}
C {devices/iopin.sym} 360 360 0 1 {name=p4 lab=vssd}
C {devices/lab_pin.sym} 380 100 0 0 {name=l5 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 380 560 0 0 {name=l6 sig_type=std_logic lab=vssd}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 590 230 0 0 {name=MP1 
L=0.5
W=2.94
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vddd
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 590 430 0 0 {name=MN1 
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
body=vssd
model=nfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/pfet3_01v8.sym} 820 230 0 0 {name=MP2 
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
C {sky130_fd_pr/nfet3_01v8.sym} 820 430 0 0 {name=MN2 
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
C {devices/lab_pin.sym} 450 330 0 0 {name=l7 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 920 330 0 1 {name=l8 sig_type=std_logic lab=out}
