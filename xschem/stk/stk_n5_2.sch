v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {stk_n5_2: 2 x L = 0.5 um in series (L_eq = 1 um)} -300 -260 0 0 0.4 0.4 {}
T {W = width of one gate, nf fingers, mult copies: set on each instance. body = the instance's body attribute} -300 -215 0 0 0.25 0.25 {}
T {bulk of every gate: the instance's body attribute (an extra pin, like the PDK transistor)} -300 -190 0 0 0.22 0.22 {}
N 20 -60 20 -30 {lab=D}
N -100 0 -20 0 {lab=G}
N 20 30 20 70 {lab=#net1}
N -100 100 -20 100 {lab=G}
N 20 130 20 160 {lab=S}
N -100 0 -100 100 {lab=G}
N 20 -100 20 -60 {lab=D}
N 20 160 20 200 {lab=S}
N -180 -60 -100 -60 {lab=G}
N -100 -60 -100 0 {lab=G}
N -350 -80 -350 -50 {lab=S}
N -470 -20 -390 -20 {lab=S}
N -350 10 -350 50 {lab=#net2}
N -470 80 -390 80 {lab=S}
N -350 110 -350 140 {lab=S}
N -470 -20 -470 80 {lab=S}
N -470 -60 -470 -20 {lab=S}
N -350 -80 -350 -50 {lab=S}
N -470 -20 -390 -20 {lab=S}
N -350 10 -350 50 {lab=#net2}
N -470 80 -390 80 {lab=S}
N -350 110 -350 140 {lab=S}
N -470 -20 -470 80 {lab=S}
N -470 -60 -470 -20 {lab=S}
N -350 -80 -350 -50 {lab=S}
N -470 -20 -390 -20 {lab=S}
N -350 10 -350 50 {lab=#net2}
N -470 80 -390 80 {lab=S}
N -350 110 -350 140 {lab=S}
N -470 -20 -470 80 {lab=S}
N -470 -60 -470 -20 {lab=S}
N 380 -80 380 -50 {lab=S}
N 260 -20 340 -20 {lab=S}
N 380 10 380 50 {lab=#net3}
N 260 80 340 80 {lab=S}
N 380 110 380 140 {lab=S}
N 260 -20 260 80 {lab=S}
N 260 -60 260 -20 {lab=S}
N 380 -80 380 -50 {lab=S}
N 260 -20 340 -20 {lab=S}
N 380 10 380 50 {lab=#net3}
N 260 80 340 80 {lab=S}
N 380 110 380 140 {lab=S}
N 260 -20 260 80 {lab=S}
N 260 -60 260 -20 {lab=S}
N 380 -80 380 -50 {lab=S}
N 260 -20 340 -20 {lab=S}
N 380 10 380 50 {lab=#net3}
N 260 80 340 80 {lab=S}
N 380 110 380 140 {lab=S}
N 260 -20 260 80 {lab=S}
N 260 -60 260 -20 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 0 0 0 {name=M1 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 100 0 0 {name=M2 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/iopin.sym} 20 -100 0 0 {name=p1 lab=D}
C {devices/iopin.sym} 20 200 0 0 {name=p2 lab=S}
C {devices/ipin.sym} -180 -60 0 0 {name=p3 lab=G}
C {devices/lab_pin.sym} -350 -80 0 1 {name=l1 lab=S}
C {devices/lab_pin.sym} -350 140 0 1 {name=l2 lab=S}
C {devices/lab_pin.sym} -470 -60 0 0 {name=l3 lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -370 -20 0 0 {name=DL5 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -370 80 0 0 {name=DL6 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 380 -80 0 1 {name=l7 lab=S}
C {devices/lab_pin.sym} 380 140 0 1 {name=l8 lab=S}
C {devices/lab_pin.sym} 260 -60 0 0 {name=l9 lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 360 -20 0 0 {name=DR5 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 360 80 0 0 {name=DR6 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
