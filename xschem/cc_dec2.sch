v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_dec2: 1.8 V 2-to-4 decoder, e_k and e_kb} 3370 -2550 0 0 0.45 0.45 {}
N 3590 -2370 3650 -2370 {lab=s0b}
N 3590 -2110 3650 -2110 {lab=s0}
N 3590 -1850 3650 -1850 {lab=s0b}
N 3590 -1590 3650 -1590 {lab=s0}
N 3750 -2380 3950 -2380 {lab=e0b}
N 3750 -2120 3950 -2120 {lab=e1b}
N 3750 -1860 3950 -1860 {lab=e2b}
N 3750 -1600 3950 -1600 {lab=e3b}
C {devices/ipin.sym} 3080 -2430 0 0 {name=p1 lab=s1}
C {devices/ipin.sym} 3080 -2390 0 0 {name=p2 lab=s0}
C {devices/opin.sym} 3060 -2360 0 0 {name=p3 lab=e0}
C {devices/opin.sym} 3060 -2320 0 0 {name=p4 lab=e1}
C {devices/opin.sym} 3060 -2280 0 0 {name=p5 lab=e2}
C {devices/opin.sym} 3060 -2240 0 0 {name=p6 lab=e3}
C {devices/opin.sym} 3060 -2200 0 0 {name=p7 lab=e0b}
C {devices/opin.sym} 3060 -2160 0 0 {name=p8 lab=e1b}
C {devices/opin.sym} 3060 -2120 0 0 {name=p9 lab=e2b}
C {devices/opin.sym} 3060 -2080 0 0 {name=p10 lab=e3b}
C {devices/iopin.sym} 3080 -2040 0 1 {name=p11 lab=vdd}
C {devices/iopin.sym} 3080 -2000 0 1 {name=p12 lab=vss}
C {cc_inv.sym} 3330 -2380 0 0 {name=x1}
C {devices/lab_pin.sym} 3280 -2380 0 0 {name=l13 sig_type=std_logic lab=s1}
C {devices/lab_pin.sym} 3380 -2380 0 1 {name=l14 sig_type=std_logic lab=s1b}
C {devices/lab_pin.sym} 3330 -2410 1 0 {name=l15 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3330 -2350 3 0 {name=l16 sig_type=std_logic lab=vss}
C {cc_inv.sym} 3330 -2080 0 0 {name=x2}
C {devices/lab_pin.sym} 3280 -2080 0 0 {name=l17 sig_type=std_logic lab=s0}
C {devices/lab_pin.sym} 3380 -2080 0 1 {name=l18 sig_type=std_logic lab=s0b}
C {devices/lab_pin.sym} 3330 -2110 1 0 {name=l19 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3330 -2050 3 0 {name=l20 sig_type=std_logic lab=vss}
C {cc_nand2.sym} 3700 -2380 0 0 {name=x3}
C {devices/lab_pin.sym} 3650 -2390 0 0 {name=l21 sig_type=std_logic lab=s1b}
C {devices/lab_pin.sym} 3590 -2370 0 0 {name=l22 sig_type=std_logic lab=s0b}
C {devices/lab_pin.sym} 3700 -2410 1 0 {name=l24 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3700 -2350 3 0 {name=l25 sig_type=std_logic lab=vss}
C {cc_inv.sym} 4000 -2380 0 0 {name=x7}
C {devices/lab_pin.sym} 3830 -2380 1 0 {name=l26 sig_type=std_logic lab=e0b}
C {devices/lab_pin.sym} 4050 -2380 0 1 {name=l27 sig_type=std_logic lab=e0}
C {devices/lab_pin.sym} 4000 -2410 1 0 {name=l28 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4000 -2350 3 0 {name=l29 sig_type=std_logic lab=vss}
C {cc_nand2.sym} 3700 -2120 0 0 {name=x4}
C {devices/lab_pin.sym} 3650 -2130 0 0 {name=l30 sig_type=std_logic lab=s1b}
C {devices/lab_pin.sym} 3590 -2110 0 0 {name=l31 sig_type=std_logic lab=s0}
C {devices/lab_pin.sym} 3700 -2150 1 0 {name=l33 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3700 -2090 3 0 {name=l34 sig_type=std_logic lab=vss}
C {cc_inv.sym} 4000 -2120 0 0 {name=x8}
C {devices/lab_pin.sym} 3840 -2120 1 0 {name=l35 sig_type=std_logic lab=e1b}
C {devices/lab_pin.sym} 4050 -2120 0 1 {name=l36 sig_type=std_logic lab=e1}
C {devices/lab_pin.sym} 4000 -2150 1 0 {name=l37 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4000 -2090 3 0 {name=l38 sig_type=std_logic lab=vss}
C {cc_nand2.sym} 3700 -1860 0 0 {name=x5}
C {devices/lab_pin.sym} 3650 -1870 0 0 {name=l39 sig_type=std_logic lab=s1}
C {devices/lab_pin.sym} 3590 -1850 0 0 {name=l40 sig_type=std_logic lab=s0b}
C {devices/lab_pin.sym} 3700 -1890 1 0 {name=l42 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3700 -1830 3 0 {name=l43 sig_type=std_logic lab=vss}
C {cc_inv.sym} 4000 -1860 0 0 {name=x9}
C {devices/lab_pin.sym} 3850 -1860 1 0 {name=l44 sig_type=std_logic lab=e2b}
C {devices/lab_pin.sym} 4050 -1860 0 1 {name=l45 sig_type=std_logic lab=e2}
C {devices/lab_pin.sym} 4000 -1890 1 0 {name=l46 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4000 -1830 3 0 {name=l47 sig_type=std_logic lab=vss}
C {cc_nand2.sym} 3700 -1600 0 0 {name=x6}
C {devices/lab_pin.sym} 3650 -1610 0 0 {name=l48 sig_type=std_logic lab=s1}
C {devices/lab_pin.sym} 3590 -1590 0 0 {name=l49 sig_type=std_logic lab=s0}
C {devices/lab_pin.sym} 3700 -1630 1 0 {name=l51 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3700 -1570 3 0 {name=l52 sig_type=std_logic lab=vss}
C {cc_inv.sym} 4000 -1600 0 0 {name=x10}
C {devices/lab_pin.sym} 3840 -1600 1 0 {name=l53 sig_type=std_logic lab=e3b}
C {devices/lab_pin.sym} 4050 -1600 0 1 {name=l54 sig_type=std_logic lab=e3}
C {devices/lab_pin.sym} 4000 -1630 1 0 {name=l55 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4000 -1570 3 0 {name=l56 sig_type=std_logic lab=vss}
