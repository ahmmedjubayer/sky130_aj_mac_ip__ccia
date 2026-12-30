v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_top_sine: cc_ccia_top with a sine at fsig: differential (adm), common mode (acm) and on VDDA (aps). The fsig tone at the pads is found by sine/cosine correlation} -1500 -1250 0 0 0.45 0.45 {}
T {All proposal pins driven as on the board: CLK_IN 640 kHz (1.8 V), IBIAS 5 uA, VREF 1.2 V, controls at 1.8 V. ANA0/ANA1
see 100 kohm || 30 pF. de = 0 (DC-coupled) so a DC input reaches the output.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="PWL(0 0 10u \{vh\})" savecurrent=false}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda_ps}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} 2400 -760 0 0 {name=VPS value="SIN(0 \{aps\} \{fsig\} \{tsig\})" savecurrent=false}
C {devices/lab_pin.sym} 2400 -790 1 0 {name=lps1 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 2400 -730 3 0 {name=lps2 sig_type=std_logic lab=vdda_ps}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=false}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/vsource.sym} -460 -760 0 0 {name=VDDD value="PWL(0 0 10u \{vl\})" savecurrent=false}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vddd}
C {devices/gnd.sym} -460 -730 0 0 {name=l-460_-760 lab=GND}
C {devices/vsource.sym} 10 -760 0 0 {name=VSSD value="0" savecurrent=false}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l4 sig_type=std_logic lab=vssd}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/isource.sym} 480 -760 0 0 {name=IBIAS value="PWL(0 0 10u \{ib\})"}
C {devices/lab_pin.sym} 480 -790 1 0 {name=l5 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 480 -730 3 0 {name=l6 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 950 -760 0 0 {name=VREF value="\{vref\}" savecurrent=false}
C {devices/lab_pin.sym} 950 -790 1 0 {name=l7 sig_type=std_logic lab=vref}
C {devices/gnd.sym} 950 -730 0 0 {name=l950_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\})" savecurrent=false}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l8 sig_type=std_logic lab=clk_in}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIP value="SIN(\{vicm+vdx/2\} \{acm+adm/(2*gnom)\} \{fsig\} \{tsig\})" savecurrent=false}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l9 sig_type=std_logic lab=vinp}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VIN value="SIN(\{vicm-vdx/2\} \{acm-adm/(2*gnom)\} \{fsig\} \{tsig\})" savecurrent=false}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l10 sig_type=std_logic lab=vinn}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VA3 value="\{vh/2\}" savecurrent=false}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l11 sig_type=std_logic lab=ana3}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 480 -380 0 0 {name=VAFE value="\{vl\}" savecurrent=false}
C {devices/lab_pin.sym} 480 -410 1 0 {name=l12 sig_type=std_logic lab=afe_en}
C {devices/gnd.sym} 480 -350 0 0 {name=l480_-380 lab=GND}
C {devices/vsource.sym} 950 -380 0 0 {name=VCE value="\{vl*ce\}" savecurrent=false}
C {devices/lab_pin.sym} 950 -410 1 0 {name=l13 sig_type=std_logic lab=chop_en}
C {devices/gnd.sym} 950 -350 0 0 {name=l950_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VRR value="\{vl*rr\}" savecurrent=false}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l14 sig_type=std_logic lab=rrl_en}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VDE value="\{vl*de\}" savecurrent=false}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l15 sig_type=std_logic lab=dsl_en}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VDR value="\{vl*dr\}" savecurrent=false}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l16 sig_type=std_logic lab=dsl_rst}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VPG1 value="\{vl*(g>=2)\}" savecurrent=false}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l17 sig_type=std_logic lab=pga_gain1}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {devices/vsource.sym} 480 0 0 0 {name=VPG0 value="\{vl*((g==1)+(g==3))\}" savecurrent=false}
C {devices/lab_pin.sym} 480 -30 1 0 {name=l18 sig_type=std_logic lab=pga_gain0}
C {devices/gnd.sym} 480 30 0 0 {name=l480_0 lab=GND}
C {devices/vsource.sym} 950 0 0 0 {name=VHS1 value="\{vl*(hs>=2)\}" savecurrent=false}
C {devices/lab_pin.sym} 950 -30 1 0 {name=l19 sig_type=std_logic lab=hpf_sel1}
C {devices/gnd.sym} 950 30 0 0 {name=l950_0 lab=GND}
C {devices/vsource.sym} -1400 380 0 0 {name=VHS0 value="\{vl*((hs==1)+(hs==3))\}" savecurrent=false}
C {devices/lab_pin.sym} -1400 350 1 0 {name=l20 sig_type=std_logic lab=hpf_sel0}
C {devices/gnd.sym} -1400 410 0 0 {name=l-1400_380 lab=GND}
C {devices/vsource.sym} -930 380 0 0 {name=VFS1 value="\{vl*(fs>=2)\}" savecurrent=false}
C {devices/lab_pin.sym} -930 350 1 0 {name=l21 sig_type=std_logic lab=fchop_sel1}
C {devices/gnd.sym} -930 410 0 0 {name=l-930_380 lab=GND}
C {devices/vsource.sym} -460 380 0 0 {name=VFS0 value="\{vl*(fs==1)\}" savecurrent=false}
C {devices/lab_pin.sym} -460 350 1 0 {name=l22 sig_type=std_logic lab=fchop_sel0}
C {devices/gnd.sym} -460 410 0 0 {name=l-460_380 lab=GND}
C {devices/vsource.sym} 10 380 0 0 {name=VTR1 value="\{vl*(tr>=2)\}" savecurrent=false}
C {devices/lab_pin.sym} 10 350 1 0 {name=l23 sig_type=std_logic lab=ib_trim1}
C {devices/gnd.sym} 10 410 0 0 {name=l10_380 lab=GND}
C {devices/vsource.sym} 480 380 0 0 {name=VTR0 value="\{vl*((tr==1)+(tr==3))\}" savecurrent=false}
C {devices/lab_pin.sym} 480 350 1 0 {name=l24 sig_type=std_logic lab=ib_trim0}
C {devices/gnd.sym} 480 410 0 0 {name=l480_380 lab=GND}
C {devices/vsource.sym} 950 380 0 0 {name=VBUF value="\{vl\}" savecurrent=false}
C {devices/lab_pin.sym} 950 350 1 0 {name=l25 sig_type=std_logic lab=buf_en}
C {devices/gnd.sym} 950 410 0 0 {name=l950_380 lab=GND}
C {devices/vsource.sym} -1400 760 0 0 {name=VAM value="0" savecurrent=false}
C {devices/lab_pin.sym} -1400 730 1 0 {name=l26 sig_type=std_logic lab=amon_en}
C {devices/gnd.sym} -1400 790 0 0 {name=l-1400_760 lab=GND}
C {devices/vsource.sym} -930 760 0 0 {name=VAS1 value="0" savecurrent=false}
C {devices/lab_pin.sym} -930 730 1 0 {name=l27 sig_type=std_logic lab=amon_sel1}
C {devices/gnd.sym} -930 790 0 0 {name=l-930_760 lab=GND}
C {devices/vsource.sym} -460 760 0 0 {name=VAS0 value="0" savecurrent=false}
C {devices/lab_pin.sym} -460 730 1 0 {name=l28 sig_type=std_logic lab=amon_sel0}
C {devices/gnd.sym} -460 790 0 0 {name=l-460_760 lab=GND}
C {devices/vsource.sym} 10 760 0 0 {name=VVT value="0" savecurrent=false}
C {devices/lab_pin.sym} 10 730 1 0 {name=l29 sig_type=std_logic lab=vtest_en}
C {devices/gnd.sym} 10 790 0 0 {name=l10_760 lab=GND}
C {cc_ccia_top.sym} 1700 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 1480.0 -540.0 0 0 {name=l30 sig_type=std_logic lab=vinp}
N 1480.0 -520.0 1420.0 -520.0 {lab=vinn}
C {devices/lab_pin.sym} 1420.0 -520.0 0 0 {name=l31 sig_type=std_logic lab=vinn}
C {devices/lab_pin.sym} 1480.0 -500.0 0 0 {name=l32 sig_type=std_logic lab=clk_in}
N 1480.0 -480.0 1420.0 -480.0 {lab=ana3}
C {devices/lab_pin.sym} 1420.0 -480.0 0 0 {name=l33 sig_type=std_logic lab=ana3}
C {devices/lab_pin.sym} 1480.0 -460.0 0 0 {name=l34 sig_type=std_logic lab=vref}
N 1480.0 -440.0 1420.0 -440.0 {lab=ibias}
C {devices/lab_pin.sym} 1420.0 -440.0 0 0 {name=l35 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1480.0 -420.0 0 0 {name=l36 sig_type=std_logic lab=afe_en}
N 1480.0 -400.0 1420.0 -400.0 {lab=chop_en}
C {devices/lab_pin.sym} 1420.0 -400.0 0 0 {name=l37 sig_type=std_logic lab=chop_en}
C {devices/lab_pin.sym} 1480.0 -380.0 0 0 {name=l38 sig_type=std_logic lab=rrl_en}
N 1480.0 -360.0 1420.0 -360.0 {lab=dsl_en}
C {devices/lab_pin.sym} 1420.0 -360.0 0 0 {name=l39 sig_type=std_logic lab=dsl_en}
C {devices/lab_pin.sym} 1480.0 -340.0 0 0 {name=l40 sig_type=std_logic lab=dsl_rst}
N 1480.0 -320.0 1420.0 -320.0 {lab=pga_gain1}
C {devices/lab_pin.sym} 1420.0 -320.0 0 0 {name=l41 sig_type=std_logic lab=pga_gain1}
C {devices/lab_pin.sym} 1480.0 -300.0 0 0 {name=l42 sig_type=std_logic lab=pga_gain0}
N 1480.0 -280.0 1420.0 -280.0 {lab=hpf_sel1}
C {devices/lab_pin.sym} 1420.0 -280.0 0 0 {name=l43 sig_type=std_logic lab=hpf_sel1}
C {devices/lab_pin.sym} 1480.0 -260.0 0 0 {name=l44 sig_type=std_logic lab=hpf_sel0}
N 1480.0 -240.0 1420.0 -240.0 {lab=fchop_sel1}
C {devices/lab_pin.sym} 1420.0 -240.0 0 0 {name=l45 sig_type=std_logic lab=fchop_sel1}
C {devices/lab_pin.sym} 1480.0 -220.0 0 0 {name=l46 sig_type=std_logic lab=fchop_sel0}
N 1480.0 -200.0 1420.0 -200.0 {lab=ib_trim1}
C {devices/lab_pin.sym} 1420.0 -200.0 0 0 {name=l47 sig_type=std_logic lab=ib_trim1}
C {devices/lab_pin.sym} 1480.0 -180.0 0 0 {name=l48 sig_type=std_logic lab=ib_trim0}
N 1480.0 -160.0 1420.0 -160.0 {lab=buf_en}
C {devices/lab_pin.sym} 1420.0 -160.0 0 0 {name=l49 sig_type=std_logic lab=buf_en}
C {devices/lab_pin.sym} 1480.0 -140.0 0 0 {name=l50 sig_type=std_logic lab=amon_en}
N 1480.0 -120.0 1420.0 -120.0 {lab=amon_sel1}
C {devices/lab_pin.sym} 1420.0 -120.0 0 0 {name=l51 sig_type=std_logic lab=amon_sel1}
C {devices/lab_pin.sym} 1480.0 -100.0 0 0 {name=l52 sig_type=std_logic lab=amon_sel0}
N 1480.0 -80.0 1420.0 -80.0 {lab=vtest_en}
C {devices/lab_pin.sym} 1420.0 -80.0 0 0 {name=l53 sig_type=std_logic lab=vtest_en}
C {devices/lab_pin.sym} 1920.0 -480.0 0 1 {name=l54 sig_type=std_logic lab=ana0}
C {devices/lab_pin.sym} 1920.0 -440.0 0 1 {name=l55 sig_type=std_logic lab=ana1}
C {devices/lab_pin.sym} 1920.0 -400.0 0 1 {name=l56 sig_type=std_logic lab=ana2}
C {devices/lab_pin.sym} 1920.0 -360.0 0 1 {name=l57 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 1920.0 -320.0 0 1 {name=l58 sig_type=std_logic lab=clk_ok}
C {devices/lab_pin.sym} 1920.0 -280.0 0 1 {name=l59 sig_type=std_logic lab=dsl_sat}
C {devices/lab_pin.sym} 1920.0 -240.0 0 1 {name=l60 sig_type=std_logic lab=out_clip}
C {devices/lab_pin.sym} 1920.0 -200.0 0 1 {name=l61 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 1920.0 -160.0 0 1 {name=l62 sig_type=std_logic lab=voutn_c}
C {devices/lab_pin.sym} 1920.0 -120.0 0 1 {name=l63 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 1660.0 -570.0 1 0 {name=l64 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1740.0 -570.0 1 0 {name=l65 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1660.0 -30.0 3 0 {name=l66 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 1740.0 -30.0 3 0 {name=l67 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 1400 270.0 0 0 {name=CL0 value="30p" m=1}
C {devices/lab_pin.sym} 1400 240.0 1 0 {name=l68 sig_type=std_logic lab=ana0}
C {devices/lab_pin.sym} 1400 300.0 3 0 {name=l69 sig_type=std_logic lab=vssa}
C {devices/res.sym} 1800 270.0 0 0 {name=RL0 value="100k" m=1}
C {devices/lab_pin.sym} 1800 240.0 1 0 {name=l70 sig_type=std_logic lab=ana0}
C {devices/lab_pin.sym} 1800 300.0 3 0 {name=l71 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2200 270.0 0 0 {name=CL1 value="30p" m=1}
C {devices/lab_pin.sym} 2200 240.0 1 0 {name=l72 sig_type=std_logic lab=ana1}
C {devices/lab_pin.sym} 2200 300.0 3 0 {name=l73 sig_type=std_logic lab=vssa}
C {devices/res.sym} 2600 270.0 0 0 {name=RL1 value="100k" m=1}
C {devices/lab_pin.sym} 2600 240.0 1 0 {name=l74 sig_type=std_logic lab=ana1}
C {devices/lab_pin.sym} 2600 300.0 3 0 {name=l75 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1400 610.0 0 0 {name=CL_ana2 value="10p" m=1}
C {devices/lab_pin.sym} 1400 580.0 1 0 {name=l76 sig_type=std_logic lab=ana2}
C {devices/lab_pin.sym} 1400 640.0 3 0 {name=l77 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1800 610.0 0 0 {name=CL_vocm_c value="10p" m=1}
C {devices/lab_pin.sym} 1800 580.0 1 0 {name=l78 sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 1800 640.0 3 0 {name=l79 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2200 610.0 0 0 {name=CL_voutp_c value="2p" m=1}
C {devices/lab_pin.sym} 2200 580.0 1 0 {name=l80 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 2200 640.0 3 0 {name=l81 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2600 610.0 0 0 {name=CL_voutn_c value="2p" m=1}
C {devices/lab_pin.sym} 2600 580.0 1 0 {name=l82 sig_type=std_logic lab=voutn_c}
C {devices/lab_pin.sym} 2600 640.0 3 0 {name=l83 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1400 950.0 0 0 {name=CL_chop_mon value="1p" m=1}
C {devices/lab_pin.sym} 1400 920.0 1 0 {name=l84 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 1400 980.0 3 0 {name=l85 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 1800 950.0 0 0 {name=CL_clk_ok value="1p" m=1}
C {devices/lab_pin.sym} 1800 920.0 1 0 {name=l86 sig_type=std_logic lab=clk_ok}
C {devices/lab_pin.sym} 1800 980.0 3 0 {name=l87 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 2200 950.0 0 0 {name=CL_dsl_sat value="1p" m=1}
C {devices/lab_pin.sym} 2200 920.0 1 0 {name=l88 sig_type=std_logic lab=dsl_sat}
C {devices/lab_pin.sym} 2200 980.0 3 0 {name=l89 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 2600 950.0 0 0 {name=CL_out_clip value="1p" m=1}
C {devices/lab_pin.sym} 2600 920.0 1 0 {name=l90 sig_type=std_logic lab=out_clip}
C {devices/lab_pin.sym} 2600 980.0 3 0 {name=l91 sig_type=std_logic lab=vssd}
C {devices/code_shown.sym} -1500 1440.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} fclk=CACE\{fclk\}
.param g=CACE\{g\} fs=CACE\{fs\} hs=CACE\{hs\}
.param tr=CACE\{tr\} ce=CACE\{ce\} rr=CACE\{rr\}
.param de=CACE\{de\} dr=CACE\{dr\} vd=CACE\{vd\}
.param vicm=CACE\{vicm\} trc=CACE\{trc\} gnom=\{(1 + (g==1) + 4*(g==2) + 9*(g==3))\}
.param vdx=\{vd/gnom\}
.param acm=CACE\{acm\} adm=CACE\{adm\} aps=CACE\{aps\} fsig=CACE\{fsig\} tsig=CACE\{tsig\}
* no .ic: real power-up from 0 V (supplies ramp, uic). The 1-device pseudo-resistors on ga/gb (cc_pseudo1)
* pull the OTA inputs back into range within microseconds after the start-up kick
* forced OTA offset for the ripple test: DC current between the input-pair drains f1/f2
* (the nodes the RRL corrects); 0 for every other test
.param ios=CACE\{ios=0\}
Iosf xdut.xfe.xota.f1 xdut.xfe.xota.f2 \{ios\}
.option seed=CACE\{seed=1\}
.option trtol=1
* reltol 1e-4: with the default 1e-3 the clock divider (dfxbp_1) miscounts at -40 C / VDDD 1.71 V
* (one 68.75 us chopping period instead of 50 us); checked exact with 1e-4
.option reltol=1e-4"}
C {devices/code_shown.sym} -1500 1820.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
let vth = CACE\{vddd\}/2
set vth = $&vth
let gnom = (1 + (CACE\{g\} eq 1) + 4*(CACE\{g\} eq 2) + 9*(CACE\{g\} eq 3))
set gnom = $&gnom
let vdx = CACE\{vd\}/(1 + (CACE\{g\} eq 1) + 4*(CACE\{g\} eq 2) + 9*(CACE\{g\} eq 3))
set vdx = $&vdx
let tstop = CACE\{tstop\}
set tstop = $&tstop
let t0 = CACE\{tstop\} - 4/(CACE\{fclk\}/(32 - 16*(CACE\{fs\} eq 2) + 32*(CACE\{fs\} eq 1)))
set t0 = $&t0
* power-up from 0 V (supplies and IBIAS ramp in 10 us): the full-chip DC operating point does not converge reliably
* keep only what the measurements need: saving every node of the full chip runs out of memory
save v(ana0) v(ana1) i(vdda) v(xdut.ccp) v(xdut.ccn)
tran 20n $tstop uic
* the fsig tone is measured over the last twin seconds (an integer number of periods) by sine/cosine correlation
let t1 = CACE\{tstop\} - CACE\{twin\}
set t1 = $&t1
let w = 2*pi*CACE\{fsig\}
let vo = v(ana0)-v(ana1)
let vc = v(xdut.ccp)-v(xdut.ccn)
let s1 = vo*sin(w*time)
let c1 = vo*cos(w*time)
let s2 = vc*sin(w*time)
let c2 = vc*cos(w*time)
meas tran is1 integ s1 from=$t1 to=$tstop
meas tran ic1 integ c1 from=$t1 to=$tstop
meas tran is2 integ s2 from=$t1 to=$tstop
meas tran ic2 integ c2 from=$t1 to=$tstop
meas tran vo_avg avg vo from=$t1 to=$tstop
let a_out = 2*sqrt(is1*is1 + ic1*ic1)/CACE\{twin\}
let a_fe = 2*sqrt(is2*is2 + ic2*ic2)/CACE\{twin\}
* gain at fsig relative to the DC gain of the same run (DC input vd and sine amplitude adm, both divided by the PGA gain)
* abs(): with vd = 0 (cmrr, psrr) vo_avg is the output offset and can be negative; db() of a negative number fails and
* the echo then writes 6 values instead of 8, shifting every column
let gdc_db = db(abs(vo_avg/($vdx + 1e-15)) + 1e-30)
let grel_db = db(a_out/(CACE\{adm\}/$gnom + 1e-15) + 1e-30) - gdc_db
* common-mode and supply tones referred to the input through the nominal gain: 100 x PGA gain at the pads, 100 at the front-end output
let cmrr_db = db(CACE\{acm\}/(a_out/(100*$gnom) + 1e-15) + 1e-30)
let cmrr_fe_db = db(CACE\{acm\}/(a_fe/100 + 1e-15) + 1e-30)
let psrr_db = db(CACE\{aps\}/(a_out/(100*$gnom) + 1e-15) + 1e-30)
let psrr_fe_db = db(CACE\{aps\}/(a_fe/100 + 1e-15) + 1e-30)
echo $&grel_db $&gdc_db $&cmrr_db $&cmrr_fe_db $&psrr_db $&psrr_fe_db $&a_out $&a_fe > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
