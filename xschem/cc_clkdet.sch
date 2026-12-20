v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_clkdet: clock detector, each CLK edge resets CD; without edges I_D charges CD and clk_ok falls} 2430 -2540 0 0 0.45 0.45 {}
T {I_D: MID1..MID5, 5 x L = 4 um in series} 3190 -2360 0 0 0.25 0.25 {}
N 2880 -1670 2940 -1670 {lab=dd}
N 3150 -2260 3150 -2220 {lab=#net1}
N 3150 -2160 3150 -2120 {lab=#net2}
N 3150 -2060 3150 -2020 {lab=#net3}
N 3150 -1960 3150 -1920 {lab=#net4}
N 3150 -2440 3150 -2320 {lab=vdd}
N 3150 -1790 3330 -1790 {lab=#net5}
N 3330 -1790 3330 -1770 {lab=#net5}
N 3330 -1790 3480 -1790 {lab=#net5}
N 3330 -1770 3330 -1680 {lab=#net5}
N 3330 -1620 3330 -1530 {lab=vss}
N 2530 -1530 3330 -1530 {lab=vss}
N 2530 -2440 3150 -2440 {lab=vdd}
N 2620 -1670 2710 -1670 {lab=dl1}
N 2810 -1670 2880 -1670 {lab=dd}
N 3040 -1680 3110 -1680 {lab=p}
N 3150 -1790 3150 -1710 {lab=#net5}
N 3150 -1860 3150 -1790 {lab=#net5}
N 3150 -1650 3150 -1530 {lab=vss}
C {devices/ipin.sym} 2530 -2250 0 0 {name=p1 lab=clk}
C {devices/opin.sym} 2530 -2210 0 0 {name=p2 lab=clk_ok}
C {devices/iopin.sym} 2530 -2170 0 1 {name=p3 lab=vdd}
C {devices/iopin.sym} 2530 -2130 0 1 {name=p4 lab=vss}
C {devices/lab_pin.sym} 2530 -2440 0 0 {name=l5 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2530 -1530 0 0 {name=l6 sig_type=std_logic lab=vss}
C {cc_xor2.sym} 2990 -1680 0 0 {name=xx}
C {devices/lab_pin.sym} 2940 -1690 0 0 {name=l7 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 3070 -1680 1 1 {name=l9 sig_type=std_logic lab=p}
C {devices/lab_pin.sym} 2990 -1710 1 0 {name=l10 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2990 -1650 3 0 {name=l11 sig_type=std_logic lab=vss}
C {cc_dly.sym} 2570 -1670 0 0 {name=xd1}
C {devices/lab_pin.sym} 2520 -1670 0 0 {name=l12 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 2660 -1670 1 1 {name=l13 sig_type=std_logic lab=dl1}
C {devices/lab_pin.sym} 2570 -1700 1 0 {name=l14 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2570 -1640 3 0 {name=l15 sig_type=std_logic lab=vss}
C {cc_dly.sym} 2760 -1670 0 0 {name=xd2}
C {devices/lab_pin.sym} 2890 -1670 1 1 {name=l17 sig_type=std_logic lab=dd}
C {devices/lab_pin.sym} 2760 -1700 1 0 {name=l18 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2760 -1640 3 0 {name=l19 sig_type=std_logic lab=vss}
C {stk/stk_p18_8.sym} 3130 -2290 0 0 {name=MID1
W=0.84
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 3110 -2290 0 0 {name=l20 sig_type=std_logic lab=vss}
C {stk/stk_p18_8.sym} 3130 -2190 0 0 {name=MID2
W=0.84
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 3110 -2190 0 0 {name=l21 sig_type=std_logic lab=vss}
C {stk/stk_p18_8.sym} 3130 -2090 0 0 {name=MID3
W=0.84
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 3110 -2090 0 0 {name=l22 sig_type=std_logic lab=vss}
C {stk/stk_p18_8.sym} 3130 -1990 0 0 {name=MID4
W=0.84
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 3110 -1990 0 0 {name=l23 sig_type=std_logic lab=vss}
C {stk/stk_p18_8.sym} 3130 -1890 0 0 {name=MID5
W=0.84
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 3110 -1890 0 0 {name=l24 sig_type=std_logic lab=vss}
C {sky130_fd_pr/nfet3_01v8.sym} 3130 -1680 0 0 {name=MD 
L=0.15
W=1.68
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/cap_mim_m3_1.sym} 3330 -1650 0 0 {name=CD model=cap_mim_m3_1 W=7 L=7 MF=20 spiceprefix=X}
C {cc_inv.sym} 3530 -1790 0 0 {name=xi}
C {devices/lab_pin.sym} 3580 -1790 0 1 {name=l26 sig_type=std_logic lab=clk_ok}
C {devices/lab_pin.sym} 3530 -1820 1 0 {name=l27 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3530 -1760 3 0 {name=l28 sig_type=std_logic lab=vss}
