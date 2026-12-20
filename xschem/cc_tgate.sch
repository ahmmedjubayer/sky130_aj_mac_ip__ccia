v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_tgate: CMOS transmission gate on when en = 1} -310 -380 0 0 0.4 0.4 {}
N -120 -140 -30 -140 {lab=a}
N -120 -140 -120 0 {lab=a}
N -120 0 -120 140 {lab=a}
N -120 140 -30 140 {lab=a}
N 30 -140 120 -140 {lab=b}
N 120 -140 120 0 {lab=b}
N 120 0 120 140 {lab=b}
N 30 140 120 140 {lab=b}
N -240 0 -120 0 {lab=a}
N 120 0 240 0 {lab=b}
N 0 -240 0 -180 {lab=enb}
N 0 180 0 240 {lab=en}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 -160 1 0 {name=M2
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
body=vdd
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 160 3 0 {name=M1
L=0.5
W=1
nf=2
mult=1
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
C {devices/iopin.sym} -240 0 0 1 {name=p1 lab=a}
C {devices/iopin.sym} 240 0 0 0 {name=p2 lab=b}
C {devices/ipin.sym} 0 240 3 0 {name=p3 lab=en}
C {devices/ipin.sym} 0 -240 1 0 {name=p4 lab=enb}
C {devices/iopin.sym} -400 -200 0 1 {name=p5 lab=vdd}
C {devices/iopin.sym} -400 -160 0 1 {name=p6 lab=vss}
