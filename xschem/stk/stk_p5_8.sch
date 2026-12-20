v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {stk_p5_8: 8 x L = 0.5 um in series (L_eq = 4 um)} -300 -260 0 0 0.4 0.4 {}
T {W = width of one gate, nf fingers, mult copies: set on each instance. body = the instance's body attribute} -300 -215 0 0 0.25 0.25 {}
N 20 -60 20 -30 {lab=S}
N -100 0 -20 0 {lab=G}
N 20 30 20 70 {lab=n7}
N -100 100 -20 100 {lab=G}
N 20 130 20 170 {lab=n6}
N -100 200 -20 200 {lab=G}
N 20 230 20 270 {lab=n5}
N -100 300 -20 300 {lab=G}
N 20 330 20 370 {lab=n4}
N -100 400 -20 400 {lab=G}
N 20 430 20 470 {lab=n3}
N -100 500 -20 500 {lab=G}
N 20 530 20 570 {lab=n2}
N -100 600 -20 600 {lab=G}
N 20 630 20 670 {lab=n1}
N -100 700 -20 700 {lab=G}
N 20 730 20 760 {lab=D}
N -100 0 -100 700 {lab=G}
N 20 -100 20 -60 {lab=S}
N 20 760 20 800 {lab=D}
N -180 -60 -100 -60 {lab=G}
N -100 -60 -100 0 {lab=G}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 0 0 0 {name=M8 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 100 0 0 {name=M7 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 200 0 0 {name=M6 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 300 0 0 {name=M5 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 400 0 0 {name=M4 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 500 0 0 {name=M3 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 600 0 0 {name=M2 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 0 700 0 0 {name=M1 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {devices/iopin.sym} 20 -100 0 0 {name=p1 lab=S}
C {devices/iopin.sym} 20 800 0 0 {name=p2 lab=D}
C {devices/ipin.sym} -180 -60 0 0 {name=p3 lab=G}
