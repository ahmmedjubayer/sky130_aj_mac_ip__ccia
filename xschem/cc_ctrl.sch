v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_ctrl: control decode and enables (1.8 V), LS to 3.3 V; all bits default 0 = off} 14020 -14000 0 0 0.45 0.45 {}
T {CLK gated by afe_en (1.8 V, to cc_clkgen)} 14820 -13710 0 0 0.25 0.25 {}
T {rst = dsl_rst OR NOT dsl_en OR NOT afe_en} 14420 -11890 0 0 0.25 0.25 {}
T {ib_trim: 00 -> t1 (100 %), 01 -> none (75 %), 10 -> t1 t2 (125 %), 11 -> t1 t2 t3 (150 %)} 14420 -11490 0 0 0.25 0.25 {}
N 14310 -13690 14370 -13690 {lab=afe_en}
N 15530 -13380 15590 -13380 {lab=afe_hb}
N 14310 -13070 14370 -13070 {lab=afe_en}
N 15530 -13060 15590 -13060 {lab=rrl_hb}
N 14310 -12750 14370 -12750 {lab=afe_en}
N 15530 -12740 15590 -12740 {lab=buf_hb}
N 14310 -12430 14370 -12430 {lab=afe_en}
N 15530 -12420 15590 -12420 {lab=vt_hb}
N 14310 -12110 14370 -12110 {lab=afe_en}
N 15530 -12100 15590 -12100 {lab=amen_hb}
N 14310 -11790 14370 -11790 {lab=afe_en}
N 14830 -11790 14890 -11790 {lab=drb}
N 15530 -11780 15590 -11780 {lab=rst_hb}
N 14570 -11390 14630 -11390 {lab=ib_trim0}
N 15530 -11380 15590 -11380 {lab=nc1}
N 15530 -11060 15590 -11060 {lab=nc2}
N 14310 -10750 14370 -10750 {lab=ib_trim0}
N 15530 -10740 15590 -10740 {lab=nc3}
N 14600 -9980 14660 -9980 {lab=pga1}
N 14600 -9940 14660 -9940 {lab=pga3}
N 14600 -9900 14660 -9900 {lab=nc5}
N 14600 -9860 14660 -9860 {lab=nc7}
N 15530 -10380 15590 -10380 {lab=pe0b}
N 15530 -10060 15590 -10060 {lab=pe1b}
N 15530 -9740 15590 -9740 {lab=pe2b}
N 15530 -9420 15590 -9420 {lab=pe3b}
N 14600 -8580 14660 -8580 {lab=amon1}
N 14600 -8540 14660 -8540 {lab=amon3}
N 14600 -8500 14660 -8500 {lab=nc9}
N 14600 -8460 14660 -8460 {lab=nc11}
N 15530 -8980 15590 -8980 {lab=ae0b}
N 15530 -8660 15590 -8660 {lab=ae1b}
N 15530 -8340 15590 -8340 {lab=ae2b}
N 15530 -8020 15590 -8020 {lab=ae3b}
C {devices/ipin.sym} 13520 -13800 0 0 {name=p1 lab=clk_in}
C {devices/ipin.sym} 13520 -13760 0 0 {name=p2 lab=afe_en}
C {devices/ipin.sym} 13520 -13720 0 0 {name=p3 lab=rrl_en}
C {devices/ipin.sym} 13520 -13680 0 0 {name=p4 lab=dsl_en}
C {devices/ipin.sym} 13520 -13640 0 0 {name=p5 lab=dsl_rst}
C {devices/ipin.sym} 13520 -13600 0 0 {name=p6 lab=buf_en}
C {devices/ipin.sym} 13520 -13560 0 0 {name=p7 lab=vtest_en}
C {devices/ipin.sym} 13520 -13520 0 0 {name=p8 lab=amon_en}
C {devices/ipin.sym} 13520 -13480 0 0 {name=p9 lab=pga_gain1}
C {devices/ipin.sym} 13520 -13440 0 0 {name=p10 lab=pga_gain0}
C {devices/ipin.sym} 13520 -13400 0 0 {name=p11 lab=amon_sel1}
C {devices/ipin.sym} 13520 -13360 0 0 {name=p12 lab=amon_sel0}
C {devices/ipin.sym} 13520 -13320 0 0 {name=p13 lab=ib_trim1}
C {devices/ipin.sym} 13520 -13280 0 0 {name=p14 lab=ib_trim0}
C {devices/opin.sym} 13520 -13240 0 0 {name=p15 lab=clk}
C {devices/opin.sym} 13520 -13200 0 0 {name=p16 lab=afe_h}
C {devices/opin.sym} 13520 -13160 0 0 {name=p17 lab=afe_hb}
C {devices/opin.sym} 13520 -13120 0 0 {name=p18 lab=rrl_h}
C {devices/opin.sym} 13520 -13080 0 0 {name=p19 lab=rrl_hb}
C {devices/opin.sym} 13520 -13040 0 0 {name=p20 lab=rst_h}
C {devices/opin.sym} 13520 -13000 0 0 {name=p21 lab=rst_hb}
C {devices/opin.sym} 13520 -12960 0 0 {name=p22 lab=buf_h}
C {devices/opin.sym} 13520 -12920 0 0 {name=p23 lab=buf_hb}
C {devices/opin.sym} 13520 -12880 0 0 {name=p24 lab=vt_h}
C {devices/opin.sym} 13520 -12840 0 0 {name=p25 lab=vt_hb}
C {devices/opin.sym} 13520 -12800 0 0 {name=p26 lab=amen_h}
C {devices/opin.sym} 13520 -12760 0 0 {name=p27 lab=amen_hb}
C {devices/opin.sym} 13520 -12720 0 0 {name=p28 lab=pe0}
C {devices/opin.sym} 13520 -12680 0 0 {name=p29 lab=pe1}
C {devices/opin.sym} 13520 -12640 0 0 {name=p30 lab=pe2}
C {devices/opin.sym} 13520 -12600 0 0 {name=p31 lab=pe3}
C {devices/opin.sym} 13520 -12560 0 0 {name=p32 lab=pe0b}
C {devices/opin.sym} 13520 -12520 0 0 {name=p33 lab=pe1b}
C {devices/opin.sym} 13520 -12480 0 0 {name=p34 lab=pe2b}
C {devices/opin.sym} 13520 -12440 0 0 {name=p35 lab=pe3b}
C {devices/opin.sym} 13520 -12400 0 0 {name=p36 lab=ae0}
C {devices/opin.sym} 13520 -12360 0 0 {name=p37 lab=ae1}
C {devices/opin.sym} 13520 -12320 0 0 {name=p38 lab=ae2}
C {devices/opin.sym} 13520 -12280 0 0 {name=p39 lab=ae3}
C {devices/opin.sym} 13520 -12240 0 0 {name=p40 lab=ae0b}
C {devices/opin.sym} 13520 -12200 0 0 {name=p41 lab=ae1b}
C {devices/opin.sym} 13520 -12160 0 0 {name=p42 lab=ae2b}
C {devices/opin.sym} 13520 -12120 0 0 {name=p43 lab=ae3b}
C {devices/opin.sym} 13520 -12080 0 0 {name=p44 lab=t1}
C {devices/opin.sym} 13520 -12040 0 0 {name=p45 lab=t2}
C {devices/opin.sym} 13520 -12000 0 0 {name=p46 lab=t3}
C {devices/iopin.sym} 13520 -11960 0 1 {name=p47 lab=vddd}
C {devices/iopin.sym} 13520 -11920 0 1 {name=p48 lab=vssd}
C {devices/iopin.sym} 13520 -11880 0 1 {name=p49 lab=vdda}
C {devices/iopin.sym} 13520 -11840 0 1 {name=p50 lab=vssa}
C {cc_nand2.sym} 14420 -13700 0 0 {name=xckn}
C {devices/lab_pin.sym} 14370 -13710 0 0 {name=l51 sig_type=std_logic lab=clk_in}
C {devices/lab_pin.sym} 14310 -13690 0 0 {name=l52 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 14470 -13700 0 1 {name=l53 sig_type=std_logic lab=xck_b}
C {devices/lab_pin.sym} 14420 -13730 1 0 {name=l54 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -13670 3 0 {name=l55 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 14680 -13700 0 0 {name=xcki}
C {devices/lab_pin.sym} 14630 -13700 0 0 {name=l56 sig_type=std_logic lab=xck_b}
C {devices/lab_pin.sym} 14730 -13700 0 1 {name=l57 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 14680 -13730 1 0 {name=l58 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14680 -13670 3 0 {name=l59 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -13400 0 0 {name=xlafe}
C {devices/lab_pin.sym} 15310 -13400 0 0 {name=l60 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 15530 -13400 0 1 {name=l61 sig_type=std_logic lab=afe_h}
C {devices/lab_pin.sym} 15590 -13380 0 1 {name=l62 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 15400 -13470 1 0 {name=l63 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -13470 1 0 {name=l64 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -13330 3 0 {name=l65 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -13330 3 0 {name=l66 sig_type=std_logic lab=vssa}
C {cc_nand2.sym} 14420 -13080 0 0 {name=xarrln}
C {devices/lab_pin.sym} 14370 -13090 0 0 {name=l67 sig_type=std_logic lab=rrl_en}
C {devices/lab_pin.sym} 14310 -13070 0 0 {name=l68 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 14470 -13080 0 1 {name=l69 sig_type=std_logic lab=xarrl_b}
C {devices/lab_pin.sym} 14420 -13110 1 0 {name=l70 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -13050 3 0 {name=l71 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 14680 -13080 0 0 {name=xarrli}
C {devices/lab_pin.sym} 14630 -13080 0 0 {name=l72 sig_type=std_logic lab=xarrl_b}
C {devices/lab_pin.sym} 14730 -13080 0 1 {name=l73 sig_type=std_logic lab=rrl_i}
C {devices/lab_pin.sym} 14680 -13110 1 0 {name=l74 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14680 -13050 3 0 {name=l75 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -13080 0 0 {name=xlrrl}
C {devices/lab_pin.sym} 15310 -13080 0 0 {name=l76 sig_type=std_logic lab=rrl_i}
C {devices/lab_pin.sym} 15530 -13080 0 1 {name=l77 sig_type=std_logic lab=rrl_h}
C {devices/lab_pin.sym} 15590 -13060 0 1 {name=l78 sig_type=std_logic lab=rrl_hb}
C {devices/lab_pin.sym} 15400 -13150 1 0 {name=l79 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -13150 1 0 {name=l80 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -13010 3 0 {name=l81 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -13010 3 0 {name=l82 sig_type=std_logic lab=vssa}
C {cc_nand2.sym} 14420 -12760 0 0 {name=xabufn}
C {devices/lab_pin.sym} 14370 -12770 0 0 {name=l83 sig_type=std_logic lab=buf_en}
C {devices/lab_pin.sym} 14310 -12750 0 0 {name=l84 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 14470 -12760 0 1 {name=l85 sig_type=std_logic lab=xabuf_b}
C {devices/lab_pin.sym} 14420 -12790 1 0 {name=l86 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -12730 3 0 {name=l87 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 14680 -12760 0 0 {name=xabufi}
C {devices/lab_pin.sym} 14630 -12760 0 0 {name=l88 sig_type=std_logic lab=xabuf_b}
C {devices/lab_pin.sym} 14730 -12760 0 1 {name=l89 sig_type=std_logic lab=buf_i}
C {devices/lab_pin.sym} 14680 -12790 1 0 {name=l90 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14680 -12730 3 0 {name=l91 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -12760 0 0 {name=xlbuf}
C {devices/lab_pin.sym} 15310 -12760 0 0 {name=l92 sig_type=std_logic lab=buf_i}
C {devices/lab_pin.sym} 15530 -12760 0 1 {name=l93 sig_type=std_logic lab=buf_h}
C {devices/lab_pin.sym} 15590 -12740 0 1 {name=l94 sig_type=std_logic lab=buf_hb}
C {devices/lab_pin.sym} 15400 -12830 1 0 {name=l95 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -12830 1 0 {name=l96 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -12690 3 0 {name=l97 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -12690 3 0 {name=l98 sig_type=std_logic lab=vssa}
C {cc_nand2.sym} 14420 -12440 0 0 {name=xavtn}
C {devices/lab_pin.sym} 14370 -12450 0 0 {name=l99 sig_type=std_logic lab=vtest_en}
C {devices/lab_pin.sym} 14310 -12430 0 0 {name=l100 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 14470 -12440 0 1 {name=l101 sig_type=std_logic lab=xavt_b}
C {devices/lab_pin.sym} 14420 -12470 1 0 {name=l102 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -12410 3 0 {name=l103 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 14680 -12440 0 0 {name=xavti}
C {devices/lab_pin.sym} 14630 -12440 0 0 {name=l104 sig_type=std_logic lab=xavt_b}
C {devices/lab_pin.sym} 14730 -12440 0 1 {name=l105 sig_type=std_logic lab=vt_i}
C {devices/lab_pin.sym} 14680 -12470 1 0 {name=l106 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14680 -12410 3 0 {name=l107 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -12440 0 0 {name=xlvt}
C {devices/lab_pin.sym} 15310 -12440 0 0 {name=l108 sig_type=std_logic lab=vt_i}
C {devices/lab_pin.sym} 15530 -12440 0 1 {name=l109 sig_type=std_logic lab=vt_h}
C {devices/lab_pin.sym} 15590 -12420 0 1 {name=l110 sig_type=std_logic lab=vt_hb}
C {devices/lab_pin.sym} 15400 -12510 1 0 {name=l111 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -12510 1 0 {name=l112 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -12370 3 0 {name=l113 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -12370 3 0 {name=l114 sig_type=std_logic lab=vssa}
C {cc_nand2.sym} 14420 -12120 0 0 {name=xaamenn}
C {devices/lab_pin.sym} 14370 -12130 0 0 {name=l115 sig_type=std_logic lab=amon_en}
C {devices/lab_pin.sym} 14310 -12110 0 0 {name=l116 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 14470 -12120 0 1 {name=l117 sig_type=std_logic lab=xaamen_b}
C {devices/lab_pin.sym} 14420 -12150 1 0 {name=l118 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -12090 3 0 {name=l119 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 14680 -12120 0 0 {name=xaameni}
C {devices/lab_pin.sym} 14630 -12120 0 0 {name=l120 sig_type=std_logic lab=xaamen_b}
C {devices/lab_pin.sym} 14730 -12120 0 1 {name=l121 sig_type=std_logic lab=amen_i}
C {devices/lab_pin.sym} 14680 -12150 1 0 {name=l122 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14680 -12090 3 0 {name=l123 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -12120 0 0 {name=xlamen}
C {devices/lab_pin.sym} 15310 -12120 0 0 {name=l124 sig_type=std_logic lab=amen_i}
C {devices/lab_pin.sym} 15530 -12120 0 1 {name=l125 sig_type=std_logic lab=amen_h}
C {devices/lab_pin.sym} 15590 -12100 0 1 {name=l126 sig_type=std_logic lab=amen_hb}
C {devices/lab_pin.sym} 15400 -12190 1 0 {name=l127 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -12190 1 0 {name=l128 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -12050 3 0 {name=l129 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -12050 3 0 {name=l130 sig_type=std_logic lab=vssa}
C {cc_nand2.sym} 14420 -11800 0 0 {name=xr1}
C {devices/lab_pin.sym} 14370 -11810 0 0 {name=l131 sig_type=std_logic lab=dsl_en}
C {devices/lab_pin.sym} 14310 -11790 0 0 {name=l132 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 14470 -11800 0 1 {name=l133 sig_type=std_logic lab=rn1}
C {devices/lab_pin.sym} 14420 -11830 1 0 {name=l134 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -11770 3 0 {name=l135 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 14680 -11800 0 0 {name=xr2}
C {devices/lab_pin.sym} 14630 -11800 0 0 {name=l136 sig_type=std_logic lab=rn1}
C {devices/lab_pin.sym} 14730 -11800 0 1 {name=l137 sig_type=std_logic lab=rg}
C {devices/lab_pin.sym} 14680 -11830 1 0 {name=l138 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14680 -11770 3 0 {name=l139 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 14420 -11640 0 0 {name=xr3}
C {devices/lab_pin.sym} 14370 -11640 0 0 {name=l140 sig_type=std_logic lab=dsl_rst}
C {devices/lab_pin.sym} 14470 -11640 0 1 {name=l141 sig_type=std_logic lab=drb}
C {devices/lab_pin.sym} 14420 -11670 1 0 {name=l142 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -11610 3 0 {name=l143 sig_type=std_logic lab=vssd}
C {cc_nand2.sym} 14940 -11800 0 0 {name=xr4}
C {devices/lab_pin.sym} 14890 -11810 0 0 {name=l144 sig_type=std_logic lab=rg}
C {devices/lab_pin.sym} 14830 -11790 0 0 {name=l145 sig_type=std_logic lab=drb}
C {devices/lab_pin.sym} 14990 -11800 0 1 {name=l146 sig_type=std_logic lab=rst_i}
C {devices/lab_pin.sym} 14940 -11830 1 0 {name=l147 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14940 -11770 3 0 {name=l148 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -11800 0 0 {name=xlrst}
C {devices/lab_pin.sym} 15310 -11800 0 0 {name=l149 sig_type=std_logic lab=rst_i}
C {devices/lab_pin.sym} 15530 -11800 0 1 {name=l150 sig_type=std_logic lab=rst_h}
C {devices/lab_pin.sym} 15590 -11780 0 1 {name=l151 sig_type=std_logic lab=rst_hb}
C {devices/lab_pin.sym} 15400 -11870 1 0 {name=l152 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -11870 1 0 {name=l153 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -11730 3 0 {name=l154 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -11730 3 0 {name=l155 sig_type=std_logic lab=vssa}
C {cc_inv.sym} 14420 -11400 0 0 {name=xt0}
C {devices/lab_pin.sym} 14370 -11400 0 0 {name=l156 sig_type=std_logic lab=ib_trim1}
C {devices/lab_pin.sym} 14470 -11400 0 1 {name=l157 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 14420 -11430 1 0 {name=l158 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -11370 3 0 {name=l159 sig_type=std_logic lab=vssd}
C {cc_nand2.sym} 14680 -11400 0 0 {name=xt1}
C {devices/lab_pin.sym} 14630 -11410 0 0 {name=l160 sig_type=std_logic lab=tb1}
C {devices/lab_pin.sym} 14570 -11390 0 0 {name=l161 sig_type=std_logic lab=ib_trim0}
C {devices/lab_pin.sym} 14730 -11400 0 1 {name=l162 sig_type=std_logic lab=t1_i}
C {devices/lab_pin.sym} 14680 -11430 1 0 {name=l163 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14680 -11370 3 0 {name=l164 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -11400 0 0 {name=xlt1}
C {devices/lab_pin.sym} 15310 -11400 0 0 {name=l165 sig_type=std_logic lab=t1_i}
C {devices/lab_pin.sym} 15530 -11400 0 1 {name=l166 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 15590 -11380 0 1 {name=l167 sig_type=std_logic lab=nc1}
C {devices/lab_pin.sym} 15400 -11470 1 0 {name=l168 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -11470 1 0 {name=l169 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -11330 3 0 {name=l170 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -11330 3 0 {name=l171 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 15420 -11080 0 0 {name=xlt2}
C {devices/lab_pin.sym} 15310 -11080 0 0 {name=l172 sig_type=std_logic lab=ib_trim1}
C {devices/lab_pin.sym} 15530 -11080 0 1 {name=l173 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 15590 -11060 0 1 {name=l174 sig_type=std_logic lab=nc2}
C {devices/lab_pin.sym} 15400 -11150 1 0 {name=l175 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -11150 1 0 {name=l176 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -11010 3 0 {name=l177 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -11010 3 0 {name=l178 sig_type=std_logic lab=vssa}
C {cc_nand2.sym} 14420 -10760 0 0 {name=xt3n}
C {devices/lab_pin.sym} 14370 -10770 0 0 {name=l179 sig_type=std_logic lab=ib_trim1}
C {devices/lab_pin.sym} 14310 -10750 0 0 {name=l180 sig_type=std_logic lab=ib_trim0}
C {devices/lab_pin.sym} 14470 -10760 0 1 {name=l181 sig_type=std_logic lab=xt3_b}
C {devices/lab_pin.sym} 14420 -10790 1 0 {name=l182 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14420 -10730 3 0 {name=l183 sig_type=std_logic lab=vssd}
C {cc_inv.sym} 14680 -10760 0 0 {name=xt3i}
C {devices/lab_pin.sym} 14630 -10760 0 0 {name=l184 sig_type=std_logic lab=xt3_b}
C {devices/lab_pin.sym} 14730 -10760 0 1 {name=l185 sig_type=std_logic lab=t3_i}
C {devices/lab_pin.sym} 14680 -10790 1 0 {name=l186 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14680 -10730 3 0 {name=l187 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -10760 0 0 {name=xlt3}
C {devices/lab_pin.sym} 15310 -10760 0 0 {name=l188 sig_type=std_logic lab=t3_i}
C {devices/lab_pin.sym} 15530 -10760 0 1 {name=l189 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 15590 -10740 0 1 {name=l190 sig_type=std_logic lab=nc3}
C {devices/lab_pin.sym} 15400 -10830 1 0 {name=l191 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -10830 1 0 {name=l192 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -10690 3 0 {name=l193 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -10690 3 0 {name=l194 sig_type=std_logic lab=vssa}
C {cc_dec2.sym} 14520 -9920 0 0 {name=xdpga}
C {devices/lab_pin.sym} 14440 -9960 0 0 {name=l195 sig_type=std_logic lab=pga_gain1}
C {devices/lab_pin.sym} 14440 -9900 0 0 {name=l196 sig_type=std_logic lab=pga_gain0}
C {devices/lab_pin.sym} 14600 -10000 0 1 {name=l197 sig_type=std_logic lab=pga0}
C {devices/lab_pin.sym} 14660 -9980 0 1 {name=l198 sig_type=std_logic lab=pga1}
C {devices/lab_pin.sym} 14600 -9960 0 1 {name=l199 sig_type=std_logic lab=pga2}
C {devices/lab_pin.sym} 14660 -9940 0 1 {name=l200 sig_type=std_logic lab=pga3}
C {devices/lab_pin.sym} 14600 -9920 0 1 {name=l201 sig_type=std_logic lab=nc4}
C {devices/lab_pin.sym} 14660 -9900 0 1 {name=l202 sig_type=std_logic lab=nc5}
C {devices/lab_pin.sym} 14600 -9880 0 1 {name=l203 sig_type=std_logic lab=nc6}
C {devices/lab_pin.sym} 14660 -9860 0 1 {name=l204 sig_type=std_logic lab=nc7}
C {devices/lab_pin.sym} 14520 -10030 1 0 {name=l205 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14520 -9810 3 0 {name=l206 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -10400 0 0 {name=xlpga0}
C {devices/lab_pin.sym} 15310 -10400 0 0 {name=l207 sig_type=std_logic lab=pga0}
C {devices/lab_pin.sym} 15530 -10400 0 1 {name=l208 sig_type=std_logic lab=pe0}
C {devices/lab_pin.sym} 15590 -10380 0 1 {name=l209 sig_type=std_logic lab=pe0b}
C {devices/lab_pin.sym} 15400 -10470 1 0 {name=l210 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -10470 1 0 {name=l211 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -10330 3 0 {name=l212 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -10330 3 0 {name=l213 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 15420 -10080 0 0 {name=xlpga1}
C {devices/lab_pin.sym} 15310 -10080 0 0 {name=l214 sig_type=std_logic lab=pga1}
C {devices/lab_pin.sym} 15530 -10080 0 1 {name=l215 sig_type=std_logic lab=pe1}
C {devices/lab_pin.sym} 15590 -10060 0 1 {name=l216 sig_type=std_logic lab=pe1b}
C {devices/lab_pin.sym} 15400 -10150 1 0 {name=l217 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -10150 1 0 {name=l218 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -10010 3 0 {name=l219 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -10010 3 0 {name=l220 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 15420 -9760 0 0 {name=xlpga2}
C {devices/lab_pin.sym} 15310 -9760 0 0 {name=l221 sig_type=std_logic lab=pga2}
C {devices/lab_pin.sym} 15530 -9760 0 1 {name=l222 sig_type=std_logic lab=pe2}
C {devices/lab_pin.sym} 15590 -9740 0 1 {name=l223 sig_type=std_logic lab=pe2b}
C {devices/lab_pin.sym} 15400 -9830 1 0 {name=l224 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -9830 1 0 {name=l225 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -9690 3 0 {name=l226 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -9690 3 0 {name=l227 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 15420 -9440 0 0 {name=xlpga3}
C {devices/lab_pin.sym} 15310 -9440 0 0 {name=l228 sig_type=std_logic lab=pga3}
C {devices/lab_pin.sym} 15530 -9440 0 1 {name=l229 sig_type=std_logic lab=pe3}
C {devices/lab_pin.sym} 15590 -9420 0 1 {name=l230 sig_type=std_logic lab=pe3b}
C {devices/lab_pin.sym} 15400 -9510 1 0 {name=l231 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -9510 1 0 {name=l232 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -9370 3 0 {name=l233 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -9370 3 0 {name=l234 sig_type=std_logic lab=vssa}
C {cc_dec2.sym} 14520 -8520 0 0 {name=xdamon}
C {devices/lab_pin.sym} 14440 -8560 0 0 {name=l235 sig_type=std_logic lab=amon_sel1}
C {devices/lab_pin.sym} 14440 -8500 0 0 {name=l236 sig_type=std_logic lab=amon_sel0}
C {devices/lab_pin.sym} 14600 -8600 0 1 {name=l237 sig_type=std_logic lab=amon0}
C {devices/lab_pin.sym} 14660 -8580 0 1 {name=l238 sig_type=std_logic lab=amon1}
C {devices/lab_pin.sym} 14600 -8560 0 1 {name=l239 sig_type=std_logic lab=amon2}
C {devices/lab_pin.sym} 14660 -8540 0 1 {name=l240 sig_type=std_logic lab=amon3}
C {devices/lab_pin.sym} 14600 -8520 0 1 {name=l241 sig_type=std_logic lab=nc8}
C {devices/lab_pin.sym} 14660 -8500 0 1 {name=l242 sig_type=std_logic lab=nc9}
C {devices/lab_pin.sym} 14600 -8480 0 1 {name=l243 sig_type=std_logic lab=nc10}
C {devices/lab_pin.sym} 14660 -8460 0 1 {name=l244 sig_type=std_logic lab=nc11}
C {devices/lab_pin.sym} 14520 -8630 1 0 {name=l245 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 14520 -8410 3 0 {name=l246 sig_type=std_logic lab=vssd}
C {cc_lvlshift.sym} 15420 -9000 0 0 {name=xlamon0}
C {devices/lab_pin.sym} 15310 -9000 0 0 {name=l247 sig_type=std_logic lab=amon0}
C {devices/lab_pin.sym} 15530 -9000 0 1 {name=l248 sig_type=std_logic lab=ae0}
C {devices/lab_pin.sym} 15590 -8980 0 1 {name=l249 sig_type=std_logic lab=ae0b}
C {devices/lab_pin.sym} 15400 -9070 1 0 {name=l250 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -9070 1 0 {name=l251 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -8930 3 0 {name=l252 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -8930 3 0 {name=l253 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 15420 -8680 0 0 {name=xlamon1}
C {devices/lab_pin.sym} 15310 -8680 0 0 {name=l254 sig_type=std_logic lab=amon1}
C {devices/lab_pin.sym} 15530 -8680 0 1 {name=l255 sig_type=std_logic lab=ae1}
C {devices/lab_pin.sym} 15590 -8660 0 1 {name=l256 sig_type=std_logic lab=ae1b}
C {devices/lab_pin.sym} 15400 -8750 1 0 {name=l257 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -8750 1 0 {name=l258 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -8610 3 0 {name=l259 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -8610 3 0 {name=l260 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 15420 -8360 0 0 {name=xlamon2}
C {devices/lab_pin.sym} 15310 -8360 0 0 {name=l261 sig_type=std_logic lab=amon2}
C {devices/lab_pin.sym} 15530 -8360 0 1 {name=l262 sig_type=std_logic lab=ae2}
C {devices/lab_pin.sym} 15590 -8340 0 1 {name=l263 sig_type=std_logic lab=ae2b}
C {devices/lab_pin.sym} 15400 -8430 1 0 {name=l264 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -8430 1 0 {name=l265 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -8290 3 0 {name=l266 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -8290 3 0 {name=l267 sig_type=std_logic lab=vssa}
C {cc_lvlshift.sym} 15420 -8040 0 0 {name=xlamon3}
C {devices/lab_pin.sym} 15310 -8040 0 0 {name=l268 sig_type=std_logic lab=amon3}
C {devices/lab_pin.sym} 15530 -8040 0 1 {name=l269 sig_type=std_logic lab=ae3}
C {devices/lab_pin.sym} 15590 -8020 0 1 {name=l270 sig_type=std_logic lab=ae3b}
C {devices/lab_pin.sym} 15400 -8110 1 0 {name=l271 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 15440 -8110 1 0 {name=l272 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 15400 -7970 3 0 {name=l273 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 15440 -7970 3 0 {name=l274 sig_type=std_logic lab=vssa}
