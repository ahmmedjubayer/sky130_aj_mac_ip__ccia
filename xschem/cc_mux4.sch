v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_mux4: sky130_fd_sc_hd__mux4_1 (1.8 V standard cell, power by attribute: VPWR VPB = vdd, VGND VNB = vss)} 50 20 0 0 0.45 0.45 {}
T {vdd / vss reach the standard cell through its VPWR VPB / VGND VNB attributes} 250 520 0 0 0.2 0.2 {}
N 220 140 360 140 {lab=d0}
N 220 180 360 180 {lab=d1}
N 220 220 360 220 {lab=d2}
N 220 260 360 260 {lab=d3}
N 220 300 360 300 {lab=s0}
N 220 330 360 330 {lab=s1}
N 440 200 580 200 {lab=y}
C {sky130_stdcells/mux4_1.sym} 400 200 0 0 {name=x1 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hd__}
C {devices/ipin.sym} 220 140 0 0 {name=p1 lab=d0}
C {devices/ipin.sym} 220 180 0 0 {name=p2 lab=d1}
C {devices/ipin.sym} 220 220 0 0 {name=p3 lab=d2}
C {devices/ipin.sym} 220 260 0 0 {name=p4 lab=d3}
C {devices/ipin.sym} 220 300 0 0 {name=p5 lab=s0}
C {devices/ipin.sym} 220 330 0 0 {name=p6 lab=s1}
C {devices/opin.sym} 580 200 0 0 {name=p7 lab=y}
C {devices/iopin.sym} 220 450 0 1 {name=p8 lab=vdd}
C {devices/iopin.sym} 220 490 0 1 {name=p9 lab=vss}
