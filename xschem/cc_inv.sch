v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_inv: sky130_fd_sc_hd__inv_2 (1.8 V standard cell, power by attribute: VPWR VPB = vdd, VGND VNB = vss)} 80 60 0 0 0.45 0.45 {}
T {vdd / vss reach the standard cell through its VPWR VPB / VGND VNB attributes} 250 390 0 0 0.2 0.2 {}
N 220 200 360 200 {lab=in}
N 440 200 580 200 {lab=out}
C {sky130_stdcells/inv_2.sym} 400 200 0 0 {name=x1 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hd__}
C {devices/ipin.sym} 220 200 0 0 {name=p1 lab=in}
C {devices/opin.sym} 580 200 0 0 {name=p2 lab=out}
C {devices/iopin.sym} 220 320 0 1 {name=p3 lab=vdd}
C {devices/iopin.sym} 220 360 0 1 {name=p4 lab=vss}
