v {xschem version=3.4.5 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {stk_n5_4d: 4 x L = 0.5 um in series (L_eq = 2 um), plus 2 dummy stacks} -300 -260 0 0 0.4 0.4 {}
T {W = width of one gate, nf fingers, mult copies: set on each instance. body = the instance's body attribute} -300 -215 0 0 0.25 0.25 {}
N 20 -60 20 -30 {lab=D}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 0 0 0 {name=M1 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
N -20 0 -100 0 {lab=G}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 100 0 0 {name=M2 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
N 20 30 20 70 {lab=n1}
N -20 100 -100 100 {lab=G}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 200 0 0 {name=M3 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
N 20 130 20 170 {lab=n2}
N -20 200 -100 200 {lab=G}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 300 0 0 {name=M4 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
N 20 230 20 270 {lab=n3}
N -20 300 -100 300 {lab=G}
N 20 330 20 360 {lab=S}
N -100 0 -100 300 {lab=G}
C {devices/iopin.sym} 20 -100 0 0 {name=p1 lab=D}
N 20 -100 20 -60 {lab=D}
C {devices/iopin.sym} 20 400 0 0 {name=p2 lab=S}
N 20 360 20 400 {lab=S}
C {devices/ipin.sym} -180 -60 0 0 {name=p3 lab=G}
N -180 -60 -100 -60 {lab=G}
N -100 -60 -100 0 {lab=G}
N -380 -60 -380 -30 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -400 0 0 0 {name=DL1 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
N -420 0 -500 0 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -400 100 0 0 {name=DL2 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
N -380 30 -380 70 {lab=dL1}
N -420 100 -500 100 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -400 200 0 0 {name=DL3 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
N -380 130 -380 170 {lab=dL2}
N -420 200 -500 200 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -400 300 0 0 {name=DL4 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
N -380 230 -380 270 {lab=dL3}
N -420 300 -500 300 {lab=S}
N -380 330 -380 360 {lab=S}
N -500 0 -500 300 {lab=S}
C {devices/lab_pin.sym} -380 -60 0 1 {name=l4 lab=S}
C {devices/lab_pin.sym} -380 360 0 1 {name=l5 lab=S}
C {devices/lab_pin.sym} -500 -40 0 0 {name=l6 lab=S}
N -500 -40 -500 0 {lab=S}
T {dummy L: gates and both ends on S (off, carries no current), nf = 2} -520 -120 0 0 0.22 0.22 {}
N 420 -60 420 -30 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 400 0 0 0 {name=DR1 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
N 380 0 300 0 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 400 100 0 0 {name=DR2 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
N 420 30 420 70 {lab=dR1}
N 380 100 300 100 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 400 200 0 0 {name=DR3 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
N 420 130 420 170 {lab=dR2}
N 380 200 300 200 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 400 300 0 0 {name=DR4 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
N 420 230 420 270 {lab=dR3}
N 380 300 300 300 {lab=S}
N 420 330 420 360 {lab=S}
N 300 0 300 300 {lab=S}
C {devices/lab_pin.sym} 420 -60 0 1 {name=l7 lab=S}
C {devices/lab_pin.sym} 420 360 0 1 {name=l8 lab=S}
C {devices/lab_pin.sym} 300 -40 0 0 {name=l9 lab=S}
N 300 -40 300 0 {lab=S}
T {dummy R: gates and both ends on S (off, carries no current), nf = 2} 280 -120 0 0 0.22 0.22 {}
T {bulk of every gate: the instance's body attribute (an extra pin, like the PDK transistor)} -300 -190 0 0 0.22 0.22 {}
