v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {cc_pseudo: pseudo-resistor, two stacked diode-connected PMOS strings back to back (CCIA_1 slide 5)} -100 -100 0 0 0.45 0.45 {}
C {devices/iopin.sym} -200 100 0 1 {name=p1 lab=a}
C {devices/iopin.sym} -200 140 0 1 {name=p2 lab=b}
C {stk/stk_p5_6.sym} 200 300 0 0 {name=M1a
W=0.84
nf=2
mult=1
body=m
spiceprefix=X
}
N 180 300 160 300 {lab=m}
N 220 330 220 430 {lab=k11}
C {stk/stk_p5_6.sym} 200 460 0 0 {name=M1b
W=0.84
nf=2
mult=1
body=m
spiceprefix=X
}
N 180 460 160 460 {lab=m}
N 220 490 220 590 {lab=k12}
C {stk/stk_p5_6.sym} 200 620 0 0 {name=M1c
W=0.84
nf=2
mult=1
body=m
spiceprefix=X
}
N 180 620 160 620 {lab=m}
N 220 270 220 200 {lab=a}
C {devices/lab_pin.sym} 220 200 1 0 {name=l3 sig_type=std_logic lab=a}
N 220 650 220 720 {lab=m}
N 160 300 160 720 {lab=m}
N 160 720 220 720 {lab=m}
C {stk/stk_p5_6.sym} 700 300 0 1 {name=M2a
W=0.84
nf=2
mult=1
body=m
spiceprefix=X
}
N 720 300 740 300 {lab=m}
N 680 330 680 430 {lab=k21}
C {stk/stk_p5_6.sym} 700 460 0 1 {name=M2b
W=0.84
nf=2
mult=1
body=m
spiceprefix=X
}
N 720 460 740 460 {lab=m}
N 680 490 680 590 {lab=k22}
C {stk/stk_p5_6.sym} 700 620 0 1 {name=M2c
W=0.84
nf=2
mult=1
body=m
spiceprefix=X
}
N 720 620 740 620 {lab=m}
N 680 270 680 200 {lab=b}
C {devices/lab_pin.sym} 680 200 1 0 {name=l4 sig_type=std_logic lab=b}
N 680 650 680 720 {lab=m}
N 740 300 740 720 {lab=m}
N 740 720 680 720 {lab=m}
N 220 720 680 720 {lab=m}
N 450 720 450 780 {lab=m}
C {devices/lab_pin.sym} 450 780 3 0 {name=l5 sig_type=std_logic lab=m}
T {3 x L = 3.35 um per side (~ one L = 10 um device)} 120 820 0 0 0.25 0.25 {}
