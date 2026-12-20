v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_vcm: VCM = VDDA/2 for the CMFB and SC loops, also VOCM_C (CCIA_1 slide 3)} -100 -100 0 0 0.45 0.45 {}
T {2 Mohm + 2 Mohm, 5 pF decoupling} 600 610 0 0 0.25 0.25 {}
N 100 0 700 0 {lab=vdd}
N 100 800 700 800 {lab=vss}
N 320 0 320 120 {lab=vdd}
N 320 180 320 270 {lab=#net1}
N 320 330 320 470 {lab=vcm}
N 320 530 320 800 {lab=vss}
N 320 400 520 400 {lab=vcm}
N 520 400 620 400 {lab=vcm}
N 520 400 520 470 {lab=vcm}
N 520 530 520 800 {lab=vss}
C {devices/ipin.sym} -400 100 0 0 {name=p1 lab=enb}
C {devices/opin.sym} -400 140 0 0 {name=p2 lab=vcm}
C {devices/iopin.sym} -400 180 0 1 {name=p3 lab=vdd}
C {devices/iopin.sym} -400 220 0 1 {name=p4 lab=vss}
C {devices/lab_pin.sym} 100 0 0 0 {name=l5 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 100 800 0 0 {name=l6 sig_type=std_logic lab=vss}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 300 150 0 0 {name=MEN 
L=0.5
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vdd
model=pfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 280 150 0 0 {name=l7 sig_type=std_logic lab=enb}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 320 300 0 0 {name=R1 L=350 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 300 300 0 0 {name=l8 sig_type=std_logic lab=vss}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 320 500 0 0 {name=R2 L=350 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 300 500 0 0 {name=l9 sig_type=std_logic lab=vss}
C {sky130_fd_pr/cap_mim_m3_1.sym} 520 500 0 0 {name=CD model=cap_mim_m3_1 W=7 L=7 MF=50 spiceprefix=X}
C {devices/lab_pin.sym} 620 400 0 1 {name=l10 sig_type=std_logic lab=vcm}
