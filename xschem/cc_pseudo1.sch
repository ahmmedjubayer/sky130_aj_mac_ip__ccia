v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_pseudo1: pseudo-resistor, one PMOS (L = 3 um stack) per side, back to back} 780 -830 0 0 0.45 0.45 {}
T {Used on the FE OTA inputs (ga, gb). One device per side so a large start-up kick} 780 -790 0 0 0.3 0.3 {}
T {puts the full voltage on one gate-source. The node returns to VREF only very slowly.} 780 -760 0 0 0.3 0.3 {}
T {1 x L = 3 um per side} 880 -380 0 0 0.25 0.25 {}
N 920 -580 940 -580 {lab=m}
N 980 -680 980 -610 {lab=a}
N 980 -550 980 -480 {lab=m}
N 920 -580 920 -480 {lab=m}
N 920 -480 980 -480 {lab=m}
N 1480 -580 1500 -580 {lab=m}
N 1440 -680 1440 -610 {lab=b}
N 1440 -550 1440 -480 {lab=m}
N 1500 -580 1500 -480 {lab=m}
N 1440 -480 1500 -480 {lab=m}
N 980 -480 1440 -480 {lab=m}
N 1210 -480 1210 -420 {lab=m}
C {devices/iopin.sym} 810 -630 0 1 {name=p1 lab=a}
C {devices/iopin.sym} 810 -590 0 1 {name=p2 lab=b}
C {stk/stk_p5_6.sym} 960 -580 0 0 {name=M1c
W=0.84
nf=2
mult=1
body=m
spiceprefix=X
}
C {devices/lab_pin.sym} 980 -680 1 0 {name=l3 sig_type=std_logic lab=a}
C {stk/stk_p5_6.sym} 1460 -580 0 1 {name=M2c
W=0.84
nf=2
mult=1
body=m
spiceprefix=X
}
C {devices/lab_pin.sym} 1440 -680 1 0 {name=l4 sig_type=std_logic lab=b}
C {devices/lab_pin.sym} 1210 -420 3 0 {name=l5 sig_type=std_logic lab=m}
