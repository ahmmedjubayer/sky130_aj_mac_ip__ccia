v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_fe: front end, CH1 + Ci, Rps to VREF, chopped OTA, Cfb + CH3, Chp + CH4} 730 20 0 0 0.45 0.45 {}
T {Cfb} 910 360 0 0 0.3 0.3 {}
T {Chp} 1130 810 0 0 0.3 0.3 {}
N 490 710 490 770 {lab=c1b}
N 550 710 550 770 {lab=c2b}
N 610 570 700 570 {lab=cip}
N 610 650 700 650 {lab=cin}
N 760 570 1590 570 {lab=ga}
N 1590 570 1590 590 {lab=ga}
N 1590 590 1610 590 {lab=ga}
N 760 650 1590 650 {lab=gb}
N 1590 630 1590 650 {lab=gb}
N 1590 630 1610 630 {lab=gb}
N 850 550 850 570 {lab=ga}
N 850 650 850 670 {lab=gb}
N 970 470 970 570 {lab=ga}
N 1090 470 1090 650 {lab=gb}
N 1290 350 1290 410 {lab=c2}
N 1350 350 1350 410 {lab=c1}
N 970 210 1210 210 {lab=#net3}
N 970 210 970 410 {lab=#net3}
N 1090 290 1210 290 {lab=#net4}
N 1090 290 1090 410 {lab=#net4}
N 1190 570 1190 700 {lab=ga}
N 1270 650 1270 700 {lab=gb}
N 1190 760 1190 950 {lab=#net5}
N 1190 950 1410 950 {lab=#net5}
N 1270 760 1270 1030 {lab=#net6}
N 1270 1030 1410 1030 {lab=#net6}
N 1490 1090 1490 1150 {lab=c2}
N 1550 1090 1550 1150 {lab=c1}
N 1710 410 1710 470 {lab=rn}
N 1750 410 1750 470 {lab=vdd}
N 1690 750 1690 810 {lab=c1}
N 1730 750 1730 810 {lab=c2}
N 1770 750 1770 810 {lab=vss}
N 2010 590 2070 590 {lab=ccp}
N 2070 290 2070 590 {lab=ccp}
N 1410 290 2070 290 {lab=ccp}
N 2010 630 2110 630 {lab=ccn}
N 2110 210 2110 630 {lab=ccn}
N 1410 210 2110 210 {lab=ccn}
N 1990 410 2070 410 {lab=ccp}
N 2110 510 2190 510 {lab=ccn}
N 1510 510 1510 570 {lab=ga}
N 1510 650 1510 710 {lab=gb}
C {devices/ipin.sym} 190 150 0 0 {name=p1 lab=vinp}
C {devices/ipin.sym} 190 190 0 0 {name=p2 lab=vinn}
C {devices/ipin.sym} 190 230 0 0 {name=p3 lab=vref}
C {devices/ipin.sym} 190 270 0 0 {name=p4 lab=vcm}
C {devices/ipin.sym} 190 310 0 0 {name=p5 lab=c1}
C {devices/ipin.sym} 190 350 0 0 {name=p6 lab=c1b}
C {devices/ipin.sym} 190 390 0 0 {name=p7 lab=c2}
C {devices/ipin.sym} 190 430 0 0 {name=p8 lab=c2b}
C {devices/ipin.sym} 190 470 0 0 {name=p9 lab=rp}
C {devices/ipin.sym} 190 510 0 0 {name=p10 lab=rn}
C {devices/ipin.sym} 190 550 0 0 {name=p11 lab=ibias}
C {devices/ipin.sym} 190 590 0 0 {name=p12 lab=dslp}
C {devices/ipin.sym} 190 630 0 0 {name=p13 lab=dsln}
C {devices/opin.sym} 190 670 0 0 {name=p14 lab=ccp}
C {devices/opin.sym} 190 710 0 0 {name=p15 lab=ccn}
C {devices/iopin.sym} 190 750 0 1 {name=p16 lab=ga}
C {devices/iopin.sym} 190 790 0 1 {name=p17 lab=gb}
C {devices/iopin.sym} 190 830 0 1 {name=p18 lab=vdd}
C {devices/iopin.sym} 190 870 0 1 {name=p19 lab=vss}
C {cc_chopper.sym} 510 610 0 0 {name=xch1}
C {devices/lab_pin.sym} 410 570 0 0 {name=l20 sig_type=std_logic lab=vinp}
C {devices/lab_pin.sym} 410 650 0 0 {name=l21 sig_type=std_logic lab=vinn}
C {devices/lab_pin.sym} 470 710 3 0 {name=l22 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 490 770 3 0 {name=l23 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 530 710 3 0 {name=l24 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 550 770 3 0 {name=l25 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 490 510 1 0 {name=l26 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 530 510 1 0 {name=l27 sig_type=std_logic lab=vss}
C {sky130_fd_pr/cap_mim_m3_1.sym} 730 570 3 0 {name=CIA model=cap_mim_m3_1 W=7 L=7 MF=100 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 730 650 3 0 {name=CIB model=cap_mim_m3_1 W=7 L=7 MF=100 spiceprefix=X}
C {cc_pseudo1.sym} 850 470 3 0 {name=xpra}
C {devices/lab_pin.sym} 850 390 1 0 {name=l28 sig_type=std_logic lab=vref}
C {cc_pseudo1.sym} 850 750 1 0 {name=xprb}
C {devices/lab_pin.sym} 850 830 3 0 {name=l29 sig_type=std_logic lab=vref}
C {sky130_fd_pr/cap_mim_m3_1.sym} 970 440 0 0 {name=CFA model=cap_mim_m3_1 W=7 L=7 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1090 440 0 0 {name=CFB model=cap_mim_m3_1 W=7 L=7 MF=1 spiceprefix=X}
C {cc_chopper.sym} 1310 250 0 1 {name=xch3}
C {devices/lab_pin.sym} 1270 350 3 0 {name=l30 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 1290 410 3 0 {name=l31 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 1330 350 3 0 {name=l32 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 1350 410 3 0 {name=l33 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 1290 150 1 0 {name=l34 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1330 150 1 0 {name=l35 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1190 730 2 0 {name=CHA model=cap_mim_m3_1 W=7 L=7 MF=5 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1270 730 2 0 {name=CHB model=cap_mim_m3_1 W=7 L=7 MF=5 spiceprefix=X}
C {cc_chopper.sym} 1510 990 0 1 {name=xch4}
C {devices/lab_pin.sym} 1610 950 0 1 {name=l36 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 1610 1030 0 1 {name=l37 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 1470 1090 3 0 {name=l38 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 1490 1150 3 0 {name=l39 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 1530 1090 3 0 {name=l40 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 1550 1150 3 0 {name=l41 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 1490 890 1 0 {name=l42 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1530 890 1 0 {name=l43 sig_type=std_logic lab=vdd}
C {cc_ota_cc.sym} 1810 610 0 0 {name=xota}
C {devices/lab_pin.sym} 1690 470 1 0 {name=l44 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 1710 410 1 0 {name=l45 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 1730 470 1 0 {name=l46 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1750 410 1 0 {name=l47 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1670 750 3 0 {name=l48 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 1690 810 3 0 {name=l49 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 1710 750 3 0 {name=l50 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 1730 810 3 0 {name=l51 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 1750 750 3 0 {name=l52 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 1770 810 3 0 {name=l53 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 1990 410 0 0 {name=l54 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 2190 510 0 1 {name=l55 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 1510 510 1 0 {name=l56 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 1510 710 3 0 {name=l57 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 610 570 1 0 {name=lcip sig_type=std_logic lab=cip}
C {devices/lab_pin.sym} 610 650 3 0 {name=lcin sig_type=std_logic lab=cin}
