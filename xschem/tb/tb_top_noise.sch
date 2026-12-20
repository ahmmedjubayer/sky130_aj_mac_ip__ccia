v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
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
C {devices/vsource.sym} 820 0 0 0 {name=VDDA value="\{vh\}" savecurrent=false}
N 820 -30 820 -70 {}
C {devices/lab_pin.sym} 820 -70 0 0 {name=lr39 sig_type=std_logic lab=vdda}
N 820 30 820 110 {}
C {devices/vsource.sym} 1040 0 0 0 {name=VSSA value="0" savecurrent=false}
N 1040 -30 1040 -70 {}
C {devices/lab_pin.sym} 1040 -70 0 0 {name=lr40 sig_type=std_logic lab=vssa}
N 1040 30 1040 110 {}
C {devices/vsource.sym} 1260 0 0 0 {name=VDDD value="\{vl\}" savecurrent=false}
N 1260 -30 1260 -70 {}
C {devices/lab_pin.sym} 1260 -70 0 0 {name=lr41 sig_type=std_logic lab=vddd}
N 1260 30 1260 110 {}
C {devices/vsource.sym} 1480 0 0 0 {name=VSSD value="0" savecurrent=false}
N 1480 -30 1480 -70 {}
C {devices/lab_pin.sym} 1480 -70 0 0 {name=lr42 sig_type=std_logic lab=vssd}
N 1480 30 1480 110 {}
C {devices/vsource.sym} 1700 0 0 0 {name=VREF value="\{vref\}" savecurrent=false}
N 1700 -30 1700 -70 {}
C {devices/lab_pin.sym} 1700 -70 0 0 {name=lr43 sig_type=std_logic lab=vref}
N 1700 30 1700 110 {}
C {devices/vsource.sym} 1920 0 0 0 {name=VCLK value="0" savecurrent=false}
N 1920 -30 1920 -70 {}
C {devices/lab_pin.sym} 1920 -70 0 0 {name=lr44 sig_type=std_logic lab=clk_in}
N 1920 30 1920 110 {}
C {devices/vsource.sym} 2140 0 0 0 {name=VIP value="dc \{vicm\} ac 1" savecurrent=false}
N 2140 -30 2140 -70 {}
C {devices/lab_pin.sym} 2140 -70 0 0 {name=lr45 sig_type=std_logic lab=vinp}
N 2140 30 2140 110 {}
C {devices/vsource.sym} 2360 0 0 0 {name=VIN value="\{vicm\}" savecurrent=false}
N 2360 -30 2360 -70 {}
C {devices/lab_pin.sym} 2360 -70 0 0 {name=lr46 sig_type=std_logic lab=vinn}
N 2360 30 2360 110 {}
C {devices/vsource.sym} 2580 0 0 0 {name=VA3 value="\{vh/2\}" savecurrent=false}
N 2580 -30 2580 -70 {}
C {devices/lab_pin.sym} 2580 -70 0 0 {name=lr47 sig_type=std_logic lab=ana3}
N 2580 30 2580 110 {}
N 820 110 1040 110 {}
N 1040 110 1260 110 {}
N 1260 110 1480 110 {}
N 1480 110 1700 110 {}
N 1700 110 1920 110 {}
N 1920 110 2140 110 {}
N 2140 110 2360 110 {}
N 2360 110 2580 110 {}
N 820 110 820 140 {}
C {devices/gnd.sym} 820 140 0 0 {name=lgb139 lab=GND}
C {devices/vsource.sym} 820 380 0 0 {name=VAFE value="\{vl\}" savecurrent=false}
N 820 350 820 310 {}
C {devices/lab_pin.sym} 820 310 0 0 {name=lr48 sig_type=std_logic lab=afe_en}
N 820 410 820 490 {}
C {devices/vsource.sym} 1040 380 0 0 {name=VCE value="0" savecurrent=false}
N 1040 350 1040 310 {}
C {devices/lab_pin.sym} 1040 310 0 0 {name=lr49 sig_type=std_logic lab=chop_en}
N 1040 410 1040 490 {}
C {devices/vsource.sym} 1260 380 0 0 {name=VRR value="0" savecurrent=false}
N 1260 350 1260 310 {}
C {devices/lab_pin.sym} 1260 310 0 0 {name=lr50 sig_type=std_logic lab=rrl_en}
N 1260 410 1260 490 {}
C {devices/vsource.sym} 1480 380 0 0 {name=VDE value="0" savecurrent=false}
N 1480 350 1480 310 {}
C {devices/lab_pin.sym} 1480 310 0 0 {name=lr51 sig_type=std_logic lab=dsl_en}
N 1480 410 1480 490 {}
C {devices/vsource.sym} 1700 380 0 0 {name=VDR value="\{vl\}" savecurrent=false}
N 1700 350 1700 310 {}
C {devices/lab_pin.sym} 1700 310 0 0 {name=lr52 sig_type=std_logic lab=dsl_rst}
N 1700 410 1700 490 {}
C {devices/vsource.sym} 1920 380 0 0 {name=VPG1 value="\{vl*(g>=2)\}" savecurrent=false}
N 1920 350 1920 310 {}
C {devices/lab_pin.sym} 1920 310 0 0 {name=lr53 sig_type=std_logic lab=pga_gain1}
N 1920 410 1920 490 {}
C {devices/vsource.sym} 2140 380 0 0 {name=VPG0 value="\{vl*((g==1)+(g==3))\}" savecurrent=false}
N 2140 350 2140 310 {}
C {devices/lab_pin.sym} 2140 310 0 0 {name=lr54 sig_type=std_logic lab=pga_gain0}
N 2140 410 2140 490 {}
C {devices/vsource.sym} 2409 380 0 0 {name=VHS1 value="\{vl*(hs>=2)\}" savecurrent=false}
N 2409 350 2409 310 {}
C {devices/lab_pin.sym} 2409 310 0 0 {name=lr55 sig_type=std_logic lab=hpf_sel1}
N 2409 410 2409 490 {}
N 820 490 1040 490 {}
N 1040 490 1260 490 {}
N 1260 490 1480 490 {}
N 1480 490 1700 490 {}
N 1700 490 1920 490 {}
N 1920 490 2140 490 {}
N 2140 490 2409 490 {}
N 820 490 820 520 {}
C {devices/gnd.sym} 820 520 0 0 {name=lgb180 lab=GND}
C {devices/vsource.sym} 820 760 0 0 {name=VHS0 value="\{vl*((hs==1)+(hs==3))\}" savecurrent=false}
N 820 730 820 690 {}
C {devices/lab_pin.sym} 820 690 0 0 {name=lr56 sig_type=std_logic lab=hpf_sel0}
N 820 790 820 870 {}
C {devices/vsource.sym} 1107 760 0 0 {name=VFS1 value="\{vl*(fs>=2)\}" savecurrent=false}
N 1107 730 1107 690 {}
C {devices/lab_pin.sym} 1107 690 0 0 {name=lr57 sig_type=std_logic lab=fchop_sel1}
N 1107 790 1107 870 {}
C {devices/vsource.sym} 1327 760 0 0 {name=VFS0 value="\{vl*(fs==1)\}" savecurrent=false}
N 1327 730 1327 690 {}
C {devices/lab_pin.sym} 1327 690 0 0 {name=lr58 sig_type=std_logic lab=fchop_sel0}
N 1327 790 1327 870 {}
C {devices/vsource.sym} 1547 760 0 0 {name=VTR1 value="\{vl*(tr>=2)\}" savecurrent=false}
N 1547 730 1547 690 {}
C {devices/lab_pin.sym} 1547 690 0 0 {name=lr59 sig_type=std_logic lab=ib_trim1}
N 1547 790 1547 870 {}
C {devices/vsource.sym} 1767 760 0 0 {name=VTR0 value="\{vl*((tr==1)+(tr==3))\}" savecurrent=false}
N 1767 730 1767 690 {}
C {devices/lab_pin.sym} 1767 690 0 0 {name=lr60 sig_type=std_logic lab=ib_trim0}
N 1767 790 1767 870 {}
C {devices/vsource.sym} 2054 760 0 0 {name=VBUF value="\{vl\}" savecurrent=false}
N 2054 730 2054 690 {}
C {devices/lab_pin.sym} 2054 690 0 0 {name=lr61 sig_type=std_logic lab=buf_en}
N 2054 790 2054 870 {}
C {devices/vsource.sym} 2274 760 0 0 {name=VAM value="0" savecurrent=false}
N 2274 730 2274 690 {}
C {devices/lab_pin.sym} 2274 690 0 0 {name=lr62 sig_type=std_logic lab=amon_en}
N 2274 790 2274 870 {}
C {devices/vsource.sym} 2494 760 0 0 {name=VAS1 value="0" savecurrent=false}
N 2494 730 2494 690 {}
C {devices/lab_pin.sym} 2494 690 0 0 {name=lr63 sig_type=std_logic lab=amon_sel1}
N 2494 790 2494 870 {}
N 820 870 1107 870 {}
N 1107 870 1327 870 {}
N 1327 870 1547 870 {}
N 1547 870 1767 870 {}
N 1767 870 2054 870 {}
N 2054 870 2274 870 {}
N 2274 870 2494 870 {}
N 820 870 820 900 {}
C {devices/gnd.sym} 820 900 0 0 {name=lgb221 lab=GND}
C {devices/vsource.sym} 820 1140 0 0 {name=VAS0 value="0" savecurrent=false}
N 820 1110 820 1070 {}
C {devices/lab_pin.sym} 820 1070 0 0 {name=lr64 sig_type=std_logic lab=amon_sel0}
N 820 1170 820 1250 {}
C {devices/vsource.sym} 1040 1140 0 0 {name=VVT value="0" savecurrent=false}
N 1040 1110 1040 1070 {}
C {devices/lab_pin.sym} 1040 1070 0 0 {name=lr65 sig_type=std_logic lab=vtest_en}
N 1040 1170 1040 1250 {}
C {devices/isource.sym} 1260 1140 0 0 {name=IBIAS value="\{ib\}"}
N 1260 1110 1260 1070 {}
C {devices/lab_pin.sym} 1260 1070 0 0 {name=lr66 sig_type=std_logic lab=vdda}
N 1260 1170 1260 1210 {}
C {devices/lab_pin.sym} 1260 1210 0 0 {name=lr67 sig_type=std_logic lab=ibias}
C {devices/capa.sym} 1480 1140 0 0 {name=CL1 value="30p" m=1}
N 1480 1110 1480 1070 {}
C {devices/lab_pin.sym} 1480 1070 0 0 {name=lr68 sig_type=std_logic lab=ana1}
N 1480 1170 1480 1250 {}
C {devices/res.sym} 1700 1140 0 0 {name=RL1 value="100k" m=1}
N 1700 1110 1700 1070 {}
C {devices/lab_pin.sym} 1700 1070 0 0 {name=lr69 sig_type=std_logic lab=ana1}
N 1700 1170 1700 1250 {}
C {devices/capa.sym} 1920 1140 0 0 {name=CL_ana2 value="10p" m=1}
N 1920 1110 1920 1070 {}
C {devices/lab_pin.sym} 1920 1070 0 0 {name=lr70 sig_type=std_logic lab=ana2}
N 1920 1170 1920 1250 {}
C {devices/capa.sym} 2140 1140 0 0 {name=CL_voutp_c value="2p" m=1}
N 2140 1110 2140 1070 {}
C {devices/lab_pin.sym} 2140 1070 0 0 {name=lr71 sig_type=std_logic lab=voutp_c}
N 2140 1170 2140 1250 {}
C {devices/capa.sym} 2360 1140 0 0 {name=CL_voutn_c value="2p" m=1}
N 2360 1110 2360 1070 {}
C {devices/lab_pin.sym} 2360 1070 0 0 {name=lr72 sig_type=std_logic lab=voutn_c}
N 2360 1170 2360 1250 {}
C {devices/capa.sym} 2580 1140 0 0 {name=CL_chop_mon value="1p" m=1}
N 2580 1110 2580 1070 {}
C {devices/lab_pin.sym} 2580 1070 0 0 {name=lr73 sig_type=std_logic lab=chop_mon}
N 2580 1170 2580 1250 {}
N 820 1250 1040 1250 {}
N 1040 1250 1480 1250 {}
N 1480 1250 1700 1250 {}
N 1700 1250 1920 1250 {}
N 1920 1250 2140 1250 {}
N 2140 1250 2360 1250 {}
N 2360 1250 2580 1250 {}
N 820 1250 820 1280 {}
C {devices/gnd.sym} 820 1280 0 0 {name=lgb267 lab=GND}
C {devices/capa.sym} 820 1520 0 0 {name=CL_clk_ok value="1p" m=1}
N 820 1490 820 1450 {}
C {devices/lab_pin.sym} 820 1450 0 0 {name=lr74 sig_type=std_logic lab=clk_ok}
N 820 1550 820 1630 {}
C {devices/capa.sym} 1040 1520 0 0 {name=CL_dsl_sat value="1p" m=1}
N 1040 1490 1040 1450 {}
C {devices/lab_pin.sym} 1040 1450 0 0 {name=lr75 sig_type=std_logic lab=dsl_sat}
N 1040 1550 1040 1630 {}
C {devices/capa.sym} 1260 1520 0 0 {name=CL_out_clip value="1p" m=1}
N 1260 1490 1260 1450 {}
C {devices/lab_pin.sym} 1260 1450 0 0 {name=lr76 sig_type=std_logic lab=out_clip}
N 1260 1550 1260 1630 {}
N 820 1630 1040 1630 {}
N 1040 1630 1260 1630 {}
N 820 1630 820 1660 {}
C {devices/gnd.sym} 820 1660 0 0 {name=lgb283 lab=GND}
T {tb_top_noise: input-referred noise of the whole signal path, CH1 to the pads} -600 -830 0 0 0.45 0.45 {}
T {ngspice has no periodic-noise analysis, so this is a .noise run with the choppers held still (CLK_IN = 0, chop_en = 0 keeps phase 1). Above
the unchopped 1/f corner the white floor is the floor chopping keeps; the chopped 0.1-10 Hz noise is that floor x sqrt(9.9). DSL held in
reset and RRL off (their switched integrators have no DC operating point when the clocks stop).} -600 -770 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 2020 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 2220 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
* summing nodes start at VREF: the pseudo-resistors need seconds to get there
.ic v(xdut.ga)=\{vref\} v(xdut.gb)=\{vref\}
"}
C {devices/code_shown.sym} 100 3020 0 0 {name=CONTROL only_toplevel=false value="
.option sparse
.control
set num_threads=4
save all
let fw = p_fwhite
set fw = $&fw
op
let idda = -i(vdda) - p_ib
noise v(ana0,ana1) vip dec 20 0.1 10
noise v(ana0,ana1) vip dec 20 1 1Meg
setplot noise3
let k_vn_10 = floor(log10((10)/frequency[0])/log10(frequency[1]/frequency[0]) + 0.5)
let vn_10 = inoise_spectrum[k_vn_10]
let k_vn_1k = floor(log10((1e3)/frequency[0])/log10(frequency[1]/frequency[0]) + 0.5)
let vn_1k = inoise_spectrum[k_vn_1k]
let k_vn_white = floor(log10(($fw)/frequency[0])/log10(frequency[1]/frequency[0]) + 0.5)
let vn_white = inoise_spectrum[k_vn_white]
let vn_lf_chop = vn_white*sqrt(9.9)
let vn_lf_unchop = noise2.inoise_total
let idda = op1.idda
print vn_white vn_1k vn_10 vn_lf_chop vn_lf_unchop idda
write tb_top_noise.raw
.endc"}
C {devices/code_shown.sym} -600 2020 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
