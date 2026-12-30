v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_top_noise: input-referred noise of the whole signal path, CH1 to the pads} -1500 -1250 0 0 0.45 0.45 {}
T {ngspice has no periodic-noise analysis, so this is a .noise run with the choppers held still (CLK_IN = 0, chop_en = 0
keeps phase 1). Operating points by optran (20 us supply ramp). Front end: the whole chip at x10 (PGA bits forced to code 3), white floor at fwhite = the chopped floor
(conservative, Enz and Temes 1996). Back end: cc_pga + both cc_buf as a second circuit (written and sourced by the control
script) at gain code g and the correct common mode, referred to the CCIA input (/100). Totals = sqrt(FE^2 + back end^2); chopped FE 0.1-10 Hz =
white floor x sqrt(9.9). DSL held in reset and RRL off (no DC operating point with the clocks stopped).} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/vsource.sym} -460 -760 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vddd}
C {devices/gnd.sym} -460 -730 0 0 {name=l-460_-760 lab=GND}
C {devices/vsource.sym} 10 -760 0 0 {name=VSSD value="0" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l4 sig_type=std_logic lab=vssd}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/isource.sym} 480 -760 0 0 {name=IBIAS value="\{ib\}"}
C {devices/lab_pin.sym} 480 -790 1 0 {name=l5 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 480 -730 3 0 {name=l6 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 950 -760 0 0 {name=VREF value="\{vref\}" savecurrent=true}
C {devices/lab_pin.sym} 950 -790 1 0 {name=l7 sig_type=std_logic lab=vref}
C {devices/gnd.sym} 950 -730 0 0 {name=l950_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VCLK value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l8 sig_type=std_logic lab=clk_in}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIP value="dc \{vicm\} ac 1" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l9 sig_type=std_logic lab=vinp}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VIN value="\{vicm\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l10 sig_type=std_logic lab=vinn}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VA3 value="\{vh/2\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l11 sig_type=std_logic lab=ana3}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 480 -380 0 0 {name=VAFE value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -410 1 0 {name=l12 sig_type=std_logic lab=afe_en}
C {devices/gnd.sym} 480 -350 0 0 {name=l480_-380 lab=GND}
C {devices/vsource.sym} 950 -380 0 0 {name=VCE value="0" savecurrent=true}
C {devices/lab_pin.sym} 950 -410 1 0 {name=l13 sig_type=std_logic lab=chop_en}
C {devices/gnd.sym} 950 -350 0 0 {name=l950_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VRR value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l14 sig_type=std_logic lab=rrl_en}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VDE value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l15 sig_type=std_logic lab=dsl_en}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VDR value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l16 sig_type=std_logic lab=dsl_rst}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VPG1 value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l17 sig_type=std_logic lab=pga_gain1}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {devices/vsource.sym} 480 0 0 0 {name=VPG0 value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -30 1 0 {name=l18 sig_type=std_logic lab=pga_gain0}
C {devices/gnd.sym} 480 30 0 0 {name=l480_0 lab=GND}
C {devices/vsource.sym} 950 0 0 0 {name=VHS1 value="\{vl*(hs>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} 950 -30 1 0 {name=l19 sig_type=std_logic lab=hpf_sel1}
C {devices/gnd.sym} 950 30 0 0 {name=l950_0 lab=GND}
C {devices/vsource.sym} -1400 380 0 0 {name=VHS0 value="\{vl*((hs==1)+(hs==3))\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 350 1 0 {name=l20 sig_type=std_logic lab=hpf_sel0}
C {devices/gnd.sym} -1400 410 0 0 {name=l-1400_380 lab=GND}
C {devices/vsource.sym} -930 380 0 0 {name=VFS1 value="\{vl*(fs>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} -930 350 1 0 {name=l21 sig_type=std_logic lab=fchop_sel1}
C {devices/gnd.sym} -930 410 0 0 {name=l-930_380 lab=GND}
C {devices/vsource.sym} -460 380 0 0 {name=VFS0 value="\{vl*(fs==1)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 350 1 0 {name=l22 sig_type=std_logic lab=fchop_sel0}
C {devices/gnd.sym} -460 410 0 0 {name=l-460_380 lab=GND}
C {devices/vsource.sym} 10 380 0 0 {name=VTR1 value="\{vl*(tr>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} 10 350 1 0 {name=l23 sig_type=std_logic lab=ib_trim1}
C {devices/gnd.sym} 10 410 0 0 {name=l10_380 lab=GND}
C {devices/vsource.sym} 480 380 0 0 {name=VTR0 value="\{vl*((tr==1)+(tr==3))\}" savecurrent=true}
C {devices/lab_pin.sym} 480 350 1 0 {name=l24 sig_type=std_logic lab=ib_trim0}
C {devices/gnd.sym} 480 410 0 0 {name=l480_380 lab=GND}
C {devices/vsource.sym} 950 380 0 0 {name=VBUF value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} 950 350 1 0 {name=l25 sig_type=std_logic lab=buf_en}
C {devices/gnd.sym} 950 410 0 0 {name=l950_380 lab=GND}
C {devices/vsource.sym} -1400 760 0 0 {name=VAM value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 730 1 0 {name=l26 sig_type=std_logic lab=amon_en}
C {devices/gnd.sym} -1400 790 0 0 {name=l-1400_760 lab=GND}
C {devices/vsource.sym} -930 760 0 0 {name=VAS1 value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 730 1 0 {name=l27 sig_type=std_logic lab=amon_sel1}
C {devices/gnd.sym} -930 790 0 0 {name=l-930_760 lab=GND}
C {devices/vsource.sym} -460 760 0 0 {name=VAS0 value="0" savecurrent=true}
C {devices/lab_pin.sym} -460 730 1 0 {name=l28 sig_type=std_logic lab=amon_sel0}
C {devices/gnd.sym} -460 790 0 0 {name=l-460_760 lab=GND}
C {devices/vsource.sym} 10 760 0 0 {name=VVT value="0" savecurrent=true}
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
* summing nodes start at VREF: the pseudo-resistors need seconds to get there
.ic v(xdut.ga)=\{vref\} v(xdut.gb)=\{vref\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 1820.0 0 0 {name=CONTROL only_toplevel=false value=".control
* noise analysis does not run with KLU (CACE default): use the sparse solver
option sparse
* the sources save their currents (.save lines); without save all, .noise has no data to save and aborts
save all
set num_threads=CACE\{jobs\}
let fw = CACE\{fwhite\}
set fw = $&fw
* transient operating point with a 20 us supply ramp: the static op lands in a wrong state (CM about 0.7 V) or fails
* at x10; optran is used for every operating point of the front-end circuit, including each .noise
optran 1 0 0 10n 100u 20u
op
let idda = -i(vdda) - CACE\{ib\}
set idda = $&idda
* 1. front end: whole chip at x10, input-referred at the pads (the back end adds < 1/1000 of its noise here)
noise v(ana0,ana1) vip dec 20 0.1 10
let lfu = inoise_total
set lfu = $&lfu
noise v(ana0,ana1) vip dec 20 1 1Meg
setplot previous
let k = floor(log10(($fw)/frequency[0])/log10(frequency[1]/frequency[0]) + 0.5)
let few = inoise_spectrum[k]
set few = $&few
* 2. back end (cc_pga + both cc_buf from the DUT netlist, wired as cc_pgabuf) as a circuit of its own, written here
*    and loaded with source: gain code g, bias ib/2 per branch (cc_bias at ib_trim 0), common mode VDDA/2, pads into
*    100 kohm || 30 pF. Referred to the PGA input, then /100 to the CCIA input.
let vh = CACE\{vdda\}
let gg = CACE\{g\}
let ibh = CACE\{ib\}/2
let vcm = vh/2
let e0 = vh*(gg eq 0)
let e1 = vh*(gg eq 1)
let e2 = vh*(gg eq 2)
let e3 = vh*(gg eq 3)
let e0b = vh - e0
let e1b = vh - e1
let e2b = vh - e2
let e3b = vh - e3
set be = CACE\{filename\}_CACE\{N\}_backend.cir
echo backend bench > $be
echo .lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\} >> $be
echo .include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice >> $be
echo .include CACE\{DUT_path\} >> $be
echo .temp CACE\{temperature\} >> $be
echo VB_DD b_vdd 0 $&vh >> $be
echo VB_CM b_vcm 0 $&vcm >> $be
echo VB_D b_vd 0 dc 0 ac 1 >> $be
echo EB_P b_ip b_vcm b_vd 0 0.5 >> $be
echo EB_N b_in b_vcm b_vd 0 -0.5 >> $be
echo IB_P b_vdd b_ibp $&ibh >> $be
echo IB_1 b_vdd b_ib1 $&ibh >> $be
echo IB_2 b_vdd b_ib2 $&ibh >> $be
echo VB_EN b_en 0 $&vh >> $be
echo VB_ENB b_enb 0 0 >> $be
echo VB_E0 b_e0 0 $&e0 >> $be
echo VB_E1 b_e1 0 $&e1 >> $be
echo VB_E2 b_e2 0 $&e2 >> $be
echo VB_E3 b_e3 0 $&e3 >> $be
echo VB_E0B b_e0b 0 $&e0b >> $be
echo VB_E1B b_e1b 0 $&e1b >> $be
echo VB_E2B b_e2b 0 $&e2b >> $be
echo VB_E3B b_e3b 0 $&e3b >> $be
echo XB_PGA b_ip b_in b_op b_on b_ibp b_vdd b_vcm b_e0 b_e1 b_e2 b_e3 b_e0b b_e1b b_e2b b_e3b 0 cc_pga >> $be
echo XB_BP b_op b_en b_enb b_outp b_ib1 b_vdd 0 cc_buf >> $be
echo XB_BN b_on b_en b_enb b_outn b_ib2 b_vdd 0 cc_buf >> $be
echo CB_LP b_outp 0 30p >> $be
echo RB_LP b_outp 0 100k >> $be
echo CB_LN b_outn 0 30p >> $be
echo RB_LN b_outn 0 100k >> $be
echo .end >> $be
remcirc
source $be
* the back-end circuit converges with the plain op (checked standalone): optran off again
optran 0 0 0 10n 100u 20u
option sparse
save all
op
noise v(b_outp,b_outn) vb_d dec 20 0.1 10
let blf = inoise_total
set blf = $&blf
noise v(b_outp,b_outn) vb_d dec 20 0.1 100k
setplot previous
let ks = log10(frequency[1]/frequency[0])
let k = floor(log10(1/frequency[0])/ks + 0.5)
let b1 = inoise_spectrum[k]
set b1 = $&b1
let k = floor(log10(10/frequency[0])/ks + 0.5)
let b10 = inoise_spectrum[k]
set b10 = $&b10
let k = floor(log10(1000/frequency[0])/ks + 0.5)
let b1k = inoise_spectrum[k]
set b1k = $&b1k
* 3. totals: sqrt(FE^2 + back end^2); vn_10 is the worst point of the 10 Hz - 1 kHz density row
let fe_white = $few
let rti_1 = $b1/100
let rti_10 = $b10/100
let rti_1k = $b1k/100
let rti_lf = $blf/100
let vn_white = sqrt(fe_white^2 + rti_1k^2)
let vn_10 = sqrt(fe_white^2 + rti_10^2)
let vn_1 = sqrt(fe_white^2 + rti_1^2)
let vn_lf = sqrt(9.9*fe_white^2 + rti_lf^2)
let vn_lf_unchop = $lfu
let idda = $idda
echo $&vn_10 $&vn_1 $&vn_lf $&vn_white $&fe_white $&rti_1 $&rti_lf $&vn_lf_unchop $&idda > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
