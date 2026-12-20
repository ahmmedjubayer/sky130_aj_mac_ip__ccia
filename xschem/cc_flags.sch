v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_flags: dsl_sat and out_clip, ladder VH2 = 5/6 VDDA, VH1 = 2/3 VDDA, comparators, LS down, OR} 540 50 0 0 0.45 0.45 {}
T {R = 1 Mohm, 4R = 4 Mohm} 720 840 0 0 0.25 0.25 {}
T {vbn for the comparators (IB8 into MB)} 660 1290 0 0 0.25 0.25 {}
T {en = NOT enb (VDDA): comparator power-down pull-ups (afe_en = 0: outputs low, no current)} 460 1380 0 0 0.25 0.25 {}
N 680 1480 680 1520 {lab=en}
N 680 1500 780 1500 {lab=en}
N 600 1450 640 1450 {lab=enb}
N 600 1550 640 1550 {lab=enb}
N 600 1450 600 1550 {lab=enb}
N 560 1500 600 1500 {lab=enb}
N 680 240 680 290 {lab=vdda}
N 680 350 680 420 {lab=#net1}
N 680 480 680 570 {lab=vh2}
N 680 630 680 720 {lab=vh1}
N 680 780 680 840 {lab=vssa}
N 680 520 780 520 {lab=vh2}
N 680 680 780 680 {lab=vh1}
N 1140 430 1140 490 {lab=vssa}
N 1280 350 1400 350 {lab=#net2}
N 1140 910 1140 970 {lab=vssa}
N 1280 830 1400 830 {lab=#net3}
N 1140 1390 1140 1450 {lab=vssa}
N 1280 1310 1400 1310 {lab=#net4}
N 1140 1870 1140 1930 {lab=vssa}
N 1280 1790 1400 1790 {lab=#net5}
N 1720 600 1780 600 {lab=d2}
N 1720 1560 1780 1560 {lab=d4}
N 1880 590 2080 590 {lab=no1}
N 1880 1550 2080 1550 {lab=no2}
N 1620 580 1780 580 {lab=d1}
N 1620 350 1620 580 {lab=d1}
N 1620 600 1720 600 {lab=d2}
N 1620 600 1620 830 {lab=d2}
N 1560 830 1620 830 {lab=d2}
N 1620 1540 1780 1540 {lab=d3}
N 1620 1310 1620 1540 {lab=d3}
N 1560 1310 1620 1310 {lab=d3}
N 1620 1560 1720 1560 {lab=d4}
N 1620 1560 1620 1790 {lab=d4}
N 1560 1790 1620 1790 {lab=d4}
N 1560 350 1620 350 {lab=d1}
C {devices/ipin.sym} 280 220 0 0 {name=p1 lab=dslp}
C {devices/ipin.sym} 280 260 0 0 {name=p2 lab=dsln}
C {devices/ipin.sym} 280 300 0 0 {name=p3 lab=voutp}
C {devices/ipin.sym} 280 340 0 0 {name=p4 lab=voutn}
C {devices/ipin.sym} 280 380 0 0 {name=p5 lab=ibias}
C {devices/ipin.sym} 280 420 0 0 {name=p6 lab=enb}
C {devices/opin.sym} 280 460 0 0 {name=p7 lab=dsl_sat}
C {devices/opin.sym} 280 500 0 0 {name=p8 lab=out_clip}
C {devices/iopin.sym} 280 540 0 1 {name=p9 lab=vdda}
C {devices/iopin.sym} 280 580 0 1 {name=p10 lab=vssa}
C {devices/iopin.sym} 280 620 0 1 {name=p11 lab=vddd}
C {devices/iopin.sym} 280 660 0 1 {name=p12 lab=vssd}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 660 320 0 0 {name=MEN 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vdda
model=pfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 680 240 1 0 {name=l13 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 640 320 0 0 {name=l14 sig_type=std_logic lab=enb}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 680 450 0 0 {name=R1 L=175 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 680 600 0 0 {name=R2 L=175 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 680 750 0 0 {name=R3 L=700 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 660 450 0 0 {name=l15 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 660 600 0 0 {name=l16 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 660 750 0 0 {name=l17 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 680 840 3 0 {name=l18 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 780 520 0 1 {name=l19 sig_type=std_logic lab=vh2}
C {devices/lab_pin.sym} 780 680 0 1 {name=l20 sig_type=std_logic lab=vh1}
C {stk/stk_n5_4.sym} 670 1070 0 0 {name=MB
W=2
nf=2
mult=4
body=vssa
spiceprefix=X
}
C {devices/lab_pin.sym} 690 1040 1 0 {name=l21 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 650 1070 0 0 {name=l22 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 690 1100 3 0 {name=l23 sig_type=std_logic lab=vssa}
C {cc_comp.sym} 1180 350 0 0 {name=xc1}
C {devices/lab_pin.sym} 1080 330 0 0 {name=l24 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 1080 370 0 0 {name=l25 sig_type=std_logic lab=vh2}
C {devices/lab_pin.sym} 1140 270 1 0 {name=l26 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1120 430 3 0 {name=l27 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1140 490 3 0 {name=l28 sig_type=std_logic lab=vssa}
C {cc_lsdn.sym} 1480 350 0 0 {name=xl1}
C {devices/lab_pin.sym} 1480 280 1 0 {name=l30 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1480 420 3 0 {name=l31 sig_type=std_logic lab=vssd}
C {cc_comp.sym} 1180 830 0 0 {name=xc2}
C {devices/lab_pin.sym} 1080 810 0 0 {name=l32 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 1080 850 0 0 {name=l33 sig_type=std_logic lab=vh2}
C {devices/lab_pin.sym} 1140 750 1 0 {name=l34 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1120 910 3 0 {name=l35 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1140 970 3 0 {name=l36 sig_type=std_logic lab=vssa}
C {cc_lsdn.sym} 1480 830 0 0 {name=xl2}
C {devices/lab_pin.sym} 1480 760 1 0 {name=l38 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1480 900 3 0 {name=l39 sig_type=std_logic lab=vssd}
C {cc_comp.sym} 1180 1310 0 0 {name=xc3}
C {devices/lab_pin.sym} 1080 1290 0 0 {name=l40 sig_type=std_logic lab=voutp}
C {devices/lab_pin.sym} 1080 1330 0 0 {name=l41 sig_type=std_logic lab=vh1}
C {devices/lab_pin.sym} 1140 1230 1 0 {name=l42 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1120 1390 3 0 {name=l43 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1140 1450 3 0 {name=l44 sig_type=std_logic lab=vssa}
C {cc_lsdn.sym} 1480 1310 0 0 {name=xl3}
C {devices/lab_pin.sym} 1480 1240 1 0 {name=l46 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1480 1380 3 0 {name=l47 sig_type=std_logic lab=vssd}
C {cc_comp.sym} 1180 1790 0 0 {name=xc4}
C {devices/lab_pin.sym} 1080 1770 0 0 {name=l48 sig_type=std_logic lab=voutn}
C {devices/lab_pin.sym} 1080 1810 0 0 {name=l49 sig_type=std_logic lab=vh1}
C {devices/lab_pin.sym} 1140 1710 1 0 {name=l50 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1120 1870 3 0 {name=l51 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1140 1930 3 0 {name=l52 sig_type=std_logic lab=vssa}
C {cc_lsdn.sym} 1480 1790 0 0 {name=xl4}
C {devices/lab_pin.sym} 1480 1720 1 0 {name=l54 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1480 1860 3 0 {name=l55 sig_type=std_logic lab=vssd}
C {cc_nor2.sym} 1830 590 0 0 {name=xo1}
C {devices/lab_pin.sym} 1620 450 0 0 {name=l56 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 1620 730 0 0 {name=l57 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 1830 560 1 0 {name=l59 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1830 620 3 0 {name=l60 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 2130 590 0 0 {name=xi1}
C {devices/lab_pin.sym} 1970 590 1 0 {name=l61 sig_type=std_logic lab=no1}
C {devices/lab_pin.sym} 2180 590 0 1 {name=l62 sig_type=std_logic lab=dsl_sat}
C {devices/lab_pin.sym} 2130 560 1 0 {name=l63 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 2130 620 3 0 {name=l64 sig_type=std_logic lab=vssd}
C {cc_nor2.sym} 1830 1550 0 0 {name=xo2}
C {devices/lab_pin.sym} 1620 1440 0 0 {name=l65 sig_type=std_logic lab=d3}
C {devices/lab_pin.sym} 1620 1670 0 0 {name=l66 sig_type=std_logic lab=d4}
C {devices/lab_pin.sym} 1830 1520 1 0 {name=l68 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1830 1580 3 0 {name=l69 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 2130 1550 0 0 {name=xi2}
C {devices/lab_pin.sym} 1970 1550 1 0 {name=l70 sig_type=std_logic lab=no2}
C {devices/lab_pin.sym} 2180 1550 0 1 {name=l71 sig_type=std_logic lab=out_clip}
C {devices/lab_pin.sym} 2130 1520 1 0 {name=l72 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 2130 1580 3 0 {name=l73 sig_type=std_logic lab=vssd}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 660 1450 0 0 {name=MIP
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
body=vdda
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 660 1550 0 0 {name=MIN
L=0.5
W=1
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 680 1420 1 0 {name=l80 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 680 1580 3 0 {name=l81 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 560 1500 0 0 {name=l82 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 780 1500 0 1 {name=l83 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1180 430 3 0 {name=l84 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1180 910 3 0 {name=l85 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1180 1390 3 0 {name=l86 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1180 1870 3 0 {name=l87 sig_type=std_logic lab=en}
