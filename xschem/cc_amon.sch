v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_amon: monitor multiplexer to ANA2, d0 VOCM, d1 DSLP, d2 RRL out, d3 bias test current } 2420 -2350 0 0 0.45 0.45 {}
T {amon_en} 3280 -1880 0 0 0.25 0.25 {}
N 3000 -2150 3120 -2150 {lab=ym}
N 3000 -1870 3120 -1870 {lab=ym}
N 3000 -1590 3120 -1590 {lab=ym}
N 3000 -1310 3120 -1310 {lab=ym}
N 3120 -2150 3120 -1310 {lab=ym}
N 3120 -1730 3240 -1730 {lab=ym}
N 3400 -1730 3480 -1730 {lab=y}
C {devices/ipin.sym} 2120 -2150 0 0 {name=p1 lab=d0}
C {devices/ipin.sym} 2120 -2110 0 0 {name=p2 lab=d1}
C {devices/ipin.sym} 2120 -2070 0 0 {name=p3 lab=d2}
C {devices/ipin.sym} 2120 -2030 0 0 {name=p4 lab=d3}
C {devices/ipin.sym} 2120 -1990 0 0 {name=p5 lab=e0}
C {devices/ipin.sym} 2120 -1950 0 0 {name=p6 lab=e1}
C {devices/ipin.sym} 2120 -1910 0 0 {name=p7 lab=e2}
C {devices/ipin.sym} 2120 -1870 0 0 {name=p8 lab=e3}
C {devices/ipin.sym} 2120 -1830 0 0 {name=p9 lab=e0b}
C {devices/ipin.sym} 2120 -1790 0 0 {name=p10 lab=e1b}
C {devices/ipin.sym} 2120 -1750 0 0 {name=p11 lab=e2b}
C {devices/ipin.sym} 2120 -1710 0 0 {name=p12 lab=e3b}
C {devices/ipin.sym} 2120 -1670 0 0 {name=p13 lab=en}
C {devices/ipin.sym} 2120 -1630 0 0 {name=p14 lab=enb}
C {devices/opin.sym} 2120 -1590 0 0 {name=p15 lab=y}
C {devices/iopin.sym} 2120 -1550 0 1 {name=p16 lab=vdd}
C {devices/iopin.sym} 2120 -1510 0 1 {name=p17 lab=vss}
C {cc_tgate.sym} 2920 -2150 0 0 {name=xt0}
C {devices/lab_pin.sym} 2920 -2070 3 0 {name=l18 sig_type=std_logic lab=e0}
C {devices/lab_pin.sym} 2980 -2070 3 0 {name=l19 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 2920 -2230 1 0 {name=l20 sig_type=std_logic lab=e0b}
C {devices/lab_pin.sym} 2980 -2230 1 0 {name=l21 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2840 -2150 0 0 {name=l22 sig_type=std_logic lab=d0}
C {cc_tgate.sym} 2920 -1870 0 0 {name=xt1}
C {devices/lab_pin.sym} 2920 -1790 3 0 {name=l23 sig_type=std_logic lab=e1}
C {devices/lab_pin.sym} 2980 -1790 3 0 {name=l24 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 2920 -1950 1 0 {name=l25 sig_type=std_logic lab=e1b}
C {devices/lab_pin.sym} 2980 -1950 1 0 {name=l26 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2840 -1870 0 0 {name=l27 sig_type=std_logic lab=d1}
C {cc_tgate.sym} 2920 -1590 0 0 {name=xt2}
C {devices/lab_pin.sym} 2920 -1510 3 0 {name=l28 sig_type=std_logic lab=e2}
C {devices/lab_pin.sym} 2980 -1510 3 0 {name=l29 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 2920 -1670 1 0 {name=l30 sig_type=std_logic lab=e2b}
C {devices/lab_pin.sym} 2980 -1670 1 0 {name=l31 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2840 -1590 0 0 {name=l32 sig_type=std_logic lab=d2}
C {cc_tgate.sym} 2920 -1310 0 0 {name=xt3}
C {devices/lab_pin.sym} 2920 -1230 3 0 {name=l33 sig_type=std_logic lab=e3}
C {devices/lab_pin.sym} 2980 -1230 3 0 {name=l34 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 2920 -1390 1 0 {name=l35 sig_type=std_logic lab=e3b}
C {devices/lab_pin.sym} 2980 -1390 1 0 {name=l36 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2840 -1310 0 0 {name=l37 sig_type=std_logic lab=d3}
C {cc_tgate.sym} 3320 -1730 0 0 {name=xen}
C {devices/lab_pin.sym} 3320 -1650 3 0 {name=l38 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 3380 -1650 3 0 {name=l39 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3320 -1810 1 0 {name=l40 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 3380 -1810 1 0 {name=l41 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3480 -1730 0 1 {name=l42 sig_type=std_logic lab=y}
