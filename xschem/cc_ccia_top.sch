v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_ccia_top: chopper-stabilized CCIA IP block, SKY130} 22230 -17030 0 0 0.45 0.45 {}
T {VCM node = output port VOCM_C} 23170 -14300 0 0 0.25 0.25 {}
T {VDDA / VSSA: 5 V-rated devices  |  VDDD / VSSD: 1.8 V devices  |  level shifters at every crossing} 22080 -13740 0 0 0.35 0.35 {}
N 23160 -16520 23220 -16520 {lab=ccn}
N 23740 -16520 23800 -16520 {lab=voutn_c}
N 24240 -16900 24240 -16840 {lab=vdda}
N 24240 -16450 24240 -16390 {lab=vdda}
N 22190 -15720 22250 -15720 {lab=ccn}
N 22710 -15720 22770 -15720 {lab=dsln}
N 22990 -15720 23050 -15720 {lab=ccn}
N 23510 -15720 23570 -15720 {lab=rn}
N 22250 -14960 22310 -14960 {lab=vocm_c}
N 22250 -14920 22310 -14920 {lab=vt_hb}
N 22650 -14920 22710 -14920 {lab=gb}
N 22940 -14960 23000 -14960 {lab=dslp}
N 22940 -14920 23000 -14920 {lab=ib7}
N 23990 -14960 24050 -14960 {lab=dsln}
N 23990 -14920 24050 -14920 {lab=voutn_c}
N 23990 -14880 24050 -14880 {lab=afe_hb}
N 22330 -14160 22390 -14160 {lab=afe_h}
N 22330 -14120 22390 -14120 {lab=t1}
N 22330 -14080 22390 -14080 {lab=t3}
N 22570 -14200 22630 -14200 {lab=ib2}
N 22570 -14160 22630 -14160 {lab=ib4}
N 22570 -14120 22630 -14120 {lab=ib6}
N 22570 -14080 22630 -14080 {lab=ib8}
N 22620 -13440 22680 -13440 {lab=afe_h}
N 22620 -13400 22680 -13400 {lab=rrl_h}
N 22620 -13360 22680 -13360 {lab=rst_h}
N 22620 -13320 22680 -13320 {lab=buf_h}
N 22620 -13280 22680 -13280 {lab=vt_h}
N 22620 -13240 22680 -13240 {lab=amen_h}
N 22620 -13200 22680 -13200 {lab=pe0}
N 22620 -13160 22680 -13160 {lab=pe2}
N 22620 -13120 22680 -13120 {lab=pe0b}
N 22620 -13080 22680 -13080 {lab=pe2b}
N 22620 -13040 22680 -13040 {lab=ae0}
N 22620 -13000 22680 -13000 {lab=ae2}
N 22620 -12960 22680 -12960 {lab=ae0b}
N 22620 -12920 22680 -12920 {lab=ae2b}
N 22620 -12880 22680 -12880 {lab=t1}
N 22620 -12840 22680 -12840 {lab=t3}
N 23720 -13240 23780 -13240 {lab=c1b}
N 23720 -13200 23780 -13200 {lab=c2b}
N 23720 -13160 23780 -13160 {lab=r1b}
N 23720 -13120 23780 -13120 {lab=r2b}
N 23720 -13080 23780 -13080 {lab=d1b}
N 23720 -13040 23780 -13040 {lab=d2b}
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
C {cc_fe.sym} 22480 -16540 0 0 {name=xfe}
C {devices/lab_pin.sym} 22220 -16600 0 0 {name=l39 sig_type=std_logic lab=vinp}
C {devices/lab_pin.sym} 22220 -16560 0 0 {name=l40 sig_type=std_logic lab=vinn}
C {devices/lab_pin.sym} 22220 -16520 0 0 {name=l41 sig_type=std_logic lab=vref}
C {devices/lab_pin.sym} 22220 -16480 0 0 {name=l42 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 22740 -16580 0 1 {name=l43 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 22740 -16520 0 1 {name=l44 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 22360 -16660 1 0 {name=l45 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 22440 -16660 1 0 {name=l46 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 22520 -16660 1 0 {name=l47 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} 22600 -16660 1 0 {name=l48 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22320 -16420 3 0 {name=l49 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 22360 -16420 3 0 {name=l50 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 22400 -16420 3 0 {name=l51 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 22440 -16420 3 0 {name=l52 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 22480 -16420 3 0 {name=l53 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 22520 -16420 3 0 {name=l54 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 22560 -16420 3 0 {name=l55 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 22600 -16420 3 0 {name=l56 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 22640 -16420 3 0 {name=l57 sig_type=std_logic lab=vssa}
C {cc_pga.sym} 23480 -16540 0 0 {name=xpga}
C {devices/lab_pin.sym} 23220 -16540 0 0 {name=l58 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 23160 -16520 0 0 {name=l59 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 23740 -16540 0 1 {name=l60 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 23800 -16520 0 1 {name=l61 sig_type=std_logic lab=voutn_c}
C {devices/lab_pin.sym} 23400 -16610 1 0 {name=l62 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 23540 -16610 1 0 {name=l63 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23300 -16470 3 0 {name=l64 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 23340 -16470 3 0 {name=l65 sig_type=std_logic lab=pe0}
C {devices/lab_pin.sym} 23380 -16470 3 0 {name=l66 sig_type=std_logic lab=pe1}
C {devices/lab_pin.sym} 23420 -16470 3 0 {name=l67 sig_type=std_logic lab=pe2}
C {devices/lab_pin.sym} 23460 -16470 3 0 {name=l68 sig_type=std_logic lab=pe3}
C {devices/lab_pin.sym} 23500 -16470 3 0 {name=l69 sig_type=std_logic lab=pe0b}
C {devices/lab_pin.sym} 23540 -16470 3 0 {name=l70 sig_type=std_logic lab=pe1b}
C {devices/lab_pin.sym} 23580 -16470 3 0 {name=l71 sig_type=std_logic lab=pe2b}
C {devices/lab_pin.sym} 23620 -16470 3 0 {name=l72 sig_type=std_logic lab=pe3b}
C {devices/lab_pin.sym} 23660 -16470 3 0 {name=l73 sig_type=std_logic lab=vssa}
C {cc_buf.sym} 24280 -16740 0 0 {name=xbufp}
C {devices/lab_pin.sym} 24160 -16780 0 0 {name=l74 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 24160 -16740 0 0 {name=l75 sig_type=std_logic lab=buf_h}
C {devices/lab_pin.sym} 24160 -16700 0 0 {name=l76 sig_type=std_logic lab=buf_hb}
C {devices/lab_pin.sym} 24400 -16740 0 1 {name=l77 sig_type=std_logic lab=ana0}
C {devices/lab_pin.sym} 24220 -16840 1 0 {name=l78 sig_type=std_logic lab=ib5}
C {devices/lab_pin.sym} 24240 -16900 1 0 {name=l79 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 24220 -16640 3 0 {name=l80 sig_type=std_logic lab=vssa}
C {cc_buf.sym} 24280 -16290 0 0 {name=xbufn}
C {devices/lab_pin.sym} 24160 -16330 0 0 {name=l81 sig_type=std_logic lab=voutn_c}
C {devices/lab_pin.sym} 24160 -16290 0 0 {name=l82 sig_type=std_logic lab=buf_h}
C {devices/lab_pin.sym} 24160 -16250 0 0 {name=l83 sig_type=std_logic lab=buf_hb}
C {devices/lab_pin.sym} 24400 -16290 0 1 {name=l84 sig_type=std_logic lab=ana1}
C {devices/lab_pin.sym} 24220 -16390 1 0 {name=l85 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 24240 -16450 1 0 {name=l86 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 24220 -16190 3 0 {name=l87 sig_type=std_logic lab=vssa}
C {cc_dsl.sym} 22480 -15740 0 0 {name=xdsl}
C {devices/lab_pin.sym} 22250 -15740 0 0 {name=l88 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 22190 -15720 0 0 {name=l89 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 22710 -15740 0 1 {name=l90 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 22770 -15720 0 1 {name=l91 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 22420 -15810 1 0 {name=l92 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 22540 -15810 1 0 {name=l93 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22340 -15670 3 0 {name=l94 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 22380 -15670 3 0 {name=l95 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 22420 -15670 3 0 {name=l96 sig_type=std_logic lab=d1b}
C {devices/lab_pin.sym} 22460 -15670 3 0 {name=l97 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 22500 -15670 3 0 {name=l98 sig_type=std_logic lab=d2b}
C {devices/lab_pin.sym} 22540 -15670 3 0 {name=l99 sig_type=std_logic lab=rst_h}
C {devices/lab_pin.sym} 22580 -15670 3 0 {name=l100 sig_type=std_logic lab=rst_hb}
C {devices/lab_pin.sym} 22620 -15670 3 0 {name=l101 sig_type=std_logic lab=vssa}
C {cc_rrl.sym} 23280 -15740 0 0 {name=xrrl}
C {devices/lab_pin.sym} 23050 -15740 0 0 {name=l102 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 22990 -15720 0 0 {name=l103 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 23510 -15740 0 1 {name=l104 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 23570 -15720 0 1 {name=l105 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 23220 -15810 1 0 {name=l106 sig_type=std_logic lab=ib3}
C {devices/lab_pin.sym} 23340 -15810 1 0 {name=l107 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23140 -15670 3 0 {name=l108 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 23180 -15670 3 0 {name=l109 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 23220 -15670 3 0 {name=l110 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 23260 -15670 3 0 {name=l111 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 23300 -15670 3 0 {name=l112 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 23340 -15670 3 0 {name=l113 sig_type=std_logic lab=rrl_h}
C {devices/lab_pin.sym} 23380 -15670 3 0 {name=l114 sig_type=std_logic lab=rrl_hb}
C {devices/lab_pin.sym} 23420 -15670 3 0 {name=l115 sig_type=std_logic lab=vssa}
C {cc_vtest.sym} 22480 -14940 0 0 {name=xvtest}
C {devices/lab_pin.sym} 22310 -14980 0 0 {name=l116 sig_type=std_logic lab=ana3}
C {devices/lab_pin.sym} 22250 -14960 0 0 {name=l117 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 22310 -14940 0 0 {name=l118 sig_type=std_logic lab=vt_h}
C {devices/lab_pin.sym} 22250 -14920 0 0 {name=l119 sig_type=std_logic lab=vt_hb}
C {devices/lab_pin.sym} 22650 -14940 0 1 {name=l120 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 22710 -14920 0 1 {name=l121 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 22480 -15010 1 0 {name=l122 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22400 -14870 3 0 {name=l123 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 22440 -14870 3 0 {name=l124 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 22480 -14870 3 0 {name=l125 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 22520 -14870 3 0 {name=l126 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 22560 -14870 3 0 {name=l127 sig_type=std_logic lab=vssa}
C {cc_amon.sym} 23280 -14940 0 0 {name=xamon}
C {devices/lab_pin.sym} 23000 -14980 0 0 {name=l128 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 22940 -14960 0 0 {name=l129 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 23000 -14940 0 0 {name=l130 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 22940 -14920 0 0 {name=l131 sig_type=std_logic lab=ib7}
C {devices/lab_pin.sym} 23560 -14940 0 1 {name=l132 sig_type=std_logic lab=ana2}
C {devices/lab_pin.sym} 23280 -15010 1 0 {name=l133 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23080 -14870 3 0 {name=l134 sig_type=std_logic lab=ae0}
C {devices/lab_pin.sym} 23120 -14870 3 0 {name=l135 sig_type=std_logic lab=ae1}
C {devices/lab_pin.sym} 23160 -14870 3 0 {name=l136 sig_type=std_logic lab=ae2}
C {devices/lab_pin.sym} 23200 -14870 3 0 {name=l137 sig_type=std_logic lab=ae3}
C {devices/lab_pin.sym} 23240 -14870 3 0 {name=l138 sig_type=std_logic lab=ae0b}
C {devices/lab_pin.sym} 23280 -14870 3 0 {name=l139 sig_type=std_logic lab=ae1b}
C {devices/lab_pin.sym} 23320 -14870 3 0 {name=l140 sig_type=std_logic lab=ae2b}
C {devices/lab_pin.sym} 23360 -14870 3 0 {name=l141 sig_type=std_logic lab=ae3b}
C {devices/lab_pin.sym} 23400 -14870 3 0 {name=l142 sig_type=std_logic lab=amen_h}
C {devices/lab_pin.sym} 23440 -14870 3 0 {name=l143 sig_type=std_logic lab=amen_hb}
C {devices/lab_pin.sym} 23480 -14870 3 0 {name=l144 sig_type=std_logic lab=vssa}
C {cc_flags.sym} 24180 -14940 0 0 {name=xflags}
C {devices/lab_pin.sym} 24050 -14980 0 0 {name=l145 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 23990 -14960 0 0 {name=l146 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 24050 -14940 0 0 {name=l147 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 23990 -14920 0 0 {name=l148 sig_type=std_logic lab=voutn_c}
C {devices/lab_pin.sym} 24050 -14900 0 0 {name=l149 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 23990 -14880 0 0 {name=l150 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 24310 -14960 0 1 {name=l151 sig_type=std_logic lab=dsl_sat}
C {devices/lab_pin.sym} 24310 -14920 0 1 {name=l152 sig_type=std_logic lab=out_clip}
C {devices/lab_pin.sym} 24140 -15030 1 0 {name=l153 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 24180 -15030 1 0 {name=l154 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 24140 -14850 3 0 {name=l155 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 24180 -14850 3 0 {name=l156 sig_type=std_logic lab=vssd}
C {cc_bias.sym} 22480 -14140 0 0 {name=xbias}
C {devices/lab_pin.sym} 22390 -14180 0 0 {name=l157 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 22330 -14160 0 0 {name=l158 sig_type=std_logic lab=afe_h}
C {devices/lab_pin.sym} 22390 -14140 0 0 {name=l159 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 22330 -14120 0 0 {name=l160 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 22390 -14100 0 0 {name=l161 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 22330 -14080 0 0 {name=l162 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 22570 -14220 0 1 {name=l163 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} 22630 -14200 0 1 {name=l164 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 22570 -14180 0 1 {name=l165 sig_type=std_logic lab=ib3}
C {devices/lab_pin.sym} 22630 -14160 0 1 {name=l166 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 22570 -14140 0 1 {name=l167 sig_type=std_logic lab=ib5}
C {devices/lab_pin.sym} 22630 -14120 0 1 {name=l168 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 22570 -14100 0 1 {name=l169 sig_type=std_logic lab=ib7}
C {devices/lab_pin.sym} 22630 -14080 0 1 {name=l170 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 22480 -14250 1 0 {name=l171 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22480 -14030 3 0 {name=l172 sig_type=std_logic lab=vssa}
C {cc_vcm.sym} 23280 -14140 0 0 {name=xvcm}
C {devices/lab_pin.sym} 23190 -14140 0 0 {name=l173 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 23370 -14140 0 1 {name=l174 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 23280 -14200 1 0 {name=l175 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23280 -14080 3 0 {name=l176 sig_type=std_logic lab=vssa}
C {cc_ctrl.sym} 22480 -13140 0 0 {name=xctrl}
C {devices/lab_pin.sym} 22340 -13400 0 0 {name=l177 sig_type=std_logic lab=clk_in}
C {devices/lab_pin.sym} 22340 -13360 0 0 {name=l178 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 22340 -13320 0 0 {name=l179 sig_type=std_logic lab=rrl_en}
C {devices/lab_pin.sym} 22340 -13280 0 0 {name=l180 sig_type=std_logic lab=dsl_en}
C {devices/lab_pin.sym} 22340 -13240 0 0 {name=l181 sig_type=std_logic lab=dsl_rst}
C {devices/lab_pin.sym} 22340 -13200 0 0 {name=l182 sig_type=std_logic lab=buf_en}
C {devices/lab_pin.sym} 22340 -13160 0 0 {name=l183 sig_type=std_logic lab=vtest_en}
C {devices/lab_pin.sym} 22340 -13120 0 0 {name=l184 sig_type=std_logic lab=amon_en}
C {devices/lab_pin.sym} 22340 -13080 0 0 {name=l185 sig_type=std_logic lab=pga_gain1}
C {devices/lab_pin.sym} 22340 -13040 0 0 {name=l186 sig_type=std_logic lab=pga_gain0}
C {devices/lab_pin.sym} 22340 -13000 0 0 {name=l187 sig_type=std_logic lab=amon_sel1}
C {devices/lab_pin.sym} 22340 -12960 0 0 {name=l188 sig_type=std_logic lab=amon_sel0}
C {devices/lab_pin.sym} 22340 -12920 0 0 {name=l189 sig_type=std_logic lab=ib_trim1}
C {devices/lab_pin.sym} 22340 -12880 0 0 {name=l190 sig_type=std_logic lab=ib_trim0}
C {devices/lab_pin.sym} 22620 -13460 0 1 {name=l191 sig_type=std_logic lab=clkg}
C {devices/lab_pin.sym} 22680 -13440 0 1 {name=l192 sig_type=std_logic lab=afe_h}
C {devices/lab_pin.sym} 22620 -13420 0 1 {name=l193 sig_type=std_logic lab=afe_hb}
C {devices/lab_pin.sym} 22680 -13400 0 1 {name=l194 sig_type=std_logic lab=rrl_h}
C {devices/lab_pin.sym} 22620 -13380 0 1 {name=l195 sig_type=std_logic lab=rrl_hb}
C {devices/lab_pin.sym} 22680 -13360 0 1 {name=l196 sig_type=std_logic lab=rst_h}
C {devices/lab_pin.sym} 22620 -13340 0 1 {name=l197 sig_type=std_logic lab=rst_hb}
C {devices/lab_pin.sym} 22680 -13320 0 1 {name=l198 sig_type=std_logic lab=buf_h}
C {devices/lab_pin.sym} 22620 -13300 0 1 {name=l199 sig_type=std_logic lab=buf_hb}
C {devices/lab_pin.sym} 22680 -13280 0 1 {name=l200 sig_type=std_logic lab=vt_h}
C {devices/lab_pin.sym} 22620 -13260 0 1 {name=l201 sig_type=std_logic lab=vt_hb}
C {devices/lab_pin.sym} 22680 -13240 0 1 {name=l202 sig_type=std_logic lab=amen_h}
C {devices/lab_pin.sym} 22620 -13220 0 1 {name=l203 sig_type=std_logic lab=amen_hb}
C {devices/lab_pin.sym} 22680 -13200 0 1 {name=l204 sig_type=std_logic lab=pe0}
C {devices/lab_pin.sym} 22620 -13180 0 1 {name=l205 sig_type=std_logic lab=pe1}
C {devices/lab_pin.sym} 22680 -13160 0 1 {name=l206 sig_type=std_logic lab=pe2}
C {devices/lab_pin.sym} 22620 -13140 0 1 {name=l207 sig_type=std_logic lab=pe3}
C {devices/lab_pin.sym} 22680 -13120 0 1 {name=l208 sig_type=std_logic lab=pe0b}
C {devices/lab_pin.sym} 22620 -13100 0 1 {name=l209 sig_type=std_logic lab=pe1b}
C {devices/lab_pin.sym} 22680 -13080 0 1 {name=l210 sig_type=std_logic lab=pe2b}
C {devices/lab_pin.sym} 22620 -13060 0 1 {name=l211 sig_type=std_logic lab=pe3b}
C {devices/lab_pin.sym} 22680 -13040 0 1 {name=l212 sig_type=std_logic lab=ae0}
C {devices/lab_pin.sym} 22620 -13020 0 1 {name=l213 sig_type=std_logic lab=ae1}
C {devices/lab_pin.sym} 22680 -13000 0 1 {name=l214 sig_type=std_logic lab=ae2}
C {devices/lab_pin.sym} 22620 -12980 0 1 {name=l215 sig_type=std_logic lab=ae3}
C {devices/lab_pin.sym} 22680 -12960 0 1 {name=l216 sig_type=std_logic lab=ae0b}
C {devices/lab_pin.sym} 22620 -12940 0 1 {name=l217 sig_type=std_logic lab=ae1b}
C {devices/lab_pin.sym} 22680 -12920 0 1 {name=l218 sig_type=std_logic lab=ae2b}
C {devices/lab_pin.sym} 22620 -12900 0 1 {name=l219 sig_type=std_logic lab=ae3b}
C {devices/lab_pin.sym} 22680 -12880 0 1 {name=l220 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 22620 -12860 0 1 {name=l221 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 22680 -12840 0 1 {name=l222 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 22460 -13490 1 0 {name=l223 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 22500 -13490 1 0 {name=l224 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 22460 -12790 3 0 {name=l225 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 22500 -12790 3 0 {name=l226 sig_type=std_logic lab=vssa}
C {cc_clkgen.sym} 23580 -13140 0 0 {name=xclk}
C {devices/lab_pin.sym} 23440 -13240 0 0 {name=l227 sig_type=std_logic lab=clkg}
C {devices/lab_pin.sym} 23440 -13200 0 0 {name=l228 sig_type=std_logic lab=fchop_sel1}
C {devices/lab_pin.sym} 23440 -13160 0 0 {name=l229 sig_type=std_logic lab=fchop_sel0}
C {devices/lab_pin.sym} 23440 -13120 0 0 {name=l230 sig_type=std_logic lab=hpf_sel1}
C {devices/lab_pin.sym} 23440 -13080 0 0 {name=l231 sig_type=std_logic lab=hpf_sel0}
C {devices/lab_pin.sym} 23440 -13040 0 0 {name=l232 sig_type=std_logic lab=chop_en}
C {devices/lab_pin.sym} 23720 -13260 0 1 {name=l233 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 23780 -13240 0 1 {name=l234 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 23720 -13220 0 1 {name=l235 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 23780 -13200 0 1 {name=l236 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 23720 -13180 0 1 {name=l237 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 23780 -13160 0 1 {name=l238 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 23720 -13140 0 1 {name=l239 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 23780 -13120 0 1 {name=l240 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 23720 -13100 0 1 {name=l241 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 23780 -13080 0 1 {name=l242 sig_type=std_logic lab=d1b}
C {devices/lab_pin.sym} 23720 -13060 0 1 {name=l243 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 23780 -13040 0 1 {name=l244 sig_type=std_logic lab=d2b}
C {devices/lab_pin.sym} 23720 -13020 0 1 {name=l245 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 23560 -13300 1 0 {name=l246 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 23600 -13300 1 0 {name=l247 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 23560 -12980 3 0 {name=l248 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 23600 -12980 3 0 {name=l249 sig_type=std_logic lab=vssa}
C {cc_clkdet.sym} 24480 -13140 0 0 {name=xdet}
C {devices/lab_pin.sym} 24380 -13140 0 0 {name=l250 sig_type=std_logic lab=clk_in}
C {devices/lab_pin.sym} 24580 -13140 0 1 {name=l251 sig_type=std_logic lab=clk_ok}
C {devices/lab_pin.sym} 24460 -13200 1 0 {name=l252 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 24460 -13080 3 0 {name=l253 sig_type=std_logic lab=vssd}
