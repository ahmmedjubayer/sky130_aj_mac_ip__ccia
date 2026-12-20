v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_dff: sky130_fd_sc_hd__dfxbp_1 (1.8 V standard cell, power by attribute: VPWR VPB = vdd, VGND VNB = vss)} 30 50 0 0 0.45 0.45 {}
T {vdd / vss reach the standard cell through its VPWR VPB / VGND VNB attributes} 200 400 0 0 0.2 0.2 {}
N 170 210 310 210 {lab=d}
N 170 190 310 190 {lab=clk}
N 490 190 630 190 {lab=q}
N 490 210 630 210 {lab=qb}
C {sky130_stdcells/dfxbp_1.sym} 400 200 0 0 {name=x1 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hd__}
C {devices/ipin.sym} 170 210 0 0 {name=p1 lab=d}
C {devices/ipin.sym} 170 190 0 0 {name=p2 lab=clk}
C {devices/opin.sym} 630 190 0 0 {name=p3 lab=q}
C {devices/opin.sym} 630 210 0 0 {name=p4 lab=qb}
C {devices/iopin.sym} 170 330 0 1 {name=p5 lab=vdd}
C {devices/iopin.sym} 170 370 0 1 {name=p6 lab=vss}
