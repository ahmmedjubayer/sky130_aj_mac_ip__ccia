v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_nonovl: non-overlap generator, cross-coupled NOR with 2 DLY each way} 230 40 0 0 0.45 0.45 {}
N 400 230 460 230 {lab=b2}
N 410 770 470 770 {lab=a2}
N 260 210 460 210 {lab=clkb}
N 560 220 760 220 {lab=n1}
N 860 220 1060 220 {lab=p1b}
N 560 380 760 380 {lab=a1}
N 570 760 770 760 {lab=n2}
N 870 760 1070 760 {lab=p2b}
N 560 560 760 560 {lab=b1}
N 460 560 460 660 {lab=n2}
N 460 660 650 660 {lab=n2}
N 650 660 650 760 {lab=n2}
N 460 300 460 380 {lab=n1}
N 460 300 630 300 {lab=n1}
N 630 220 630 300 {lab=n1}
N 870 380 870 470 {lab=a2}
N 410 480 860 480 {lab=a2}
N 410 480 410 770 {lab=a2}
N 870 470 870 480 {lab=a2}
N 400 230 400 460 {lab=b2}
N 400 460 880 460 {lab=b2}
N 880 460 880 560 {lab=b2}
N 860 560 880 560 {lab=b2}
N 860 380 870 380 {lab=a2}
N 860 480 870 480 {lab=a2}
C {devices/ipin.sym} 210 370 0 0 {name=p1 lab=clk}
C {devices/opin.sym} 210 410 0 0 {name=p2 lab=p1}
C {devices/opin.sym} 210 450 0 0 {name=p3 lab=p1b}
C {devices/opin.sym} 210 490 0 0 {name=p4 lab=p2}
C {devices/opin.sym} 210 530 0 0 {name=p5 lab=p2b}
C {devices/iopin.sym} 210 570 0 1 {name=p6 lab=vdd}
C {devices/iopin.sym} 210 610 0 1 {name=p7 lab=vss}
C {cc_inv.sym} 210 210 0 0 {name=x0}
C {devices/lab_pin.sym} 160 210 0 0 {name=l8 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 210 180 1 0 {name=l10 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 210 240 3 0 {name=l11 sig_type=std_logic lab=vss}
C {cc_nor2.sym} 510 220 0 0 {name=x1}
C {devices/lab_pin.sym} 330 210 1 0 {name=l12 sig_type=std_logic lab=clkb}
C {devices/lab_pin.sym} 400 230 0 0 {name=l13 sig_type=std_logic lab=b2}
C {devices/lab_pin.sym} 510 190 1 0 {name=l15 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 510 250 3 0 {name=l16 sig_type=std_logic lab=vss}
C {cc_inv.sym} 810 220 0 0 {name=x2}
C {devices/lab_pin.sym} 650 220 1 0 {name=l17 sig_type=std_logic lab=n1}
C {devices/lab_pin.sym} 810 190 1 0 {name=l19 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 810 250 3 0 {name=l20 sig_type=std_logic lab=vss}
C {cc_inv.sym} 1110 220 0 0 {name=x3}
C {devices/lab_pin.sym} 950 220 1 0 {name=l21 sig_type=std_logic lab=p1b}
C {devices/lab_pin.sym} 1160 220 0 1 {name=l22 sig_type=std_logic lab=p1}
C {devices/lab_pin.sym} 1110 190 1 0 {name=l23 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1110 250 3 0 {name=l24 sig_type=std_logic lab=vss}
C {cc_dly.sym} 510 380 0 0 {name=x4}
C {devices/lab_pin.sym} 460 380 0 0 {name=l25 sig_type=std_logic lab=n1}
C {devices/lab_pin.sym} 510 350 1 0 {name=l27 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 510 410 3 0 {name=l28 sig_type=std_logic lab=vss}
C {cc_dly.sym} 810 380 0 0 {name=x5}
C {devices/lab_pin.sym} 650 380 1 0 {name=l29 sig_type=std_logic lab=a1}
C {devices/lab_pin.sym} 870 380 0 1 {name=l30 sig_type=std_logic lab=a2}
C {devices/lab_pin.sym} 810 350 1 0 {name=l31 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 810 410 3 0 {name=l32 sig_type=std_logic lab=vss}
C {cc_nor2.sym} 520 760 0 0 {name=x6}
C {devices/lab_pin.sym} 470 750 0 0 {name=l33 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 520 730 1 0 {name=l36 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 520 790 3 0 {name=l37 sig_type=std_logic lab=vss}
C {cc_inv.sym} 820 760 0 0 {name=x7}
C {devices/lab_pin.sym} 670 760 1 0 {name=l38 sig_type=std_logic lab=n2}
C {devices/lab_pin.sym} 820 730 1 0 {name=l40 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 820 790 3 0 {name=l41 sig_type=std_logic lab=vss}
C {cc_inv.sym} 1120 760 0 0 {name=x8}
C {devices/lab_pin.sym} 950 760 1 0 {name=l42 sig_type=std_logic lab=p2b}
C {devices/lab_pin.sym} 1170 760 0 1 {name=l43 sig_type=std_logic lab=p2}
C {devices/lab_pin.sym} 1120 730 1 0 {name=l44 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1120 790 3 0 {name=l45 sig_type=std_logic lab=vss}
C {cc_dly.sym} 510 560 0 0 {name=x9}
C {devices/lab_pin.sym} 460 560 0 0 {name=l46 sig_type=std_logic lab=n2}
C {devices/lab_pin.sym} 510 530 1 0 {name=l48 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 510 590 3 0 {name=l49 sig_type=std_logic lab=vss}
C {cc_dly.sym} 810 560 0 0 {name=x10}
C {devices/lab_pin.sym} 670 560 1 0 {name=l50 sig_type=std_logic lab=b1}
C {devices/lab_pin.sym} 880 560 0 1 {name=l51 sig_type=std_logic lab=b2}
C {devices/lab_pin.sym} 810 530 1 0 {name=l52 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 810 590 3 0 {name=l53 sig_type=std_logic lab=vss}
