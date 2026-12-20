v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {stk_p5_2d: 2 x L = 0.5 um in series (L_eq = 1 um), plus 2 dummy stacks} -300 -260 0 0 0.4 0.4 {}
T {W = width of one gate, nf fingers, mult copies: set on each instance. body = the instance's body attribute} -300 -215 0 0 0.25 0.25 {}
T {dummy L: gates and both ends on S (off, carries no current), nf = 2} -520 -120 0 0 0.22 0.22 {}
T {dummy R: gates and both ends on S (off, carries no current), nf = 2} 280 -120 0 0 0.22 0.22 {}
N 20 -60 20 -30 {lab=S}
N -100 0 -20 0 {lab=G}
N 20 30 20 70 {lab=#net1}
N -100 100 -20 100 {lab=G}
N 20 130 20 160 {lab=D}
N -100 0 -100 100 {lab=G}
N 20 -100 20 -60 {lab=S}
N 20 160 20 200 {lab=D}
N -180 -60 -100 -60 {lab=G}
N -100 -60 -100 0 {lab=G}
N -420 -60 -420 -30 {lab=S}
N -540 0 -460 0 {lab=S}
N -420 30 -420 70 {lab=#net4}
N -540 100 -460 100 {lab=S}
N -420 130 -420 160 {lab=S}
N -540 0 -540 100 {lab=S}
N -540 -40 -540 0 {lab=S}
N 460 -70 460 -40 {lab=S}
N 340 -10 420 -10 {lab=S}
N 460 20 460 60 {lab=#net3}
N 340 90 420 90 {lab=S}
N 460 120 460 150 {lab=S}
N 340 -10 340 90 {lab=S}
N 340 -50 340 -10 {lab=S}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 0 0 0 {name=M2 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 100 0 0 {name=M1 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {devices/iopin.sym} 20 -100 0 0 {name=p1 lab=S}
C {devices/iopin.sym} 20 200 0 0 {name=p2 lab=D}
C {devices/ipin.sym} -180 -60 0 0 {name=p3 lab=G}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -440 0 0 0 {name=DL3 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -440 100 0 0 {name=DL4 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} -420 -60 0 1 {name=l1 lab=S}
C {devices/lab_pin.sym} -420 160 0 1 {name=l2 lab=S}
C {devices/lab_pin.sym} -540 -40 0 0 {name=l3 lab=S}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 440 -10 0 0 {name=DR3 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 440 90 0 0 {name=DR4 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 460 -70 0 1 {name=l4 lab=S}
C {devices/lab_pin.sym} 460 150 0 1 {name=l5 lab=S}
C {devices/lab_pin.sym} 340 -50 0 0 {name=l6 lab=S}
