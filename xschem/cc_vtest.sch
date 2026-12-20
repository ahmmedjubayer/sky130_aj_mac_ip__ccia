v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_vtest: VTEST path, switch + CH5 + CT = 10 fF into ga, gb} 1630 -1880 0 0 0.45 0.45 {}
T {CT = 10 fF = Ci / 1000} 2340 -1510 0 0 0.25 0.25 {}
T {xsw2: ties tin to VCM while vtest_en = 0. A floating tin drifts and CH5 chops it into ga, gb as an input of tin/1000 (about 9 uV offset).} 1740 -1230 0 0 0.25 0.25 {}
N 1980 -1670 2100 -1670 {lab=tin}
N 2180 -1530 2180 -1470 {lab=c1b}
N 2240 -1530 2240 -1470 {lab=c2b}
N 2300 -1670 2370 -1670 {lab=#net1}
N 2300 -1590 2370 -1590 {lab=#net2}
C {devices/ipin.sym} 1440 -1830 0 0 {name=p1 lab=vtest}
C {devices/ipin.sym} 1440 -1790 0 0 {name=p2 lab=vcm}
C {devices/ipin.sym} 1440 -1750 0 0 {name=p3 lab=en}
C {devices/ipin.sym} 1440 -1710 0 0 {name=p4 lab=enb}
C {devices/ipin.sym} 1440 -1670 0 0 {name=p5 lab=c1}
C {devices/ipin.sym} 1440 -1630 0 0 {name=p6 lab=c1b}
C {devices/ipin.sym} 1440 -1590 0 0 {name=p7 lab=c2}
C {devices/ipin.sym} 1440 -1550 0 0 {name=p8 lab=c2b}
C {devices/iopin.sym} 1440 -1510 0 1 {name=p9 lab=ga}
C {devices/iopin.sym} 1440 -1470 0 1 {name=p10 lab=gb}
C {devices/iopin.sym} 1440 -1430 0 1 {name=p11 lab=vdd}
C {devices/iopin.sym} 1440 -1390 0 1 {name=p12 lab=vss}
C {cc_tgate.sym} 1900 -1670 0 0 {name=xsw}
C {devices/lab_pin.sym} 1900 -1590 3 0 {name=l13 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1960 -1590 3 0 {name=l14 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1900 -1750 1 0 {name=l15 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1960 -1750 1 0 {name=l16 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1820 -1670 0 0 {name=l17 sig_type=std_logic lab=vtest}
C {cc_chopper.sym} 2200 -1630 0 0 {name=xch5}
C {devices/lab_pin.sym} 2100 -1590 0 0 {name=l18 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 2160 -1530 3 0 {name=l19 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 2180 -1470 3 0 {name=l20 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 2220 -1530 3 0 {name=l21 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 2240 -1470 3 0 {name=l22 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 2180 -1730 1 0 {name=l23 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 2220 -1730 1 0 {name=l24 sig_type=std_logic lab=vss}
C {sky130_fd_pr/cap_mim_m3_1.sym} 2400 -1670 3 0 {name=CTA model=cap_mim_m3_1 W=2 L=2 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 2400 -1590 3 0 {name=CTB model=cap_mim_m3_1 W=2 L=2 MF=1 spiceprefix=X}
C {devices/lab_pin.sym} 2430 -1670 0 1 {name=l25 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 2430 -1590 0 1 {name=l26 sig_type=std_logic lab=gb}
C {cc_tgate.sym} 1900 -1370 0 0 {name=xsw2}
C {devices/lab_pin.sym} 1900 -1290 3 0 {name=l27 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1960 -1290 3 0 {name=l28 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1900 -1450 1 0 {name=l29 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1960 -1450 1 0 {name=l30 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1820 -1370 0 0 {name=l31 sig_type=std_logic lab=tin}
C {devices/lab_pin.sym} 1980 -1370 0 1 {name=l32 sig_type=std_logic lab=vcm}
C {devices/lab_wire.sym} 2040 -1670 0 0 {name=l33 sig_type=std_logic lab=tin}
