v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_nand2: sky130_fd_sc_hd__nand2_1 (1.8 V standard cell, power by attribute: VPWR VPB = vdd, VGND VNB = vss)} 40 50 0 0 0.45 0.45 {}
T {vdd / vss reach the standard cell through its VPWR VPB / VGND VNB attributes} 230 410 0 0 0.2 0.2 {}
N 200 180 340 180 {lab=a}
N 200 220 340 220 {lab=b}
N 460 200 600 200 {lab=y}
C {sky130_stdcells/nand2_1.sym} 400 200 0 0 {name=x1 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hd__}
C {devices/ipin.sym} 200 180 0 0 {name=p1 lab=a}
C {devices/ipin.sym} 200 220 0 0 {name=p2 lab=b}
C {devices/opin.sym} 600 200 0 0 {name=p3 lab=y}
C {devices/iopin.sym} 200 340 0 1 {name=p4 lab=vdd}
C {devices/iopin.sym} 200 380 0 1 {name=p5 lab=vss}
