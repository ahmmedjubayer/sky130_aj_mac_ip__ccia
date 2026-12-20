v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {cc_ccia_top.sym} 0 0 0 0 {name=xdut}
N -220 -240 -280 -240 {}
C {devices/lab_pin.sym} -280 -240 0 0 {name=lr1 sig_type=std_logic lab=vinp}
N -220 -220 -280 -220 {}
C {devices/lab_pin.sym} -280 -220 0 0 {name=lr2 sig_type=std_logic lab=vinn}
N -220 -200 -280 -200 {}
C {devices/lab_pin.sym} -280 -200 0 0 {name=lr3 sig_type=std_logic lab=clk_in}
N -220 -180 -280 -180 {}
C {devices/lab_pin.sym} -280 -180 0 0 {name=lr4 sig_type=std_logic lab=ana3}
N -220 -160 -280 -160 {}
C {devices/lab_pin.sym} -280 -160 0 0 {name=lr5 sig_type=std_logic lab=vref}
N -220 -140 -280 -140 {}
C {devices/lab_pin.sym} -280 -140 0 0 {name=lr6 sig_type=std_logic lab=ibias}
N -220 -120 -280 -120 {}
C {devices/lab_pin.sym} -280 -120 0 0 {name=lr7 sig_type=std_logic lab=afe_en}
N -220 -100 -280 -100 {}
C {devices/lab_pin.sym} -280 -100 0 0 {name=lr8 sig_type=std_logic lab=chop_en}
N -220 -80 -280 -80 {}
C {devices/lab_pin.sym} -280 -80 0 0 {name=lr9 sig_type=std_logic lab=rrl_en}
N -220 -60 -280 -60 {}
C {devices/lab_pin.sym} -280 -60 0 0 {name=lr10 sig_type=std_logic lab=dsl_en}
N -220 -40 -280 -40 {}
C {devices/lab_pin.sym} -280 -40 0 0 {name=lr11 sig_type=std_logic lab=dsl_rst}
N -220 -20 -280 -20 {}
C {devices/lab_pin.sym} -280 -20 0 0 {name=lr12 sig_type=std_logic lab=pga_gain1}
N -220 0 -280 0 {}
C {devices/lab_pin.sym} -280 0 0 0 {name=lr13 sig_type=std_logic lab=pga_gain0}
N -220 20 -280 20 {}
C {devices/lab_pin.sym} -280 20 0 0 {name=lr14 sig_type=std_logic lab=hpf_sel1}
N -220 40 -280 40 {}
C {devices/lab_pin.sym} -280 40 0 0 {name=lr15 sig_type=std_logic lab=hpf_sel0}
N -220 60 -280 60 {}
C {devices/lab_pin.sym} -280 60 0 0 {name=lr16 sig_type=std_logic lab=fchop_sel1}
N -220 80 -280 80 {}
C {devices/lab_pin.sym} -280 80 0 0 {name=lr17 sig_type=std_logic lab=fchop_sel0}
N -220 100 -280 100 {}
C {devices/lab_pin.sym} -280 100 0 0 {name=lr18 sig_type=std_logic lab=ib_trim1}
N -220 120 -280 120 {}
C {devices/lab_pin.sym} -280 120 0 0 {name=lr19 sig_type=std_logic lab=ib_trim0}
N -220 140 -280 140 {}
C {devices/lab_pin.sym} -280 140 0 0 {name=lr20 sig_type=std_logic lab=buf_en}
N -220 160 -280 160 {}
C {devices/lab_pin.sym} -280 160 0 0 {name=lr21 sig_type=std_logic lab=amon_en}
N -220 180 -280 180 {}
C {devices/lab_pin.sym} -280 180 0 0 {name=lr22 sig_type=std_logic lab=amon_sel1}
N -220 200 -280 200 {}
C {devices/lab_pin.sym} -280 200 0 0 {name=lr23 sig_type=std_logic lab=amon_sel0}
N -220 220 -280 220 {}
C {devices/lab_pin.sym} -280 220 0 0 {name=lr24 sig_type=std_logic lab=vtest_en}
C {devices/capa.sym} 340 -250 2 1 {name=CL0 value="30p" m=1}
N 340 -180 340 -220 {}
N 340 -280 340 -310 {}
C {devices/lab_pin.sym} 340 -310 0 0 {name=lr25 sig_type=std_logic lab=GND}
C {devices/res.sym} 440 -250 2 1 {name=RL0 value="100k" m=1}
N 440 -180 440 -220 {}
N 440 -280 440 -310 {}
C {devices/lab_pin.sym} 440 -310 0 0 {name=lr26 sig_type=std_logic lab=GND}
N 220 -180 340 -180 {}
N 340 -180 440 -180 {}
C {devices/lab_pin.sym} 280 -180 0 1 {name=lo_ana0 sig_type=std_logic lab=ana0}
N 220 -140 280 -140 {}
C {devices/lab_pin.sym} 280 -140 0 1 {name=lr27 sig_type=std_logic lab=ana1}
N 220 -100 280 -100 {}
C {devices/lab_pin.sym} 280 -100 0 1 {name=lr28 sig_type=std_logic lab=ana2}
N 220 -60 280 -60 {}
C {devices/lab_pin.sym} 280 -60 0 1 {name=lr29 sig_type=std_logic lab=chop_mon}
N 220 -20 280 -20 {}
C {devices/lab_pin.sym} 280 -20 0 1 {name=lr30 sig_type=std_logic lab=clk_ok}
N 220 20 280 20 {}
C {devices/lab_pin.sym} 280 20 0 1 {name=lr31 sig_type=std_logic lab=dsl_sat}
N 220 60 280 60 {}
C {devices/lab_pin.sym} 280 60 0 1 {name=lr32 sig_type=std_logic lab=out_clip}
N 220 100 280 100 {}
C {devices/lab_pin.sym} 280 100 0 1 {name=lr33 sig_type=std_logic lab=voutp_c}
N 220 140 280 140 {}
C {devices/lab_pin.sym} 280 140 0 1 {name=lr34 sig_type=std_logic lab=voutn_c}
C {devices/capa.sym} 340 250 0 0 {name=CL_vocm_c value="10p" m=1}
N 340 180 340 220 {}
N 340 280 340 310 {}
C {devices/gnd.sym} 340 310 0 0 {name=lg79 lab=GND}
N 220 180 340 180 {}
C {devices/lab_pin.sym} 280 180 0 1 {name=lo_vocm_c sig_type=std_logic lab=vocm_c}
N -40 -270 -40 -340 {}
N -40 -340 -10 -340 {}
C {devices/lab_pin.sym} -10 -340 0 1 {name=lr35 sig_type=std_logic lab=vdda}
N 40 -270 40 -310 {}
N 40 -310 70 -310 {}
C {devices/lab_pin.sym} 70 -310 0 1 {name=lr36 sig_type=std_logic lab=vddd}
N -40 270 -40 340 {}
N -40 340 -10 340 {}
C {devices/lab_pin.sym} -10 340 0 1 {name=lr37 sig_type=std_logic lab=vssa}
N 40 270 40 310 {}
N 40 310 70 310 {}
C {devices/lab_pin.sym} 70 310 0 1 {name=lr38 sig_type=std_logic lab=vssd}
C {devices/vsource.sym} 820 0 0 0 {name=VDDA value="PWL(0 0 10u \{vh\})" savecurrent=true}
N 820 -30 820 -70 {}
C {devices/lab_pin.sym} 820 -70 0 0 {name=lr39 sig_type=std_logic lab=vdda}
N 820 30 820 110 {}
C {devices/vsource.sym} 1053 0 0 0 {name=VSSA value="0" savecurrent=true}
N 1053 -30 1053 -70 {}
C {devices/lab_pin.sym} 1053 -70 0 0 {name=lr40 sig_type=std_logic lab=vssa}
N 1053 30 1053 110 {}
C {devices/vsource.sym} 1273 0 0 0 {name=VDDD value="PWL(0 0 10u \{vl\})" savecurrent=true}
N 1273 -30 1273 -70 {}
C {devices/lab_pin.sym} 1273 -70 0 0 {name=lr41 sig_type=std_logic lab=vddd}
N 1273 30 1273 110 {}
C {devices/vsource.sym} 1506 0 0 0 {name=VSSD value="0" savecurrent=true}
N 1506 -30 1506 -70 {}
C {devices/lab_pin.sym} 1506 -70 0 0 {name=lr42 sig_type=std_logic lab=vssd}
N 1506 30 1506 110 {}
C {devices/vsource.sym} 1726 0 0 0 {name=VREF value="\{vref\}" savecurrent=true}
N 1726 -30 1726 -70 {}
C {devices/lab_pin.sym} 1726 -70 0 0 {name=lr43 sig_type=std_logic lab=vref}
N 1726 30 1726 110 {}
C {devices/vsource.sym} 1946 0 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\})" savecurrent=true}
N 1946 -30 1946 -70 {}
C {devices/lab_pin.sym} 1946 -70 0 0 {name=lr44 sig_type=std_logic lab=clk_in}
N 1946 30 1946 110 {}
C {devices/vsource.sym} 2166 0 0 0 {name=VIP value="\{vicm+vdx/2\}" savecurrent=true}
N 2166 -30 2166 -70 {}
C {devices/lab_pin.sym} 2166 -70 0 0 {name=lr45 sig_type=std_logic lab=vinp}
N 2166 30 2166 110 {}
C {devices/vsource.sym} 2386 0 0 0 {name=VIN value="\{vicm-vdx/2\}" savecurrent=true}
N 2386 -30 2386 -70 {}
C {devices/lab_pin.sym} 2386 -70 0 0 {name=lr46 sig_type=std_logic lab=vinn}
N 2386 30 2386 110 {}
N 820 110 1053 110 {}
N 1053 110 1273 110 {}
N 1273 110 1506 110 {}
N 1506 110 1726 110 {}
N 1726 110 1946 110 {}
N 1946 110 2166 110 {}
N 2166 110 2386 110 {}
N 820 110 820 140 {}
C {devices/gnd.sym} 820 140 0 0 {name=lgb134 lab=GND}
C {devices/vsource.sym} 820 380 0 0 {name=VA3 value="\{vh/2\}" savecurrent=true}
N 820 350 820 310 {}
C {devices/lab_pin.sym} 820 310 0 0 {name=lr47 sig_type=std_logic lab=ana3}
N 820 410 820 490 {}
C {devices/vsource.sym} 1040 380 0 0 {name=VAFE value="\{vl\}" savecurrent=true}
N 1040 350 1040 310 {}
C {devices/lab_pin.sym} 1040 310 0 0 {name=lr48 sig_type=std_logic lab=afe_en}
N 1040 410 1040 490 {}
C {devices/vsource.sym} 1260 380 0 0 {name=VCE value="\{vl*ce\}" savecurrent=true}
N 1260 350 1260 310 {}
C {devices/lab_pin.sym} 1260 310 0 0 {name=lr49 sig_type=std_logic lab=chop_en}
N 1260 410 1260 490 {}
C {devices/vsource.sym} 1480 380 0 0 {name=VRR value="\{vl*rr\}" savecurrent=true}
N 1480 350 1480 310 {}
C {devices/lab_pin.sym} 1480 310 0 0 {name=lr50 sig_type=std_logic lab=rrl_en}
N 1480 410 1480 490 {}
C {devices/vsource.sym} 1700 380 0 0 {name=VDE value="\{vl*de\}" savecurrent=true}
N 1700 350 1700 310 {}
C {devices/lab_pin.sym} 1700 310 0 0 {name=lr51 sig_type=std_logic lab=dsl_en}
N 1700 410 1700 490 {}
C {devices/vsource.sym} 1920 380 0 0 {name=VDR value="\{vl*dr\}" savecurrent=true}
N 1920 350 1920 310 {}
C {devices/lab_pin.sym} 1920 310 0 0 {name=lr52 sig_type=std_logic lab=dsl_rst}
N 1920 410 1920 490 {}
C {devices/vsource.sym} 2140 380 0 0 {name=VPG1 value="\{vl*(g>=2)\}" savecurrent=true}
N 2140 350 2140 310 {}
C {devices/lab_pin.sym} 2140 310 0 0 {name=lr53 sig_type=std_logic lab=pga_gain1}
N 2140 410 2140 490 {}
C {devices/vsource.sym} 2360 380 0 0 {name=VPG0 value="\{vl*((g==1)+(g==3))\}" savecurrent=true}
N 2360 350 2360 310 {}
C {devices/lab_pin.sym} 2360 310 0 0 {name=lr54 sig_type=std_logic lab=pga_gain0}
N 2360 410 2360 490 {}
N 820 490 1040 490 {}
N 1040 490 1260 490 {}
N 1260 490 1480 490 {}
N 1480 490 1700 490 {}
N 1700 490 1920 490 {}
N 1920 490 2140 490 {}
N 2140 490 2360 490 {}
N 820 490 820 520 {}
C {devices/gnd.sym} 820 520 0 0 {name=lgb175 lab=GND}
C {devices/vsource.sym} 820 760 0 0 {name=VHS1 value="\{vl*(hs>=2)\}" savecurrent=true}
N 820 730 820 690 {}
C {devices/lab_pin.sym} 820 690 0 0 {name=lr55 sig_type=std_logic lab=hpf_sel1}
N 820 790 820 870 {}
C {devices/vsource.sym} 1040 760 0 0 {name=VHS0 value="\{vl*((hs==1)+(hs==3))\}" savecurrent=true}
N 1040 730 1040 690 {}
C {devices/lab_pin.sym} 1040 690 0 0 {name=lr56 sig_type=std_logic lab=hpf_sel0}
N 1040 790 1040 870 {}
C {devices/vsource.sym} 1327 760 0 0 {name=VFS1 value="\{vl*(fs>=2)\}" savecurrent=true}
N 1327 730 1327 690 {}
C {devices/lab_pin.sym} 1327 690 0 0 {name=lr57 sig_type=std_logic lab=fchop_sel1}
N 1327 790 1327 870 {}
C {devices/vsource.sym} 1547 760 0 0 {name=VFS0 value="\{vl*(fs==1)\}" savecurrent=true}
N 1547 730 1547 690 {}
C {devices/lab_pin.sym} 1547 690 0 0 {name=lr58 sig_type=std_logic lab=fchop_sel0}
N 1547 790 1547 870 {}
C {devices/vsource.sym} 1767 760 0 0 {name=VTR1 value="\{vl*(tr>=2)\}" savecurrent=true}
N 1767 730 1767 690 {}
C {devices/lab_pin.sym} 1767 690 0 0 {name=lr59 sig_type=std_logic lab=ib_trim1}
N 1767 790 1767 870 {}
C {devices/vsource.sym} 1987 760 0 0 {name=VTR0 value="\{vl*((tr==1)+(tr==3))\}" savecurrent=true}
N 1987 730 1987 690 {}
C {devices/lab_pin.sym} 1987 690 0 0 {name=lr60 sig_type=std_logic lab=ib_trim0}
N 1987 790 1987 870 {}
C {devices/vsource.sym} 2274 760 0 0 {name=VBUF value="\{vl\}" savecurrent=true}
N 2274 730 2274 690 {}
C {devices/lab_pin.sym} 2274 690 0 0 {name=lr61 sig_type=std_logic lab=buf_en}
N 2274 790 2274 870 {}
C {devices/vsource.sym} 2494 760 0 0 {name=VAM value="0" savecurrent=true}
N 2494 730 2494 690 {}
C {devices/lab_pin.sym} 2494 690 0 0 {name=lr62 sig_type=std_logic lab=amon_en}
N 2494 790 2494 870 {}
N 820 870 1040 870 {}
N 1040 870 1327 870 {}
N 1327 870 1547 870 {}
N 1547 870 1767 870 {}
N 1767 870 1987 870 {}
N 1987 870 2274 870 {}
N 2274 870 2494 870 {}
N 820 870 820 900 {}
C {devices/gnd.sym} 820 900 0 0 {name=lgb216 lab=GND}
C {devices/vsource.sym} 820 1140 0 0 {name=VAS1 value="0" savecurrent=true}
N 820 1110 820 1070 {}
C {devices/lab_pin.sym} 820 1070 0 0 {name=lr63 sig_type=std_logic lab=amon_sel1}
N 820 1170 820 1250 {}
C {devices/vsource.sym} 1040 1140 0 0 {name=VAS0 value="0" savecurrent=true}
N 1040 1110 1040 1070 {}
C {devices/lab_pin.sym} 1040 1070 0 0 {name=lr64 sig_type=std_logic lab=amon_sel0}
N 1040 1170 1040 1250 {}
C {devices/vsource.sym} 1260 1140 0 0 {name=VVT value="0" savecurrent=true}
N 1260 1110 1260 1070 {}
C {devices/lab_pin.sym} 1260 1070 0 0 {name=lr65 sig_type=std_logic lab=vtest_en}
N 1260 1170 1260 1250 {}
C {devices/isource.sym} 1480 1140 0 0 {name=IBIAS value="PWL(0 0 10u \{ib\})"}
N 1480 1110 1480 1070 {}
C {devices/lab_pin.sym} 1480 1070 0 0 {name=lr66 sig_type=std_logic lab=vdda}
N 1480 1170 1480 1210 {}
C {devices/lab_pin.sym} 1480 1210 0 0 {name=lr67 sig_type=std_logic lab=ibias}
C {devices/capa.sym} 1713 1140 0 0 {name=CL1 value="30p" m=1}
N 1713 1110 1713 1070 {}
C {devices/lab_pin.sym} 1713 1070 0 0 {name=lr68 sig_type=std_logic lab=ana1}
N 1713 1170 1713 1250 {}
C {devices/res.sym} 1933 1140 0 0 {name=RL1 value="100k" m=1}
N 1933 1110 1933 1070 {}
C {devices/lab_pin.sym} 1933 1070 0 0 {name=lr69 sig_type=std_logic lab=ana1}
N 1933 1170 1933 1250 {}
C {devices/capa.sym} 2153 1140 0 0 {name=CL_ana2 value="10p" m=1}
N 2153 1110 2153 1070 {}
C {devices/lab_pin.sym} 2153 1070 0 0 {name=lr70 sig_type=std_logic lab=ana2}
N 2153 1170 2153 1250 {}
C {devices/capa.sym} 2373 1140 0 0 {name=CL_voutp_c value="2p" m=1}
N 2373 1110 2373 1070 {}
C {devices/lab_pin.sym} 2373 1070 0 0 {name=lr71 sig_type=std_logic lab=voutp_c}
N 2373 1170 2373 1250 {}
C {devices/capa.sym} 2593 1140 0 0 {name=CL_voutn_c value="2p" m=1}
N 2593 1110 2593 1070 {}
C {devices/lab_pin.sym} 2593 1070 0 0 {name=lr72 sig_type=std_logic lab=voutn_c}
N 2593 1170 2593 1250 {}
N 820 1250 1040 1250 {}
N 1040 1250 1260 1250 {}
N 1260 1250 1713 1250 {}
N 1713 1250 1933 1250 {}
N 1933 1250 2153 1250 {}
N 2153 1250 2373 1250 {}
N 2373 1250 2593 1250 {}
N 820 1250 820 1280 {}
C {devices/gnd.sym} 820 1280 0 0 {name=lgb262 lab=GND}
C {devices/capa.sym} 820 1520 0 0 {name=CL_chop_mon value="1p" m=1}
N 820 1490 820 1450 {}
C {devices/lab_pin.sym} 820 1450 0 0 {name=lr73 sig_type=std_logic lab=chop_mon}
N 820 1550 820 1630 {}
C {devices/capa.sym} 1040 1520 0 0 {name=CL_clk_ok value="1p" m=1}
N 1040 1490 1040 1450 {}
C {devices/lab_pin.sym} 1040 1450 0 0 {name=lr74 sig_type=std_logic lab=clk_ok}
N 1040 1550 1040 1630 {}
C {devices/capa.sym} 1260 1520 0 0 {name=CL_dsl_sat value="1p" m=1}
N 1260 1490 1260 1450 {}
C {devices/lab_pin.sym} 1260 1450 0 0 {name=lr75 sig_type=std_logic lab=dsl_sat}
N 1260 1550 1260 1630 {}
C {devices/capa.sym} 1480 1520 0 0 {name=CL_out_clip value="1p" m=1}
N 1480 1490 1480 1450 {}
C {devices/lab_pin.sym} 1480 1450 0 0 {name=lr76 sig_type=std_logic lab=out_clip}
N 1480 1550 1480 1630 {}
N 820 1630 1040 1630 {}
N 1040 1630 1260 1630 {}
N 1260 1630 1480 1630 {}
N 820 1630 820 1660 {}
C {devices/gnd.sym} 820 1660 0 0 {name=lgb283 lab=GND}
T {tb_top_tran: cc_ccia_top, gain per PGA code, offset, ripple, supply currents, fchop and clk_ok} -600 -830 0 0 0.45 0.45 {}
T {All proposal pins driven as on the board: CLK_IN 640 kHz (1.8 V), IBIAS 5 uA, VREF 1.2 V, controls at 1.8 V. ANA0/ANA1 see 100 kohm || 30
pF. de = 0 (DC-coupled) so a DC input reaches the output.} -600 -770 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 250 2020 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -500 2200 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=5e-06
.param p_fclk=640000 p_g=0 p_fs=0 p_hs=3
.param p_tr=0 p_ce=1 p_rr=1 p_de=0
.param p_dr=0 p_vd=0.01 p_vicm=1.65 p_tstop=0.002
.param p_trc=2e-09 p_fwhite=20000 p_tstep=0.0001 p_trst=5e-05
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_fclk=\{p_fclk\}
.csparam p_g=\{p_g\}
.csparam p_fs=\{p_fs\}
.csparam p_hs=\{p_hs\}
.csparam p_tr=\{p_tr\}
.csparam p_ce=\{p_ce\}
.csparam p_rr=\{p_rr\}
.csparam p_de=\{p_de\}
.csparam p_dr=\{p_dr\}
.csparam p_vd=\{p_vd\}
.csparam p_vicm=\{p_vicm\}
.csparam p_tstop=\{p_tstop\}
.csparam p_trc=\{p_trc\}
.csparam p_fwhite=\{p_fwhite\}
.csparam p_tstep=\{p_tstep\}
.csparam p_trst=\{p_trst\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} fclk=\{p_fclk\}
.param g=\{p_g\} fs=\{p_fs\} hs=\{p_hs\}
.param tr=\{p_tr\} ce=\{p_ce\} rr=\{p_rr\}
.param de=\{p_de\} dr=\{p_dr\} vd=\{p_vd\}
.param vicm=\{p_vicm\} trc=\{p_trc\} gnom=\{(1 + (g==1) + 4*(g==2) + 9*(g==3))\}
.param vdx=\{vd/gnom\}
* no .ic: real power-up from 0 V (supplies ramp, uic). The 1-device pseudo-resistors on ga/gb (cc_pseudo1)
* pull the OTA inputs back into range within microseconds after the start-up kick
* forced OTA offset for the ripple test: DC current between the input-pair drains f1/f2
* (the nodes the RRL corrects); 0 for every other test
.param ios=0
Iosf xdut.xfe.xota.f1 xdut.xfe.xota.f2 \{ios\}
"}
C {devices/code_shown.sym} 280 2190 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save v(voutp_c) v(voutn_c) v(ana0) v(ana1) v(chop_mon) v(clk_ok) i(vdda) i(vddd) v(xdut.ccp) v(xdut.ccn)
let vth = p_vddd/2
set vth = $&vth
let gnom = (1 + (p_g eq 1) + 4*(p_g eq 2) + 9*(p_g eq 3))
set gnom = $&gnom
let vdx = p_vd/(1 + (p_g eq 1) + 4*(p_g eq 2) + 9*(p_g eq 3))
set vdx = $&vdx
let tstop = p_tstop
set tstop = $&tstop
let t0 = p_tstop - 4/(p_fclk/(32 - 16*(p_fs eq 2) + 32*(p_fs eq 1)))
set t0 = $&t0
* power-up from 0 V (supplies and IBIAS ramp in 10 us): the full-chip DC operating point does not converge reliably
tran 20n $tstop uic
let vo = v(ana0)-v(ana1)
meas tran vo_avg avg vo from=$t0 to=$tstop
meas tran vo_max max vo from=$t0 to=$tstop
meas tran vo_min min vo from=$t0 to=$tstop
let gain_db = db(abs(vo_avg/($vdx+1e-15)) + 1e-30)
let gerr_db = gain_db - 40 - db($gnom)
let vos = vo_avg/(100*$gnom)
* offset at CCP/CCN (front-end output, before the unchopped PGA and buffers), input-referred
let vcc = v(xdut.ccp)-v(xdut.ccn)
meas tran vcc_avg avg vcc from=$t0 to=$tstop
let vos_cc = vcc_avg/100
let vos_pga = (vo_avg - $gnom*vcc_avg)/(1 + $gnom)
* split of the PGA term: ota2 part from the PGA output (before the buffers), buffer part = pads - PGA output
let vpg = v(voutp_c)-v(voutn_c)
meas tran vpg_avg avg vpg from=$t0 to=$tstop
let vos_pgo = (vpg_avg - $gnom*vcc_avg)/(1 + $gnom)
let vos_bufo = vo_avg - vpg_avg
* ripple = amplitude of the fchop fundamental over the last 4 chopper periods (V): the up-modulated offset
* that the RRL removes; chopper spikes and the slow signal are not counted
let fnom = 4/($tstop-$t0)
let vsn = vo*sin(2*pi*fnom*time)
let vcs = vo*cos(2*pi*fnom*time)
meas tran rs integ vsn from=$t0 to=$tstop
meas tran rc integ vcs from=$t0 to=$tstop
let ripple = 2*sqrt(rs*rs + rc*rc)/($tstop-$t0)
meas tran ia avg i(vdda) from=$t0 to=$tstop
meas tran id avg i(vddd) from=$t0 to=$tstop
let vpads = v(ana0)+v(ana1)
meas tran ild avg vpads from=$t0 to=$tstop
let idda = -ia - p_ib - ild/100k
let iddd = -id
meas tran ma when v(chop_mon)=$vth rise=1 from=$t0
meas tran mb when v(chop_mon)=$vth rise=2 from=$t0
let fch = 1/(mb-ma)
let tck = $tstop - 1u
meas tran clkok find v(clk_ok) at=$&tck
print gain_db gerr_db vos ripple idda iddd fch clkok vos_cc vos_pga vos_pgo vos_bufo
write tb_top_tran.raw
.endc"}
C {devices/code_shown.sym} -600 2100 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
