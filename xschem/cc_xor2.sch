v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {cc_xor2: sky130_fd_sc_hd__xor2_1 (1.8 V standard cell, power by attribute: VPWR VPB = vdd, VGND VNB = vss)} -100 -100 0 0 0.45 0.45 {}
C {sky130_stdcells/xor2_1.sym} 400 200 0 0 {name=x1 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hd__}
C {devices/ipin.sym} 200.0 180.0 0 0 {name=p1 lab=a}
N 200.0 180.0 340.0 180.0 {lab=a}
C {devices/ipin.sym} 200.0 220.0 0 0 {name=p2 lab=b}
N 200.0 220.0 340.0 220.0 {lab=b}
C {devices/opin.sym} 600.0 200.0 0 0 {name=p3 lab=y}
N 460.0 200.0 600.0 200.0 {lab=y}
C {devices/iopin.sym} 200.0 340.0 0 1 {name=p4 lab=vdd}
C {devices/iopin.sym} 200.0 380.0 0 1 {name=p5 lab=vss}
T {vdd / vss reach the standard cell through its VPWR VPB / VGND VNB attributes} 230.0 410.0 0 0 0.2 0.2 {}
