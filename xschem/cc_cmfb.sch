v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_cmfb: common-mode feedback, two PMOS pairs compare op, on with vcm} 330 -60 0 0 0.45 0.45 {}
T {MF1/MF10 no longer dump to vss: their current goes to diode MF8 and is mirrored at half ratio (MF11) out of net3.} 330 -150 0 0 0.3 0.3 {}
T {A rise in cms now changes the MF7 current 1.5x (and at half the bias, so 1/gm7 is higher): CMFB gain ~3x, CM error ~3x lower.} 330 -120 0 0 0.3 0.3 {}
T {MF4 mult 8 restores the MF9 / vcmfb current (MF7 now carries half). net3 stays a diode node, so the CM loop keeps one dominant pole.} 330 -90 0 0 0.3 0.3 {}
T {Common-mode sense: RCP and RCN average op and on into cms, so the sensing pairs see only the common mode} 330 1030 0 0 0.3 0.3 {}
T {(linear for any differential swing). 2 Mohm each: xhigh_po 0.35 x 350 um.} 330 1060 0 0 0.3 0.3 {}
N 340 0 340 150 {lab=vdd}
N 340 210 340 300 {lab=#net1}
N 180 300 500 300 {lab=#net1}
N 180 300 180 450 {lab=#net1}
N 180 510 180 600 {lab=nd}
N 80 480 140 480 {lab=cms}
N 500 300 500 450 {lab=#net1}
N 540 480 740 480 {lab=vcm}
N 640 400 640 480 {lab=vcm}
N 940 0 940 150 {lab=vdd}
N 940 210 940 300 {lab=#net2}
N 780 300 1100 300 {lab=#net2}
N 780 300 780 450 {lab=#net2}
N 1100 300 1100 450 {lab=#net2}
N 1100 510 1100 600 {lab=nd}
N 1140 480 1200 480 {lab=cms}
N 500 510 500 700 {lab=n3}
N 500 700 780 700 {lab=n3}
N 780 510 780 700 {lab=n3}
N 640 700 640 850 {lab=n3}
N 640 780 720 780 {lab=n3}
N 720 780 720 880 {lab=n3}
N 680 880 720 880 {lab=n3}
N 640 910 640 1000 {lab=vss}
N 720 880 1380 880 {lab=n3}
N 1500 910 1500 1000 {lab=vss}
N 1500 0 1500 150 {lab=vdd}
N 1420 180 1460 180 {lab=vcmfb}
N 1420 180 1420 300 {lab=vcmfb}
N 1420 300 1500 300 {lab=vcmfb}
N 1500 210 1500 850 {lab=vcmfb}
N 1500 600 1580 600 {lab=vcmfb}
N 0 1000 1420 1000 {lab=vss}
N -0 0 1420 -0 {lab=vdd}
N 30 480 80 480 {lab=cms}
N 1200 480 1290 480 {lab=cms}
N 1420 0 1500 -0 {lab=vdd}
N 1380 880 1460 880 {lab=n3}
N 1420 1000 1500 1000 {lab=vss}
N 180 760 180 840 {lab=nd}
N 180 780 260 780 {lab=nd}
N 260 780 260 870 {lab=nd}
N 220 870 260 870 {lab=nd}
N 180 900 180 1000 {lab=vss}
N 180 590 180 760 {lab=nd}
N 510 780 640 780 {lab=n3}
N 510 780 510 840 {lab=n3}
N 260 870 550 870 {lab=nd}
N 510 900 510 1000 {lab=vss}
C {devices/ipin.sym} 90 30 0 0 {name=p1 lab=op}
C {devices/ipin.sym} 90 70 0 0 {name=p2 lab=on}
C {devices/ipin.sym} 90 110 0 0 {name=p3 lab=vcm}
C {devices/ipin.sym} 90 150 0 0 {name=p4 lab=vb1}
C {devices/opin.sym} 70 190 0 0 {name=p5 lab=vcmfb}
C {devices/iopin.sym} 90 230 0 1 {name=p6 lab=vdd}
C {devices/iopin.sym} 90 270 0 1 {name=p7 lab=vss}
C {devices/lab_pin.sym} 0 0 0 0 {name=l8 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 0 1000 0 0 {name=l9 sig_type=std_logic lab=vss}
C {stk/stk_p5_4d.sym} 320 180 0 0 {name=MF5
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 300 180 0 0 {name=l10 sig_type=std_logic lab=vb1}
C {stk/stk_p5_2d.sym} 160 480 0 0 {name=MF1
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 90 480 1 0 {name=l12 sig_type=std_logic lab=cms}
C {stk/stk_p5_2d.sym} 520 480 0 1 {name=MF2
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 760 480 0 0 {name=MF3
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 640 400 1 0 {name=l13 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 980 180 0 1 {name=l14 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 1100 600 3 0 {name=l15 sig_type=std_logic lab=nd}
C {stk/stk_n5_4d.sym} 660 880 0 1 {name=MF7
W=2
nf=2
mult=4
body=vss
spiceprefix=X
}
C {stk/stk_p5_4d.sym} 1480 180 0 0 {name=MF9
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 1580 600 0 1 {name=l17 sig_type=std_logic lab=vcmfb}
C {stk/stk_p5_2d.sym} 1120 480 0 1 {name=MF10
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_n5_4d.sym} 1480 880 0 0 {name=MF4
W=2
nf=2
mult=8
body=vss
spiceprefix=X
}
C {stk/stk_p5_4d.sym} 960 180 0 1 {name=MF6
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 0 480 3 0 {name=RCP L=350 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 1320 480 1 1 {name=RCN L=350 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} -30 480 0 0 {name=l40 sig_type=std_logic lab=op}
C {devices/lab_pin.sym} 1350 480 0 1 {name=l42 sig_type=std_logic lab=on}
C {devices/lab_pin.sym} 1210 480 3 1 {name=l43 sig_type=std_logic lab=cms}
C {devices/lab_pin.sym} 0 500 3 0 {name=l44 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1320 500 1 1 {name=l45 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 510 810 0 1 {name=l70 sig_type=std_logic lab=n3}
C {stk/stk_n5_4d.sym} 200 870 0 1 {name=MF8
W=2
nf=2
mult=4
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 260 790 0 1 {name=l72 sig_type=std_logic lab=nd}
C {stk/stk_n5_4d.sym} 530 870 0 1 {name=MF11
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
