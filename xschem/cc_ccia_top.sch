v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_ccia_top: chopper-stabilized CCIA IP block, SKY130 (CCIA_1 slide 1, proposal pin list)} 22400 -17060 0 0 0.45 0.45 {}
T {VCM node = output port VOCM_C} 23550 -14170 0 0 0.25 0.25 {}
T {VDDA / VSSA: 5 V-rated devices  |  VDDD / VSSD: 1.8 V devices  |  level shifters at every crossing} 22460 -13610 0 0 0.35 0.35 {}
N 23540 -16390 23600 -16390 {lab=ccn}
N 24120 -16390 24180 -16390 {lab=voutn_c}
N 24620 -16770 24620 -16710 {lab=vdda}
N 24620 -16320 24620 -16260 {lab=vdda}
N 22570 -15590 22630 -15590 {lab=ccn}
N 23090 -15590 23150 -15590 {lab=dsln}
N 23370 -15590 23430 -15590 {lab=ccn}
N 23890 -15590 23950 -15590 {lab=rn}
N 22630 -14830 22690 -14830 {lab=vocm_c}
N 22630 -14790 22690 -14790 {lab=vt_hb}
N 23030 -14790 23090 -14790 {lab=gb}
N 23320 -14830 23380 -14830 {lab=dslp}
N 23320 -14790 23380 -14790 {lab=ib7}
N 24370 -14830 24430 -14830 {lab=dsln}
N 24370 -14790 24430 -14790 {lab=voutn_c}
N 24370 -14750 24430 -14750 {lab=afe_hb}
N 22710 -14030 22770 -14030 {lab=afe_h}
N 22710 -13990 22770 -13990 {lab=t1}
N 22710 -13950 22770 -13950 {lab=t3}
N 22950 -14070 23010 -14070 {lab=ib2}
N 22950 -14030 23010 -14030 {lab=ib4}
N 22950 -13990 23010 -13990 {lab=ib6}
N 22950 -13950 23010 -13950 {lab=ib8}
N 23000 -13310 23060 -13310 {lab=afe_h}
N 23000 -13270 23060 -13270 {lab=rrl_h}
N 23000 -13230 23060 -13230 {lab=rst_h}
N 23000 -13190 23060 -13190 {lab=buf_h}
N 23000 -13150 23060 -13150 {lab=vt_h}
N 23000 -13110 23060 -13110 {lab=amen_h}
N 23000 -13070 23060 -13070 {lab=pe0}
N 23000 -13030 23060 -13030 {lab=pe2}
N 23000 -12990 23060 -12990 {lab=pe0b}
N 23000 -12950 23060 -12950 {lab=pe2b}
N 23000 -12910 23060 -12910 {lab=ae0}
N 23000 -12870 23060 -12870 {lab=ae2}
N 23000 -12830 23060 -12830 {lab=ae0b}
N 23000 -12790 23060 -12790 {lab=ae2b}
N 23000 -12750 23060 -12750 {lab=t1}
N 23000 -12710 23060 -12710 {lab=t3}
N 24100 -13110 24160 -13110 {lab=c1b}
N 24100 -13070 24160 -13070 {lab=c2b}
N 24100 -13030 24160 -13030 {lab=r1b}
N 24100 -12990 24160 -12990 {lab=r2b}
N 24100 -12950 24160 -12950 {lab=d1b}
N 24100 -12910 24160 -12910 {lab=d2b}
C {devices/ipin.sym} 21900 -17020 0 0 {name=p1 lab=vinp}
C {devices/ipin.sym} 21900 -16980 0 0 {name=p2 lab=vinn}
C {devices/ipin.sym} 21900 -16940 0 0 {name=p3 lab=clk_in}
C {devices/ipin.sym} 21900 -16900 0 0 {name=p4 lab=ana3}
C {devices/ipin.sym} 21900 -16860 0 0 {name=p5 lab=vref}
C {devices/ipin.sym} 21900 -16820 0 0 {name=p6 lab=ibias}
C {devices/ipin.sym} 21900 -16780 0 0 {name=p7 lab=afe_en}
C {devices/ipin.sym} 21900 -16740 0 0 {name=p8 lab=chop_en}
C {devices/ipin.sym} 21900 -16700 0 0 {name=p9 lab=rrl_en}
C {devices/ipin.sym} 21900 -16660 0 0 {name=p10 lab=dsl_en}
C {devices/ipin.sym} 21900 -16620 0 0 {name=p11 lab=dsl_rst}
C {devices/ipin.sym} 21900 -16580 0 0 {name=p12 lab=pga_gain1}
C {devices/ipin.sym} 21900 -16540 0 0 {name=p13 lab=pga_gain0}
C {devices/ipin.sym} 21900 -16500 0 0 {name=p14 lab=hpf_sel1}
C {devices/ipin.sym} 21900 -16460 0 0 {name=p15 lab=hpf_sel0}
C {devices/ipin.sym} 21900 -16420 0 0 {name=p16 lab=fchop_sel1}
C {devices/ipin.sym} 21900 -16380 0 0 {name=p17 lab=fchop_sel0}
C {devices/ipin.sym} 21900 -16340 0 0 {name=p18 lab=ib_trim1}
C {devices/ipin.sym} 21900 -16300 0 0 {name=p19 lab=ib_trim0}
C {devices/ipin.sym} 21900 -16260 0 0 {name=p20 lab=buf_en}
C {devices/ipin.sym} 21900 -16220 0 0 {name=p21 lab=amon_en}
C {devices/ipin.sym} 21900 -16180 0 0 {name=p22 lab=amon_sel1}
C {devices/ipin.sym} 21900 -16140 0 0 {name=p23 lab=amon_sel0}
C {devices/ipin.sym} 21900 -16100 0 0 {name=p24 lab=vtest_en}
C {devices/opin.sym} 21900 -16060 0 0 {name=p25 lab=ana0}
C {devices/opin.sym} 21900 -16020 0 0 {name=p26 lab=ana1}
C {devices/opin.sym} 21900 -15980 0 0 {name=p27 lab=ana2}
C {devices/opin.sym} 21900 -15940 0 0 {name=p28 lab=chop_mon}
C {devices/opin.sym} 21900 -15900 0 0 {name=p29 lab=clk_ok}
C {devices/opin.sym} 21900 -15860 0 0 {name=p30 lab=dsl_sat}
C {devices/opin.sym} 21900 -15820 0 0 {name=p31 lab=out_clip}
C {devices/opin.sym} 21900 -15780 0 0 {name=p32 lab=voutp_c}
C {devices/opin.sym} 21900 -15740 0 0 {name=p33 lab=voutn_c}
C {devices/opin.sym} 21900 -15700 0 0 {name=p34 lab=vocm_c}
C {devices/iopin.sym} 21900 -15660 0 1 {name=p35 lab=vdda}
C {devices/iopin.sym} 21900 -15620 0 1 {name=p36 lab=vddd}
C {devices/iopin.sym} 21900 -15580 0 1 {name=p37 lab=vssa}
C {devices/iopin.sym} 21900 -15540 0 1 {name=p38 lab=vssd}
C {cc_fe.sym} 22860 -16410 0 0 {name=xfe}
C {devices/lab_pin.sym} 22600 -16470 0 0 {name=l39 sig_type=std_logic lab=vinp}
C {devices/lab_pin.sym} 22600 -16430 0 0 {name=l40 sig_type=std_logic lab=vinn}
C {devices/lab_pin.sym} 22600 -16390 0 0 {name=l41 sig_type=std_logic lab=vref}
C {devices/lab_pin.sym} 22600 -16350 0 0 {name=l42 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 23120 -16450 0 1 {name=l43 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 23120 -16390 0 1 {name=l44 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 22740 -16530 1 0 {name=l45 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 22820 -16530 1 0 {name=l46 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 22900 -16530 1 0 {name=l47 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} 22980 -16530 1 0 {name=l48 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22700 -16290 3 0 {name=l49 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 22740 -16290 3 0 {name=l50 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 22780 -16290 3 0 {name=l51 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 22820 -16290 3 0 {name=l52 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 22860 -16290 3 0 {name=l53 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 22900 -16290 3 0 {name=l54 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 22940 -16290 3 0 {name=l55 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 22980 -16290 3 0 {name=l56 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 23020 -16290 3 0 {name=l57 sig_type=std_logic lab=vssa}
C {cc_pga.sym} 23860 -16410 0 0 {name=xpga}
C {devices/lab_pin.sym} 23600 -16410 0 0 {name=l58 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 23540 -16390 0 0 {name=l59 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 24120 -16410 0 1 {name=l60 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 24180 -16390 0 1 {name=l61 sig_type=std_logic lab=voutn_c}
C {devices/lab_pin.sym} 23780 -16480 1 0 {name=l62 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 23920 -16480 1 0 {name=l63 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23680 -16340 3 0 {name=l64 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 23720 -16340 3 0 {name=l65 sig_type=std_logic lab=pe0}
C {devices/lab_pin.sym} 23760 -16340 3 0 {name=l66 sig_type=std_logic lab=pe1}
C {devices/lab_pin.sym} 23800 -16340 3 0 {name=l67 sig_type=std_logic lab=pe2}
C {devices/lab_pin.sym} 23840 -16340 3 0 {name=l68 sig_type=std_logic lab=pe3}
C {devices/lab_pin.sym} 23880 -16340 3 0 {name=l69 sig_type=std_logic lab=pe0b}
C {devices/lab_pin.sym} 23920 -16340 3 0 {name=l70 sig_type=std_logic lab=pe1b}
C {devices/lab_pin.sym} 23960 -16340 3 0 {name=l71 sig_type=std_logic lab=pe2b}
C {devices/lab_pin.sym} 24000 -16340 3 0 {name=l72 sig_type=std_logic lab=pe3b}
C {devices/lab_pin.sym} 24040 -16340 3 0 {name=l73 sig_type=std_logic lab=vssa}
C {cc_buf.sym} 24660 -16610 0 0 {name=xbufp}
C {devices/lab_pin.sym} 24540 -16650 0 0 {name=l74 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 24540 -16610 0 0 {name=l75 sig_type=std_logic lab=buf_h}
C {devices/lab_pin.sym} 24540 -16570 0 0 {name=l76 sig_type=std_logic lab=buf_hb}
C {devices/lab_pin.sym} 24780 -16610 0 1 {name=l77 sig_type=std_logic lab=ana0}
C {devices/lab_pin.sym} 24600 -16710 1 0 {name=l78 sig_type=std_logic lab=ib5}
C {devices/lab_pin.sym} 24620 -16770 1 0 {name=l79 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 24600 -16510 3 0 {name=l80 sig_type=std_logic lab=vssa}
C {cc_buf.sym} 24660 -16160 0 0 {name=xbufn}
C {devices/lab_pin.sym} 24540 -16200 0 0 {name=l81 sig_type=std_logic lab=voutn_c}
C {devices/lab_pin.sym} 24540 -16160 0 0 {name=l82 sig_type=std_logic lab=buf_h}
C {devices/lab_pin.sym} 24540 -16120 0 0 {name=l83 sig_type=std_logic lab=buf_hb}
C {devices/lab_pin.sym} 24780 -16160 0 1 {name=l84 sig_type=std_logic lab=ana1}
C {devices/lab_pin.sym} 24600 -16260 1 0 {name=l85 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 24620 -16320 1 0 {name=l86 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 24600 -16060 3 0 {name=l87 sig_type=std_logic lab=vssa}
C {cc_dsl.sym} 22860 -15610 0 0 {name=xdsl}
C {devices/lab_pin.sym} 22630 -15610 0 0 {name=l88 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 22570 -15590 0 0 {name=l89 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 23090 -15610 0 1 {name=l90 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 23150 -15590 0 1 {name=l91 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 22800 -15680 1 0 {name=l92 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 22920 -15680 1 0 {name=l93 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22720 -15540 3 0 {name=l94 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 22760 -15540 3 0 {name=l95 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 22800 -15540 3 0 {name=l96 sig_type=std_logic lab=d1b}
C {devices/lab_pin.sym} 22840 -15540 3 0 {name=l97 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 22880 -15540 3 0 {name=l98 sig_type=std_logic lab=d2b}
C {devices/lab_pin.sym} 22920 -15540 3 0 {name=l99 sig_type=std_logic lab=rst_h}
C {devices/lab_pin.sym} 22960 -15540 3 0 {name=l100 sig_type=std_logic lab=rst_hb}
C {devices/lab_pin.sym} 23000 -15540 3 0 {name=l101 sig_type=std_logic lab=vssa}
C {cc_rrl.sym} 23660 -15610 0 0 {name=xrrl}
C {devices/lab_pin.sym} 23430 -15610 0 0 {name=l102 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 23370 -15590 0 0 {name=l103 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 23890 -15610 0 1 {name=l104 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 23950 -15590 0 1 {name=l105 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 23600 -15680 1 0 {name=l106 sig_type=std_logic lab=ib3}
C {devices/lab_pin.sym} 23720 -15680 1 0 {name=l107 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23520 -15540 3 0 {name=l108 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 23560 -15540 3 0 {name=l109 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 23600 -15540 3 0 {name=l110 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 23640 -15540 3 0 {name=l111 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 23680 -15540 3 0 {name=l112 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 23720 -15540 3 0 {name=l113 sig_type=std_logic lab=rrl_h}
C {devices/lab_pin.sym} 23760 -15540 3 0 {name=l114 sig_type=std_logic lab=rrl_hb}
C {devices/lab_pin.sym} 23800 -15540 3 0 {name=l115 sig_type=std_logic lab=vssa}
C {cc_vtest.sym} 22860 -14810 0 0 {name=xvtest}
C {devices/lab_pin.sym} 22690 -14850 0 0 {name=l116 sig_type=std_logic lab=ana3}
C {devices/lab_pin.sym} 22630 -14830 0 0 {name=l117 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 22690 -14810 0 0 {name=l118 sig_type=std_logic lab=vt_h}
C {devices/lab_pin.sym} 22630 -14790 0 0 {name=l119 sig_type=std_logic lab=vt_hb}
C {devices/lab_pin.sym} 23030 -14810 0 1 {name=l120 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 23090 -14790 0 1 {name=l121 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 22860 -14880 1 0 {name=l122 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22780 -14740 3 0 {name=l123 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 22820 -14740 3 0 {name=l124 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 22860 -14740 3 0 {name=l125 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 22900 -14740 3 0 {name=l126 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 22940 -14740 3 0 {name=l127 sig_type=std_logic lab=vssa}
C {cc_amon.sym} 23660 -14810 0 0 {name=xamon}
C {devices/lab_pin.sym} 23380 -14850 0 0 {name=l128 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 23320 -14830 0 0 {name=l129 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 23380 -14810 0 0 {name=l130 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 23320 -14790 0 0 {name=l131 sig_type=std_logic lab=ib7}
C {devices/lab_pin.sym} 23940 -14810 0 1 {name=l132 sig_type=std_logic lab=ana2}
C {devices/lab_pin.sym} 23660 -14880 1 0 {name=l133 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23460 -14740 3 0 {name=l134 sig_type=std_logic lab=ae0}
C {devices/lab_pin.sym} 23500 -14740 3 0 {name=l135 sig_type=std_logic lab=ae1}
C {devices/lab_pin.sym} 23540 -14740 3 0 {name=l136 sig_type=std_logic lab=ae2}
C {devices/lab_pin.sym} 23580 -14740 3 0 {name=l137 sig_type=std_logic lab=ae3}
C {devices/lab_pin.sym} 23620 -14740 3 0 {name=l138 sig_type=std_logic lab=ae0b}
C {devices/lab_pin.sym} 23660 -14740 3 0 {name=l139 sig_type=std_logic lab=ae1b}
C {devices/lab_pin.sym} 23700 -14740 3 0 {name=l140 sig_type=std_logic lab=ae2b}
C {devices/lab_pin.sym} 23740 -14740 3 0 {name=l141 sig_type=std_logic lab=ae3b}
C {devices/lab_pin.sym} 23780 -14740 3 0 {name=l142 sig_type=std_logic lab=amen_h}
C {devices/lab_pin.sym} 23820 -14740 3 0 {name=l143 sig_type=std_logic lab=amen_hb}
C {devices/lab_pin.sym} 23860 -14740 3 0 {name=l144 sig_type=std_logic lab=vssa}
C {cc_flags.sym} 24560 -14810 0 0 {name=xflags}
C {devices/lab_pin.sym} 24430 -14850 0 0 {name=l145 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 24370 -14830 0 0 {name=l146 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 24430 -14810 0 0 {name=l147 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 24370 -14790 0 0 {name=l148 sig_type=std_logic lab=voutn_c}
C {devices/lab_pin.sym} 24430 -14770 0 0 {name=l149 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 24370 -14750 0 0 {name=l150 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 24690 -14830 0 1 {name=l151 sig_type=std_logic lab=dsl_sat}
C {devices/lab_pin.sym} 24690 -14790 0 1 {name=l152 sig_type=std_logic lab=out_clip}
C {devices/lab_pin.sym} 24520 -14900 1 0 {name=l153 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 24560 -14900 1 0 {name=l154 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 24520 -14720 3 0 {name=l155 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 24560 -14720 3 0 {name=l156 sig_type=std_logic lab=vssd}
C {cc_bias.sym} 22860 -14010 0 0 {name=xbias}
C {devices/lab_pin.sym} 22770 -14050 0 0 {name=l157 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 22710 -14030 0 0 {name=l158 sig_type=std_logic lab=afe_h}
C {devices/lab_pin.sym} 22770 -14010 0 0 {name=l159 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 22710 -13990 0 0 {name=l160 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 22770 -13970 0 0 {name=l161 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 22710 -13950 0 0 {name=l162 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 22950 -14090 0 1 {name=l163 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} 23010 -14070 0 1 {name=l164 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 22950 -14050 0 1 {name=l165 sig_type=std_logic lab=ib3}
C {devices/lab_pin.sym} 23010 -14030 0 1 {name=l166 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 22950 -14010 0 1 {name=l167 sig_type=std_logic lab=ib5}
C {devices/lab_pin.sym} 23010 -13990 0 1 {name=l168 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 22950 -13970 0 1 {name=l169 sig_type=std_logic lab=ib7}
C {devices/lab_pin.sym} 23010 -13950 0 1 {name=l170 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 22860 -14120 1 0 {name=l171 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22860 -13900 3 0 {name=l172 sig_type=std_logic lab=vssa}
C {cc_vcm.sym} 23660 -14010 0 0 {name=xvcm}
C {devices/lab_pin.sym} 23570 -14010 0 0 {name=l173 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 23750 -14010 0 1 {name=l174 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 23660 -14070 1 0 {name=l175 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23660 -13950 3 0 {name=l176 sig_type=std_logic lab=vssa}
C {cc_ctrl.sym} 22860 -13010 0 0 {name=xctrl}
C {devices/lab_pin.sym} 22720 -13270 0 0 {name=l177 sig_type=std_logic lab=clk_in}
C {devices/lab_pin.sym} 22720 -13230 0 0 {name=l178 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 22720 -13190 0 0 {name=l179 sig_type=std_logic lab=rrl_en}
C {devices/lab_pin.sym} 22720 -13150 0 0 {name=l180 sig_type=std_logic lab=dsl_en}
C {devices/lab_pin.sym} 22720 -13110 0 0 {name=l181 sig_type=std_logic lab=dsl_rst}
C {devices/lab_pin.sym} 22720 -13070 0 0 {name=l182 sig_type=std_logic lab=buf_en}
C {devices/lab_pin.sym} 22720 -13030 0 0 {name=l183 sig_type=std_logic lab=vtest_en}
C {devices/lab_pin.sym} 22720 -12990 0 0 {name=l184 sig_type=std_logic lab=amon_en}
C {devices/lab_pin.sym} 22720 -12950 0 0 {name=l185 sig_type=std_logic lab=pga_gain1}
C {devices/lab_pin.sym} 22720 -12910 0 0 {name=l186 sig_type=std_logic lab=pga_gain0}
C {devices/lab_pin.sym} 22720 -12870 0 0 {name=l187 sig_type=std_logic lab=amon_sel1}
C {devices/lab_pin.sym} 22720 -12830 0 0 {name=l188 sig_type=std_logic lab=amon_sel0}
C {devices/lab_pin.sym} 22720 -12790 0 0 {name=l189 sig_type=std_logic lab=ib_trim1}
C {devices/lab_pin.sym} 22720 -12750 0 0 {name=l190 sig_type=std_logic lab=ib_trim0}
C {devices/lab_pin.sym} 23000 -13330 0 1 {name=l191 sig_type=std_logic lab=clkg}
C {devices/lab_pin.sym} 23060 -13310 0 1 {name=l192 sig_type=std_logic lab=afe_h}
C {devices/lab_pin.sym} 23000 -13290 0 1 {name=l193 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 23060 -13270 0 1 {name=l194 sig_type=std_logic lab=rrl_h}
C {devices/lab_pin.sym} 23000 -13250 0 1 {name=l195 sig_type=std_logic lab=rrl_hb}
C {devices/lab_pin.sym} 23060 -13230 0 1 {name=l196 sig_type=std_logic lab=rst_h}
C {devices/lab_pin.sym} 23000 -13210 0 1 {name=l197 sig_type=std_logic lab=rst_hb}
C {devices/lab_pin.sym} 23060 -13190 0 1 {name=l198 sig_type=std_logic lab=buf_h}
C {devices/lab_pin.sym} 23000 -13170 0 1 {name=l199 sig_type=std_logic lab=buf_hb}
C {devices/lab_pin.sym} 23060 -13150 0 1 {name=l200 sig_type=std_logic lab=vt_h}
C {devices/lab_pin.sym} 23000 -13130 0 1 {name=l201 sig_type=std_logic lab=vt_hb}
C {devices/lab_pin.sym} 23060 -13110 0 1 {name=l202 sig_type=std_logic lab=amen_h}
C {devices/lab_pin.sym} 23000 -13090 0 1 {name=l203 sig_type=std_logic lab=amen_hb}
C {devices/lab_pin.sym} 23060 -13070 0 1 {name=l204 sig_type=std_logic lab=pe0}
C {devices/lab_pin.sym} 23000 -13050 0 1 {name=l205 sig_type=std_logic lab=pe1}
C {devices/lab_pin.sym} 23060 -13030 0 1 {name=l206 sig_type=std_logic lab=pe2}
C {devices/lab_pin.sym} 23000 -13010 0 1 {name=l207 sig_type=std_logic lab=pe3}
C {devices/lab_pin.sym} 23060 -12990 0 1 {name=l208 sig_type=std_logic lab=pe0b}
C {devices/lab_pin.sym} 23000 -12970 0 1 {name=l209 sig_type=std_logic lab=pe1b}
C {devices/lab_pin.sym} 23060 -12950 0 1 {name=l210 sig_type=std_logic lab=pe2b}
C {devices/lab_pin.sym} 23000 -12930 0 1 {name=l211 sig_type=std_logic lab=pe3b}
C {devices/lab_pin.sym} 23060 -12910 0 1 {name=l212 sig_type=std_logic lab=ae0}
C {devices/lab_pin.sym} 23000 -12890 0 1 {name=l213 sig_type=std_logic lab=ae1}
C {devices/lab_pin.sym} 23060 -12870 0 1 {name=l214 sig_type=std_logic lab=ae2}
C {devices/lab_pin.sym} 23000 -12850 0 1 {name=l215 sig_type=std_logic lab=ae3}
C {devices/lab_pin.sym} 23060 -12830 0 1 {name=l216 sig_type=std_logic lab=ae0b}
C {devices/lab_pin.sym} 23000 -12810 0 1 {name=l217 sig_type=std_logic lab=ae1b}
C {devices/lab_pin.sym} 23060 -12790 0 1 {name=l218 sig_type=std_logic lab=ae2b}
C {devices/lab_pin.sym} 23000 -12770 0 1 {name=l219 sig_type=std_logic lab=ae3b}
C {devices/lab_pin.sym} 23060 -12750 0 1 {name=l220 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 23000 -12730 0 1 {name=l221 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 23060 -12710 0 1 {name=l222 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 22840 -13360 1 0 {name=l223 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 22880 -13360 1 0 {name=l224 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22840 -12660 3 0 {name=l225 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 22880 -12660 3 0 {name=l226 sig_type=std_logic lab=vssa}
C {cc_clkgen.sym} 23960 -13010 0 0 {name=xclk}
C {devices/lab_pin.sym} 23820 -13110 0 0 {name=l227 sig_type=std_logic lab=clkg}
C {devices/lab_pin.sym} 23820 -13070 0 0 {name=l228 sig_type=std_logic lab=fchop_sel1}
C {devices/lab_pin.sym} 23820 -13030 0 0 {name=l229 sig_type=std_logic lab=fchop_sel0}
C {devices/lab_pin.sym} 23820 -12990 0 0 {name=l230 sig_type=std_logic lab=hpf_sel1}
C {devices/lab_pin.sym} 23820 -12950 0 0 {name=l231 sig_type=std_logic lab=hpf_sel0}
C {devices/lab_pin.sym} 23820 -12910 0 0 {name=l232 sig_type=std_logic lab=chop_en}
C {devices/lab_pin.sym} 24100 -13130 0 1 {name=l233 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 24160 -13110 0 1 {name=l234 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 24100 -13090 0 1 {name=l235 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 24160 -13070 0 1 {name=l236 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 24100 -13050 0 1 {name=l237 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 24160 -13030 0 1 {name=l238 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 24100 -13010 0 1 {name=l239 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 24160 -12990 0 1 {name=l240 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 24100 -12970 0 1 {name=l241 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 24160 -12950 0 1 {name=l242 sig_type=std_logic lab=d1b}
C {devices/lab_pin.sym} 24100 -12930 0 1 {name=l243 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 24160 -12910 0 1 {name=l244 sig_type=std_logic lab=d2b}
C {devices/lab_pin.sym} 24100 -12890 0 1 {name=l245 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 23940 -13170 1 0 {name=l246 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 23980 -13170 1 0 {name=l247 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23940 -12850 3 0 {name=l248 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 23980 -12850 3 0 {name=l249 sig_type=std_logic lab=vssa}
C {cc_clkdet.sym} 24860 -13010 0 0 {name=xdet}
C {devices/lab_pin.sym} 24760 -13010 0 0 {name=l250 sig_type=std_logic lab=clk_in}
C {devices/lab_pin.sym} 24960 -13010 0 1 {name=l251 sig_type=std_logic lab=clk_ok}
C {devices/lab_pin.sym} 24840 -13070 1 0 {name=l252 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 24840 -12950 3 0 {name=l253 sig_type=std_logic lab=vssd}
