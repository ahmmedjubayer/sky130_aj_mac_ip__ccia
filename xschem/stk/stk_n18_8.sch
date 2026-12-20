v {xschem version=3.4.5 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {stk_n18_8: 8 x L = 0.5 um in series (L_eq = 4 um)} -300 -260 0 0 0.4 0.4 {}
T {W = width of one gate, nf fingers, mult copies: set on each instance. body = the instance's body attribute} -300 -215 0 0 0.25 0.25 {}
N 20 -60 20 -30 {lab=D}
C {sky130_fd_pr/nfet3_01v8.sym} 0 0 0 0 {name=M1 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_01v8 spiceprefix=X}
N -20 0 -100 0 {lab=G}
C {sky130_fd_pr/nfet3_01v8.sym} 0 100 0 0 {name=M2 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_01v8 spiceprefix=X}
N 20 30 20 70 {lab=n1}
N -20 100 -100 100 {lab=G}
C {sky130_fd_pr/nfet3_01v8.sym} 0 200 0 0 {name=M3 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_01v8 spiceprefix=X}
N 20 130 20 170 {lab=n2}
N -20 200 -100 200 {lab=G}
C {sky130_fd_pr/nfet3_01v8.sym} 0 300 0 0 {name=M4 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_01v8 spiceprefix=X}
N 20 230 20 270 {lab=n3}
N -20 300 -100 300 {lab=G}
C {sky130_fd_pr/nfet3_01v8.sym} 0 400 0 0 {name=M5 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_01v8 spiceprefix=X}
N 20 330 20 370 {lab=n4}
N -20 400 -100 400 {lab=G}
C {sky130_fd_pr/nfet3_01v8.sym} 0 500 0 0 {name=M6 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_01v8 spiceprefix=X}
N 20 430 20 470 {lab=n5}
N -20 500 -100 500 {lab=G}
C {sky130_fd_pr/nfet3_01v8.sym} 0 600 0 0 {name=M7 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_01v8 spiceprefix=X}
N 20 530 20 570 {lab=n6}
N -20 600 -100 600 {lab=G}
C {sky130_fd_pr/nfet3_01v8.sym} 0 700 0 0 {name=M8 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_01v8 spiceprefix=X}
N 20 630 20 670 {lab=n7}
N -20 700 -100 700 {lab=G}
N 20 730 20 760 {lab=S}
N -100 0 -100 700 {lab=G}
C {devices/iopin.sym} 20 -100 0 0 {name=p1 lab=D}
N 20 -100 20 -60 {lab=D}
C {devices/iopin.sym} 20 800 0 0 {name=p2 lab=S}
N 20 760 20 800 {lab=S}
C {devices/ipin.sym} -180 -60 0 0 {name=p3 lab=G}
N -180 -60 -100 -60 {lab=G}
N -100 -60 -100 0 {lab=G}
T {bulk of every gate: the instance's body attribute (an extra pin, like the PDK transistor)} -300 -190 0 0 0.22 0.22 {}
