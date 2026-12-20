v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {stk_n5_8dr: 8 x L = 0.5 um in series (L_eq = 4 um), 150 kohm source degeneration per unit, plus 2 dummy stacks} -670 -260 0 0 0.4 0.4 {}
T {W = width of one gate, nf fingers, mult copies: set on each instance. body = the instance's body attribute} -670 -215 0 0 0.25 0.25 {}
T {dummy L: gates and both ends on S (off, carries no current), nf = 2} -520 -120 0 0 0.22 0.22 {}
T {dummy R: gates and both ends on S (off, carries no current), nf = 2} 280 -120 0 0 0.22 0.22 {}
T {RS: 150 kohm per unit (xhigh_po 0.35 x 26.25 um); in SPICE one resistor of L = 26.25/mult stands for the mult parallel units (ngspice ignores m on this PDK resistor), in layout draw mult units of 26.25 um in parallel: the noise current of the stack falls by 1 + gm x RS} -690 870 0 0 0.22 0.22 {}
N 20 -60 20 -30 {lab=D}
N -100 0 -20 0 {lab=G}
N 20 30 20 70 {lab=n1}
N -100 100 -20 100 {lab=G}
N 20 130 20 170 {lab=n2}
N -100 200 -20 200 {lab=G}
N 20 230 20 270 {lab=n3}
N -100 300 -20 300 {lab=G}
N 20 330 20 370 {lab=n4}
N -100 400 -20 400 {lab=G}
N 20 430 20 470 {lab=n5}
N -100 500 -20 500 {lab=G}
N 20 530 20 570 {lab=n6}
N -100 600 -20 600 {lab=G}
N 20 630 20 670 {lab=n7}
N -100 700 -20 700 {lab=G}
N 20 730 20 760 {lab=nr}
N -100 0 -100 700 {lab=G}
N 20 -100 20 -60 {lab=D}
N -180 -60 -100 -60 {lab=G}
N -100 -60 -100 0 {lab=G}
N -520 -70 -520 -40 {lab=S}
N -640 -10 -560 -10 {lab=S}
N -520 20 -520 60 {lab=dL1}
N -640 90 -560 90 {lab=S}
N -520 120 -520 160 {lab=dL2}
N -640 190 -560 190 {lab=S}
N -520 220 -520 260 {lab=dL3}
N -640 290 -560 290 {lab=S}
N -520 320 -520 360 {lab=dL4}
N -640 390 -560 390 {lab=S}
N -520 420 -520 460 {lab=dL5}
N -640 490 -560 490 {lab=S}
N -520 520 -520 560 {lab=dL6}
N -640 590 -560 590 {lab=S}
N -520 620 -520 660 {lab=dL7}
N -640 690 -560 690 {lab=S}
N -520 720 -520 750 {lab=S}
N -640 -10 -640 690 {lab=S}
N -640 -50 -640 -10 {lab=S}
N 500 -70 500 -40 {lab=S}
N 380 -10 460 -10 {lab=S}
N 500 20 500 60 {lab=dR1}
N 380 90 460 90 {lab=S}
N 500 120 500 160 {lab=dR2}
N 380 190 460 190 {lab=S}
N 500 220 500 260 {lab=dR3}
N 380 290 460 290 {lab=S}
N 500 320 500 360 {lab=dR4}
N 380 390 460 390 {lab=S}
N 500 420 500 460 {lab=dR5}
N 380 490 460 490 {lab=S}
N 500 520 500 560 {lab=dR6}
N 380 590 460 590 {lab=S}
N 500 620 500 660 {lab=dR7}
N 380 690 460 690 {lab=S}
N 500 720 500 750 {lab=S}
N 380 -10 380 690 {lab=S}
N 380 -50 380 -10 {lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 0 0 0 {name=M1 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 100 0 0 {name=M2 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 200 0 0 {name=M3 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 300 0 0 {name=M4 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 400 0 0 {name=M5 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 500 0 0 {name=M6 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 600 0 0 {name=M7 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 0 700 0 0 {name=M8 L=0.5 W=\{W\} nf=\{nf\} ad=\{W*0.145\} as=\{(nf/2+1)*W/nf*0.29\} pd=\{nf*(W/nf+0.29)\} ps=\{(nf+2)*(W/nf+0.29)\} nrd=\{0.29/W\} nrs=\{0.29/W\} sa=0 sb=0 sd=0 mult=\{mult\} body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/iopin.sym} 20 -100 0 0 {name=p1 lab=D}
C {devices/iopin.sym} 20 820 0 0 {name=p2 lab=S}
C {devices/ipin.sym} -180 -60 0 0 {name=p3 lab=G}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -540 -10 0 0 {name=DL9 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -540 90 0 0 {name=DL10 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -540 190 0 0 {name=DL11 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -540 290 0 0 {name=DL12 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -540 390 0 0 {name=DL13 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -540 490 0 0 {name=DL14 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -540 590 0 0 {name=DL15 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} -540 690 0 0 {name=DL16 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} -520 -70 0 1 {name=l1 lab=S}
C {devices/lab_pin.sym} -520 750 0 1 {name=l2 lab=S}
C {devices/lab_pin.sym} -640 -50 0 0 {name=l3 lab=S}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 480 -10 0 0 {name=DR9 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 480 90 0 0 {name=DR10 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 480 190 0 0 {name=DR11 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 480 290 0 0 {name=DR12 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 480 390 0 0 {name=DR13 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 480 490 0 0 {name=DR14 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 480 590 0 0 {name=DR15 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 480 690 0 0 {name=DR16 L=0.5 W=\{2*W/nf\} nf=2 ad=\{W/nf*0.29\} as=\{2*W/nf*0.29\} pd=\{2*(W/nf+0.29)\} ps=\{4*(W/nf+0.29)\} nrd=\{0.145*nf/W\} nrs=\{0.145*nf/W\} sa=0 sb=0 sd=0 mult=1 body=body model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 500 -70 0 1 {name=l4 lab=S}
C {devices/lab_pin.sym} 500 750 0 1 {name=l5 lab=S}
C {devices/lab_pin.sym} 380 -50 0 0 {name=l6 lab=S}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 20 790 0 0 {name=RS L=\{26.25/nu\} model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 0 790 0 0 {name=l7 lab=body}
