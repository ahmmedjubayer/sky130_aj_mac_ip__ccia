v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {stk_p5_8d: 8 x L = 0.5 um in series (L_eq = 4 um), plus 2 dummy stacks} -300 -260 0 0 0.4 0.4 {}
T {W = width of one gate, nf fingers, mult copies: set on each instance. body = the instance's body attribute} -300 -215 0 0 0.25 0.25 {}
T {dummy L: gates and both ends on S (off, carries no current), nf = 2} -520 -120 0 0 0.22 0.22 {}
T {dummy R: gates and both ends on S (off, carries no current), nf = 2} 280 -120 0 0 0.22 0.22 {}
T {bulk of every gate: the instance's body attribute (an extra pin, like the PDK transistor)} -300 -190 0 0 0.22 0.22 {}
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
N -470 -70 -470 -40 {lab=S}
N -590 -10 -510 -10 {lab=S}
N -470 20 -470 60 {lab=dL7}
N -590 90 -510 90 {lab=S}
N -470 120 -470 160 {lab=dL6}
N -590 190 -510 190 {lab=S}
N -470 220 -470 260 {lab=dL5}
N -590 290 -510 290 {lab=S}
N -470 320 -470 360 {lab=dL4}
N -590 390 -510 390 {lab=S}
N -470 420 -470 460 {lab=dL3}
N -590 490 -510 490 {lab=S}
N -470 520 -470 560 {lab=dL2}
N -590 590 -510 590 {lab=S}
N -470 620 -470 660 {lab=dL1}
N -590 690 -510 690 {lab=S}
N -470 720 -470 750 {lab=S}
N -590 -10 -590 690 {lab=S}
N -590 -50 -590 -10 {lab=S}
N 490 -60 490 -30 {lab=S}
N 370 0 450 0 {lab=S}
N 490 30 490 70 {lab=dR7}
N 370 100 450 100 {lab=S}
N 490 130 490 170 {lab=dR6}
N 370 200 450 200 {lab=S}
N 490 230 490 270 {lab=dR5}
N 370 300 450 300 {lab=S}
N 490 330 490 370 {lab=dR4}
N 370 400 450 400 {lab=S}
N 490 430 490 470 {lab=dR3}
N 370 500 450 500 {lab=S}
N 490 530 490 570 {lab=dR2}
N 370 600 450 600 {lab=S}
N 490 630 490 670 {lab=dR1}
N 370 700 450 700 {lab=S}
N 490 730 490 760 {lab=S}
N 370 0 370 700 {lab=S}
N 370 -40 370 0 {lab=S}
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
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -490 -10 0 0 {name=DL9 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -490 90 0 0 {name=DL10 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -490 190 0 0 {name=DL11 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -490 290 0 0 {name=DL12 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -490 390 0 0 {name=DL13 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -490 490 0 0 {name=DL14 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -490 590 0 0 {name=DL15 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} -490 690 0 0 {name=DL16 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} -470 -70 0 1 {name=l1 lab=S}
C {devices/lab_pin.sym} -470 750 0 1 {name=l2 lab=S}
C {devices/lab_pin.sym} -590 -50 0 0 {name=l3 lab=S}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 470 0 0 0 {name=DR9 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 470 100 0 0 {name=DR10 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 470 200 0 0 {name=DR11 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 470 300 0 0 {name=DR12 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 470 400 0 0 {name=DR13 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 470 500 0 0 {name=DR14 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 470 600 0 0 {name=DR15 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 470 700 0 0 {name=DR16 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=pfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 490 -60 0 1 {name=l4 lab=S}
C {devices/lab_pin.sym} 490 760 0 1 {name=l5 lab=S}
C {devices/lab_pin.sym} 370 -40 0 0 {name=l6 lab=S}
