v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_clkgen: 14-stage divider, fchop / RRL / DSL clock muxes, NOV, matched LS per phase} 13040 -13180 0 0 0.45 0.45 {}
T {divide-by-2 ripple counter, 14 stages: q_k toggles at f_CLK / 2^k (1.8 V)} 13190 -13080 0 0 0.3 0.3 {}
T {quadrature clocks x_k = q_k XOR q_(k-1)} 13320 -11950 0 0 0.3 0.3 {}
T {chop_en = 0 holds phase 1} 13910 -10720 0 0 0.25 0.25 {}
T {VDDD / VSSD 1.8 V cells  |  level shifters to VDDA / VSSA 3.3 V} 14060 -10410 0 0 0.3 0.3 {}
N 13350 -12770 13410 -12770 {lab=q1b}
N 13770 -12770 13830 -12770 {lab=q2b}
N 14190 -12770 14250 -12770 {lab=q3b}
N 14610 -12770 14670 -12770 {lab=q4b}
N 15030 -12770 15090 -12770 {lab=q5b}
N 15450 -12770 15510 -12770 {lab=q6b}
N 15870 -12770 15930 -12770 {lab=q7b}
N 13360 -12410 13420 -12410 {lab=q8b}
N 13780 -12410 13840 -12410 {lab=q9b}
N 14200 -12410 14260 -12410 {lab=q10b}
N 14620 -12410 14680 -12410 {lab=q11b}
N 15040 -12410 15100 -12410 {lab=q12b}
N 15460 -12410 15520 -12410 {lab=q13b}
N 15880 -12410 15940 -12410 {lab=q14b}
N 13310 -11740 13370 -11740 {lab=q3}
N 13810 -11740 13870 -11740 {lab=q4}
N 14310 -11740 14370 -11740 {lab=q5}
N 13210 -11310 13270 -11310 {lab=q6}
N 13210 -11270 13270 -11270 {lab=q5}
N 13910 -11310 13970 -11310 {lab=x6}
N 13910 -11270 13970 -11270 {lab=x5}
N 14610 -11310 14670 -11310 {lab=q12}
N 14610 -11270 14670 -11270 {lab=q8}
N 13880 -10840 13940 -10840 {lab=fchb}
N 13540 -9970 13600 -9970 {lab=pc1b}
N 13540 -9930 13600 -9930 {lab=pc2b}
N 14460 -10130 14520 -10130 {lab=c1b}
N 14460 -9680 14520 -9680 {lab=c2b}
N 13540 -9070 13600 -9070 {lab=pr1b}
N 13540 -9030 13600 -9030 {lab=pr2b}
N 14460 -9230 14520 -9230 {lab=r1b}
N 14460 -8780 14520 -8780 {lab=r2b}
N 13540 -8170 13600 -8170 {lab=pd1b}
N 13540 -8130 13600 -8130 {lab=pd2b}
N 14460 -8330 14520 -8330 {lab=d1b}
N 14460 -7880 14520 -7880 {lab=d2b}
C {devices/ipin.sym} 12970 -12920 0 0 {name=p1 lab=clk}
C {devices/ipin.sym} 12970 -12880 0 0 {name=p2 lab=fsel1}
C {devices/ipin.sym} 12970 -12840 0 0 {name=p3 lab=fsel0}
C {devices/ipin.sym} 12970 -12800 0 0 {name=p4 lab=hsel1}
C {devices/ipin.sym} 12970 -12760 0 0 {name=p5 lab=hsel0}
C {devices/ipin.sym} 12970 -12720 0 0 {name=p6 lab=chop_en}
C {devices/opin.sym} 12970 -12680 0 0 {name=p7 lab=c1}
C {devices/opin.sym} 12970 -12640 0 0 {name=p8 lab=c1b}
C {devices/opin.sym} 12970 -12600 0 0 {name=p9 lab=c2}
C {devices/opin.sym} 12970 -12560 0 0 {name=p10 lab=c2b}
C {devices/opin.sym} 12970 -12520 0 0 {name=p11 lab=r1}
C {devices/opin.sym} 12970 -12480 0 0 {name=p12 lab=r1b}
C {devices/opin.sym} 12970 -12440 0 0 {name=p13 lab=r2}
C {devices/opin.sym} 12970 -12400 0 0 {name=p14 lab=r2b}
C {devices/opin.sym} 12970 -12360 0 0 {name=p15 lab=d1}
C {devices/opin.sym} 12970 -12320 0 0 {name=p16 lab=d1b}
C {devices/opin.sym} 12970 -12280 0 0 {name=p17 lab=d2}
C {devices/opin.sym} 12970 -12240 0 0 {name=p18 lab=d2b}
C {devices/opin.sym} 12970 -12200 0 0 {name=p19 lab=chop_mon}
C {devices/iopin.sym} 12970 -12160 0 1 {name=p20 lab=vddd}
C {devices/iopin.sym} 12970 -12120 0 1 {name=p21 lab=vssd}
C {devices/iopin.sym} 12970 -12080 0 1 {name=p22 lab=vdda}
C {devices/iopin.sym} 12970 -12040 0 1 {name=p23 lab=vssa}
C {cc_div2.sym} 13270 -12790 0 0 {name=xd1}
C {devices/lab_pin.sym} 13190 -12790 0 0 {name=l24 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 13350 -12790 0 1 {name=l25 sig_type=std_logic lab=q1}
C {devices/lab_pin.sym} 13410 -12770 0 1 {name=l26 sig_type=std_logic lab=q1b}
C {devices/lab_pin.sym} 13270 -12850 1 0 {name=l27 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13270 -12730 3 0 {name=l28 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 13690 -12790 0 0 {name=xd2}
C {devices/lab_pin.sym} 13610 -12790 0 0 {name=l29 sig_type=std_logic lab=q1}
C {devices/lab_pin.sym} 13770 -12790 0 1 {name=l30 sig_type=std_logic lab=q2}
C {devices/lab_pin.sym} 13830 -12770 0 1 {name=l31 sig_type=std_logic lab=q2b}
C {devices/lab_pin.sym} 13690 -12850 1 0 {name=l32 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13690 -12730 3 0 {name=l33 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 14110 -12790 0 0 {name=xd3}
C {devices/lab_pin.sym} 14030 -12790 0 0 {name=l34 sig_type=std_logic lab=q2}
C {devices/lab_pin.sym} 14190 -12790 0 1 {name=l35 sig_type=std_logic lab=q3}
C {devices/lab_pin.sym} 14250 -12770 0 1 {name=l36 sig_type=std_logic lab=q3b}
C {devices/lab_pin.sym} 14110 -12850 1 0 {name=l37 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14110 -12730 3 0 {name=l38 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 14530 -12790 0 0 {name=xd4}
C {devices/lab_pin.sym} 14450 -12790 0 0 {name=l39 sig_type=std_logic lab=q3}
C {devices/lab_pin.sym} 14610 -12790 0 1 {name=l40 sig_type=std_logic lab=q4}
C {devices/lab_pin.sym} 14670 -12770 0 1 {name=l41 sig_type=std_logic lab=q4b}
C {devices/lab_pin.sym} 14530 -12850 1 0 {name=l42 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14530 -12730 3 0 {name=l43 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 14950 -12790 0 0 {name=xd5}
C {devices/lab_pin.sym} 14870 -12790 0 0 {name=l44 sig_type=std_logic lab=q4}
C {devices/lab_pin.sym} 15030 -12790 0 1 {name=l45 sig_type=std_logic lab=q5}
C {devices/lab_pin.sym} 15090 -12770 0 1 {name=l46 sig_type=std_logic lab=q5b}
C {devices/lab_pin.sym} 14950 -12850 1 0 {name=l47 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14950 -12730 3 0 {name=l48 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 15370 -12790 0 0 {name=xd6}
C {devices/lab_pin.sym} 15290 -12790 0 0 {name=l49 sig_type=std_logic lab=q5}
C {devices/lab_pin.sym} 15450 -12790 0 1 {name=l50 sig_type=std_logic lab=q6}
C {devices/lab_pin.sym} 15510 -12770 0 1 {name=l51 sig_type=std_logic lab=q6b}
C {devices/lab_pin.sym} 15370 -12850 1 0 {name=l52 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15370 -12730 3 0 {name=l53 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 15790 -12790 0 0 {name=xd7}
C {devices/lab_pin.sym} 15710 -12790 0 0 {name=l54 sig_type=std_logic lab=q6}
C {devices/lab_pin.sym} 15870 -12790 0 1 {name=l55 sig_type=std_logic lab=q7}
C {devices/lab_pin.sym} 15930 -12770 0 1 {name=l56 sig_type=std_logic lab=q7b}
C {devices/lab_pin.sym} 15790 -12850 1 0 {name=l57 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15790 -12730 3 0 {name=l58 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 13280 -12430 0 0 {name=xd8}
C {devices/lab_pin.sym} 13200 -12430 0 0 {name=l59 sig_type=std_logic lab=q7}
C {devices/lab_pin.sym} 13360 -12430 0 1 {name=l60 sig_type=std_logic lab=q8}
C {devices/lab_pin.sym} 13420 -12410 0 1 {name=l61 sig_type=std_logic lab=q8b}
C {devices/lab_pin.sym} 13280 -12490 1 0 {name=l62 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13280 -12370 3 0 {name=l63 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 13700 -12430 0 0 {name=xd9}
C {devices/lab_pin.sym} 13620 -12430 0 0 {name=l64 sig_type=std_logic lab=q8}
C {devices/lab_pin.sym} 13780 -12430 0 1 {name=l65 sig_type=std_logic lab=q9}
C {devices/lab_pin.sym} 13840 -12410 0 1 {name=l66 sig_type=std_logic lab=q9b}
C {devices/lab_pin.sym} 13700 -12490 1 0 {name=l67 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13700 -12370 3 0 {name=l68 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 14120 -12430 0 0 {name=xd10}
C {devices/lab_pin.sym} 14040 -12430 0 0 {name=l69 sig_type=std_logic lab=q9}
C {devices/lab_pin.sym} 14200 -12430 0 1 {name=l70 sig_type=std_logic lab=q10}
C {devices/lab_pin.sym} 14260 -12410 0 1 {name=l71 sig_type=std_logic lab=q10b}
C {devices/lab_pin.sym} 14120 -12490 1 0 {name=l72 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14120 -12370 3 0 {name=l73 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 14540 -12430 0 0 {name=xd11}
C {devices/lab_pin.sym} 14460 -12430 0 0 {name=l74 sig_type=std_logic lab=q10}
C {devices/lab_pin.sym} 14620 -12430 0 1 {name=l75 sig_type=std_logic lab=q11}
C {devices/lab_pin.sym} 14680 -12410 0 1 {name=l76 sig_type=std_logic lab=q11b}
C {devices/lab_pin.sym} 14540 -12490 1 0 {name=l77 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14540 -12370 3 0 {name=l78 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 14960 -12430 0 0 {name=xd12}
C {devices/lab_pin.sym} 14880 -12430 0 0 {name=l79 sig_type=std_logic lab=q11}
C {devices/lab_pin.sym} 15040 -12430 0 1 {name=l80 sig_type=std_logic lab=q12}
C {devices/lab_pin.sym} 15100 -12410 0 1 {name=l81 sig_type=std_logic lab=q12b}
C {devices/lab_pin.sym} 14960 -12490 1 0 {name=l82 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14960 -12370 3 0 {name=l83 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 15380 -12430 0 0 {name=xd13}
C {devices/lab_pin.sym} 15300 -12430 0 0 {name=l84 sig_type=std_logic lab=q12}
C {devices/lab_pin.sym} 15460 -12430 0 1 {name=l85 sig_type=std_logic lab=q13}
C {devices/lab_pin.sym} 15520 -12410 0 1 {name=l86 sig_type=std_logic lab=q13b}
C {devices/lab_pin.sym} 15380 -12490 1 0 {name=l87 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15380 -12370 3 0 {name=l88 sig_type=std_logic lab=vssd}
C {cc_div2.sym} 15800 -12430 0 0 {name=xd14}
C {devices/lab_pin.sym} 15720 -12430 0 0 {name=l89 sig_type=std_logic lab=q13}
C {devices/lab_pin.sym} 15880 -12430 0 1 {name=l90 sig_type=std_logic lab=q14}
C {devices/lab_pin.sym} 15940 -12410 0 1 {name=l91 sig_type=std_logic lab=q14b}
C {devices/lab_pin.sym} 15800 -12490 1 0 {name=l92 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15800 -12370 3 0 {name=l93 sig_type=std_logic lab=vssd}
C {cc_xor2.sym} 13420 -11750 0 0 {name=xx4}
C {devices/lab_pin.sym} 13370 -11760 0 0 {name=l94 sig_type=std_logic lab=q4}
C {devices/lab_pin.sym} 13310 -11740 0 0 {name=l95 sig_type=std_logic lab=q3}
C {devices/lab_pin.sym} 13470 -11750 0 1 {name=l96 sig_type=std_logic lab=x4}
C {devices/lab_pin.sym} 13420 -11780 1 0 {name=l97 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13420 -11720 3 0 {name=l98 sig_type=std_logic lab=vssd}
C {cc_xor2.sym} 13920 -11750 0 0 {name=xx5}
C {devices/lab_pin.sym} 13870 -11760 0 0 {name=l99 sig_type=std_logic lab=q5}
C {devices/lab_pin.sym} 13810 -11740 0 0 {name=l100 sig_type=std_logic lab=q4}
C {devices/lab_pin.sym} 13970 -11750 0 1 {name=l101 sig_type=std_logic lab=x5}
C {devices/lab_pin.sym} 13920 -11780 1 0 {name=l102 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13920 -11720 3 0 {name=l103 sig_type=std_logic lab=vssd}
C {cc_xor2.sym} 14420 -11750 0 0 {name=xx6}
C {devices/lab_pin.sym} 14370 -11760 0 0 {name=l104 sig_type=std_logic lab=q6}
C {devices/lab_pin.sym} 14310 -11740 0 0 {name=l105 sig_type=std_logic lab=q5}
C {devices/lab_pin.sym} 14470 -11750 0 1 {name=l106 sig_type=std_logic lab=x6}
C {devices/lab_pin.sym} 14420 -11780 1 0 {name=l107 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -11720 3 0 {name=l108 sig_type=std_logic lab=vssd}
C {cc_mux4.sym} 13390 -11290 0 0 {name=xmf}
C {devices/lab_pin.sym} 13270 -11330 0 0 {name=l109 sig_type=std_logic lab=q5}
C {devices/lab_pin.sym} 13210 -11310 0 0 {name=l110 sig_type=std_logic lab=q6}
C {devices/lab_pin.sym} 13270 -11290 0 0 {name=l111 sig_type=std_logic lab=q4}
C {devices/lab_pin.sym} 13210 -11270 0 0 {name=l112 sig_type=std_logic lab=q5}
C {devices/lab_pin.sym} 13510 -11290 0 1 {name=l113 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 13390 -11360 1 0 {name=l114 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13350 -11220 3 0 {name=l115 sig_type=std_logic lab=fsel1}
C {devices/lab_pin.sym} 13390 -11220 3 0 {name=l116 sig_type=std_logic lab=fsel0}
C {devices/lab_pin.sym} 13430 -11220 3 0 {name=l117 sig_type=std_logic lab=vssd}
C {cc_mux4.sym} 14090 -11290 0 0 {name=xmq}
C {devices/lab_pin.sym} 13970 -11330 0 0 {name=l118 sig_type=std_logic lab=x5}
C {devices/lab_pin.sym} 13910 -11310 0 0 {name=l119 sig_type=std_logic lab=x6}
C {devices/lab_pin.sym} 13970 -11290 0 0 {name=l120 sig_type=std_logic lab=x4}
C {devices/lab_pin.sym} 13910 -11270 0 0 {name=l121 sig_type=std_logic lab=x5}
C {devices/lab_pin.sym} 14210 -11290 0 1 {name=l122 sig_type=std_logic lab=fq}
C {devices/lab_pin.sym} 14090 -11360 1 0 {name=l123 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14050 -11220 3 0 {name=l124 sig_type=std_logic lab=fsel1}
C {devices/lab_pin.sym} 14090 -11220 3 0 {name=l125 sig_type=std_logic lab=fsel0}
C {devices/lab_pin.sym} 14130 -11220 3 0 {name=l126 sig_type=std_logic lab=vssd}
C {cc_mux4.sym} 14790 -11290 0 0 {name=xmd}
C {devices/lab_pin.sym} 14670 -11330 0 0 {name=l127 sig_type=std_logic lab=q14}
C {devices/lab_pin.sym} 14610 -11310 0 0 {name=l128 sig_type=std_logic lab=q12}
C {devices/lab_pin.sym} 14670 -11290 0 0 {name=l129 sig_type=std_logic lab=q10}
C {devices/lab_pin.sym} 14610 -11270 0 0 {name=l130 sig_type=std_logic lab=q8}
C {devices/lab_pin.sym} 14910 -11290 0 1 {name=l131 sig_type=std_logic lab=fd}
C {devices/lab_pin.sym} 14790 -11360 1 0 {name=l132 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14750 -11220 3 0 {name=l133 sig_type=std_logic lab=hsel1}
C {devices/lab_pin.sym} 14790 -11220 3 0 {name=l134 sig_type=std_logic lab=hsel0}
C {devices/lab_pin.sym} 14830 -11220 3 0 {name=l135 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 13390 -10860 0 0 {name=xg1}
C {devices/lab_pin.sym} 13340 -10860 0 0 {name=l136 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 13440 -10860 0 1 {name=l137 sig_type=std_logic lab=fchb}
C {devices/lab_pin.sym} 13390 -10890 1 0 {name=l138 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13390 -10830 3 0 {name=l139 sig_type=std_logic lab=vssd}
C {cc_nand2.sym} 13990 -10850 0 0 {name=xg2}
C {devices/lab_pin.sym} 13940 -10860 0 0 {name=l140 sig_type=std_logic lab=chop_en}
C {devices/lab_pin.sym} 13880 -10840 0 0 {name=l141 sig_type=std_logic lab=fchb}
C {devices/lab_pin.sym} 14040 -10850 0 1 {name=l142 sig_type=std_logic lab=fcp}
C {devices/lab_pin.sym} 13990 -10880 1 0 {name=l143 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13990 -10820 3 0 {name=l144 sig_type=std_logic lab=vssd}
C {cc_nonovl.sym} 13450 -9950 0 0 {name=xnc}
C {devices/lab_pin.sym} 13360 -9950 0 0 {name=l145 sig_type=std_logic lab=fcp}
C {devices/lab_pin.sym} 13540 -9990 0 1 {name=l146 sig_type=std_logic lab=pc1}
C {devices/lab_pin.sym} 13600 -9970 0 1 {name=l147 sig_type=std_logic lab=pc1b}
C {devices/lab_pin.sym} 13540 -9950 0 1 {name=l148 sig_type=std_logic lab=pc2}
C {devices/lab_pin.sym} 13600 -9930 0 1 {name=l149 sig_type=std_logic lab=pc2b}
C {devices/lab_pin.sym} 13450 -10020 1 0 {name=l150 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13450 -9880 3 0 {name=l151 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 14350 -10150 0 0 {name=xlc1}
C {devices/lab_pin.sym} 14240 -10150 0 0 {name=l152 sig_type=std_logic lab=pc1}
C {devices/lab_pin.sym} 14460 -10150 0 1 {name=l153 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 14520 -10130 0 1 {name=l154 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 14330 -10220 1 0 {name=l155 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14370 -10220 1 0 {name=l156 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 14330 -10080 3 0 {name=l157 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 14370 -10080 3 0 {name=l158 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 14350 -9700 0 0 {name=xlc2}
C {devices/lab_pin.sym} 14240 -9700 0 0 {name=l159 sig_type=std_logic lab=pc2}
C {devices/lab_pin.sym} 14460 -9700 0 1 {name=l160 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 14520 -9680 0 1 {name=l161 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 14330 -9770 1 0 {name=l162 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14370 -9770 1 0 {name=l163 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 14330 -9630 3 0 {name=l164 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 14370 -9630 3 0 {name=l165 sig_type=std_logic lab=vssa}
C {cc_nonovl.sym} 13450 -9050 0 0 {name=xnr}
C {devices/lab_pin.sym} 13360 -9050 0 0 {name=l166 sig_type=std_logic lab=fq}
C {devices/lab_pin.sym} 13540 -9090 0 1 {name=l167 sig_type=std_logic lab=pr1}
C {devices/lab_pin.sym} 13600 -9070 0 1 {name=l168 sig_type=std_logic lab=pr1b}
C {devices/lab_pin.sym} 13540 -9050 0 1 {name=l169 sig_type=std_logic lab=pr2}
C {devices/lab_pin.sym} 13600 -9030 0 1 {name=l170 sig_type=std_logic lab=pr2b}
C {devices/lab_pin.sym} 13450 -9120 1 0 {name=l171 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13450 -8980 3 0 {name=l172 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 14350 -9250 0 0 {name=xlr1}
C {devices/lab_pin.sym} 14240 -9250 0 0 {name=l173 sig_type=std_logic lab=pr1}
C {devices/lab_pin.sym} 14460 -9250 0 1 {name=l174 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 14520 -9230 0 1 {name=l175 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 14330 -9320 1 0 {name=l176 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14370 -9320 1 0 {name=l177 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 14330 -9180 3 0 {name=l178 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 14370 -9180 3 0 {name=l179 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 14350 -8800 0 0 {name=xlr2}
C {devices/lab_pin.sym} 14240 -8800 0 0 {name=l180 sig_type=std_logic lab=pr2}
C {devices/lab_pin.sym} 14460 -8800 0 1 {name=l181 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 14520 -8780 0 1 {name=l182 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 14330 -8870 1 0 {name=l183 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14370 -8870 1 0 {name=l184 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 14330 -8730 3 0 {name=l185 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 14370 -8730 3 0 {name=l186 sig_type=std_logic lab=vssa}
C {cc_nonovl.sym} 13450 -8150 0 0 {name=xnd}
C {devices/lab_pin.sym} 13360 -8150 0 0 {name=l187 sig_type=std_logic lab=fd}
C {devices/lab_pin.sym} 13540 -8190 0 1 {name=l188 sig_type=std_logic lab=pd1}
C {devices/lab_pin.sym} 13600 -8170 0 1 {name=l189 sig_type=std_logic lab=pd1b}
C {devices/lab_pin.sym} 13540 -8150 0 1 {name=l190 sig_type=std_logic lab=pd2}
C {devices/lab_pin.sym} 13600 -8130 0 1 {name=l191 sig_type=std_logic lab=pd2b}
C {devices/lab_pin.sym} 13450 -8220 1 0 {name=l192 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 13450 -8080 3 0 {name=l193 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 14350 -8350 0 0 {name=xld1}
C {devices/lab_pin.sym} 14240 -8350 0 0 {name=l194 sig_type=std_logic lab=pd1}
C {devices/lab_pin.sym} 14460 -8350 0 1 {name=l195 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 14520 -8330 0 1 {name=l196 sig_type=std_logic lab=d1b}
C {devices/lab_pin.sym} 14330 -8420 1 0 {name=l197 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14370 -8420 1 0 {name=l198 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 14330 -8280 3 0 {name=l199 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 14370 -8280 3 0 {name=l200 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 14350 -7900 0 0 {name=xld2}
C {devices/lab_pin.sym} 14240 -7900 0 0 {name=l201 sig_type=std_logic lab=pd2}
C {devices/lab_pin.sym} 14460 -7900 0 1 {name=l202 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 14520 -7880 0 1 {name=l203 sig_type=std_logic lab=d2b}
C {devices/lab_pin.sym} 14330 -7970 1 0 {name=l204 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14370 -7970 1 0 {name=l205 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 14330 -7830 3 0 {name=l206 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 14370 -7830 3 0 {name=l207 sig_type=std_logic lab=vssa}
