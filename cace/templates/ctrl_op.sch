v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_ctrl_op: control decode truth table (one code per run)} -1500 -1250 0 0 0.45 0.45 {}
T {1.8 V control bits from the codes pg (pga_gain), asel (amon_sel), tr (ib_trim) and the enables. The decoded 3.3 V
outputs are compared with what they should be.} -1500 -1170 0 0 0.3 0.3 {}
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
C {devices/vsource.sym} 480 -760 0 0 {name=VCK value="0" savecurrent=true}
C {devices/lab_pin.sym} 480 -790 1 0 {name=l5 sig_type=std_logic lab=clk_in}
C {devices/gnd.sym} 480 -730 0 0 {name=l480_-760 lab=GND}
C {devices/vsource.sym} 950 -760 0 0 {name=VAFE value="\{vl*afe\}" savecurrent=true}
C {devices/lab_pin.sym} 950 -790 1 0 {name=l6 sig_type=std_logic lab=afe_en}
C {devices/gnd.sym} 950 -730 0 0 {name=l950_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VRRL value="\{vl*rrl\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l7 sig_type=std_logic lab=rrl_en}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VDSL value="\{vl*dsl\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l8 sig_type=std_logic lab=dsl_en}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VDRS value="\{vl*drst\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l9 sig_type=std_logic lab=dsl_rst}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VBUF value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l10 sig_type=std_logic lab=buf_en}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 480 -380 0 0 {name=VVT value="0" savecurrent=true}
C {devices/lab_pin.sym} 480 -410 1 0 {name=l11 sig_type=std_logic lab=vtest_en}
C {devices/gnd.sym} 480 -350 0 0 {name=l480_-380 lab=GND}
C {devices/vsource.sym} 950 -380 0 0 {name=VAM value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} 950 -410 1 0 {name=l12 sig_type=std_logic lab=amon_en}
C {devices/gnd.sym} 950 -350 0 0 {name=l950_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VPG1 value="\{vl*(pg>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l13 sig_type=std_logic lab=pga_gain1}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VPG0 value="\{vl*((pg==1)+(pg==3))\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l14 sig_type=std_logic lab=pga_gain0}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VAS1 value="\{vl*(asel>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l15 sig_type=std_logic lab=amon_sel1}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VAS0 value="\{vl*((asel==1)+(asel==3))\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l16 sig_type=std_logic lab=amon_sel0}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {devices/vsource.sym} 480 0 0 0 {name=VTR1 value="\{vl*(tr>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -30 1 0 {name=l17 sig_type=std_logic lab=ib_trim1}
C {devices/gnd.sym} 480 30 0 0 {name=l480_0 lab=GND}
C {devices/vsource.sym} 950 0 0 0 {name=VTR0 value="\{vl*((tr==1)+(tr==3))\}" savecurrent=true}
C {devices/lab_pin.sym} 950 -30 1 0 {name=l18 sig_type=std_logic lab=ib_trim0}
C {devices/gnd.sym} 950 30 0 0 {name=l950_0 lab=GND}
C {cc_ctrl.sym} 1900 -200 0 0 {name=xdut}
C {devices/lab_pin.sym} 1760.0 -460.0 0 0 {name=l19 sig_type=std_logic lab=clk_in}
C {devices/lab_pin.sym} 1760.0 -420.0 0 0 {name=l20 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 1760.0 -380.0 0 0 {name=l21 sig_type=std_logic lab=rrl_en}
C {devices/lab_pin.sym} 1760.0 -340.0 0 0 {name=l22 sig_type=std_logic lab=dsl_en}
C {devices/lab_pin.sym} 1760.0 -300.0 0 0 {name=l23 sig_type=std_logic lab=dsl_rst}
C {devices/lab_pin.sym} 1760.0 -260.0 0 0 {name=l24 sig_type=std_logic lab=buf_en}
C {devices/lab_pin.sym} 1760.0 -220.0 0 0 {name=l25 sig_type=std_logic lab=vtest_en}
C {devices/lab_pin.sym} 1760.0 -180.0 0 0 {name=l26 sig_type=std_logic lab=amon_en}
C {devices/lab_pin.sym} 1760.0 -140.0 0 0 {name=l27 sig_type=std_logic lab=pga_gain1}
C {devices/lab_pin.sym} 1760.0 -100.0 0 0 {name=l28 sig_type=std_logic lab=pga_gain0}
C {devices/lab_pin.sym} 1760.0 -60.0 0 0 {name=l29 sig_type=std_logic lab=amon_sel1}
C {devices/lab_pin.sym} 1760.0 -20.0 0 0 {name=l30 sig_type=std_logic lab=amon_sel0}
C {devices/lab_pin.sym} 1760.0 20.0 0 0 {name=l31 sig_type=std_logic lab=ib_trim1}
C {devices/lab_pin.sym} 1760.0 60.0 0 0 {name=l32 sig_type=std_logic lab=ib_trim0}
C {devices/lab_pin.sym} 2040.0 -520.0 0 1 {name=l33 sig_type=std_logic lab=clk}
N 2040.0 -500.0 2100.0 -500.0 {lab=afe_h}
C {devices/lab_pin.sym} 2100.0 -500.0 0 1 {name=l34 sig_type=std_logic lab=afe_h}
C {devices/lab_pin.sym} 2040.0 -480.0 0 1 {name=l35 sig_type=std_logic lab=afe_hb}
N 2040.0 -460.0 2100.0 -460.0 {lab=rrl_h}
C {devices/lab_pin.sym} 2100.0 -460.0 0 1 {name=l36 sig_type=std_logic lab=rrl_h}
C {devices/lab_pin.sym} 2040.0 -440.0 0 1 {name=l37 sig_type=std_logic lab=rrl_hb}
N 2040.0 -420.0 2100.0 -420.0 {lab=rst_h}
C {devices/lab_pin.sym} 2100.0 -420.0 0 1 {name=l38 sig_type=std_logic lab=rst_h}
C {devices/lab_pin.sym} 2040.0 -400.0 0 1 {name=l39 sig_type=std_logic lab=rst_hb}
N 2040.0 -380.0 2100.0 -380.0 {lab=buf_h}
C {devices/lab_pin.sym} 2100.0 -380.0 0 1 {name=l40 sig_type=std_logic lab=buf_h}
C {devices/lab_pin.sym} 2040.0 -360.0 0 1 {name=l41 sig_type=std_logic lab=buf_hb}
N 2040.0 -340.0 2100.0 -340.0 {lab=vt_h}
C {devices/lab_pin.sym} 2100.0 -340.0 0 1 {name=l42 sig_type=std_logic lab=vt_h}
C {devices/lab_pin.sym} 2040.0 -320.0 0 1 {name=l43 sig_type=std_logic lab=vt_hb}
N 2040.0 -300.0 2100.0 -300.0 {lab=amen_h}
C {devices/lab_pin.sym} 2100.0 -300.0 0 1 {name=l44 sig_type=std_logic lab=amen_h}
C {devices/lab_pin.sym} 2040.0 -280.0 0 1 {name=l45 sig_type=std_logic lab=amen_hb}
N 2040.0 -260.0 2100.0 -260.0 {lab=pe0}
C {devices/lab_pin.sym} 2100.0 -260.0 0 1 {name=l46 sig_type=std_logic lab=pe0}
C {devices/lab_pin.sym} 2040.0 -240.0 0 1 {name=l47 sig_type=std_logic lab=pe1}
N 2040.0 -220.0 2100.0 -220.0 {lab=pe2}
C {devices/lab_pin.sym} 2100.0 -220.0 0 1 {name=l48 sig_type=std_logic lab=pe2}
C {devices/lab_pin.sym} 2040.0 -200.0 0 1 {name=l49 sig_type=std_logic lab=pe3}
N 2040.0 -180.0 2100.0 -180.0 {lab=pe0b}
C {devices/lab_pin.sym} 2100.0 -180.0 0 1 {name=l50 sig_type=std_logic lab=pe0b}
C {devices/lab_pin.sym} 2040.0 -160.0 0 1 {name=l51 sig_type=std_logic lab=pe1b}
N 2040.0 -140.0 2100.0 -140.0 {lab=pe2b}
C {devices/lab_pin.sym} 2100.0 -140.0 0 1 {name=l52 sig_type=std_logic lab=pe2b}
C {devices/lab_pin.sym} 2040.0 -120.0 0 1 {name=l53 sig_type=std_logic lab=pe3b}
N 2040.0 -100.0 2100.0 -100.0 {lab=ae0}
C {devices/lab_pin.sym} 2100.0 -100.0 0 1 {name=l54 sig_type=std_logic lab=ae0}
C {devices/lab_pin.sym} 2040.0 -80.0 0 1 {name=l55 sig_type=std_logic lab=ae1}
N 2040.0 -60.0 2100.0 -60.0 {lab=ae2}
C {devices/lab_pin.sym} 2100.0 -60.0 0 1 {name=l56 sig_type=std_logic lab=ae2}
C {devices/lab_pin.sym} 2040.0 -40.0 0 1 {name=l57 sig_type=std_logic lab=ae3}
N 2040.0 -20.0 2100.0 -20.0 {lab=ae0b}
C {devices/lab_pin.sym} 2100.0 -20.0 0 1 {name=l58 sig_type=std_logic lab=ae0b}
C {devices/lab_pin.sym} 2040.0 0.0 0 1 {name=l59 sig_type=std_logic lab=ae1b}
N 2040.0 20.0 2100.0 20.0 {lab=ae2b}
C {devices/lab_pin.sym} 2100.0 20.0 0 1 {name=l60 sig_type=std_logic lab=ae2b}
C {devices/lab_pin.sym} 2040.0 40.0 0 1 {name=l61 sig_type=std_logic lab=ae3b}
N 2040.0 60.0 2100.0 60.0 {lab=t1}
C {devices/lab_pin.sym} 2100.0 60.0 0 1 {name=l62 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 2040.0 80.0 0 1 {name=l63 sig_type=std_logic lab=t2}
N 2040.0 100.0 2100.0 100.0 {lab=t3}
C {devices/lab_pin.sym} 2100.0 100.0 0 1 {name=l64 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 1880.0 -550.0 1 0 {name=l65 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1920.0 -550.0 1 0 {name=l66 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1880.0 150.0 3 0 {name=l67 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 1920.0 150.0 3 0 {name=l68 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1600 450.0 0 0 {name=CL_pe0 value="100f" m=1}
C {devices/lab_pin.sym} 1600 420.0 1 0 {name=l69 sig_type=std_logic lab=pe0}
C {devices/lab_pin.sym} 1600 480.0 3 0 {name=l70 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2000 450.0 0 0 {name=CL_pe1 value="100f" m=1}
C {devices/lab_pin.sym} 2000 420.0 1 0 {name=l71 sig_type=std_logic lab=pe1}
C {devices/lab_pin.sym} 2000 480.0 3 0 {name=l72 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2400 450.0 0 0 {name=CL_pe2 value="100f" m=1}
C {devices/lab_pin.sym} 2400 420.0 1 0 {name=l73 sig_type=std_logic lab=pe2}
C {devices/lab_pin.sym} 2400 480.0 3 0 {name=l74 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2800 450.0 0 0 {name=CL_pe3 value="100f" m=1}
C {devices/lab_pin.sym} 2800 420.0 1 0 {name=l75 sig_type=std_logic lab=pe3}
C {devices/lab_pin.sym} 2800 480.0 3 0 {name=l76 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1600 790.0 0 0 {name=CL_ae0 value="100f" m=1}
C {devices/lab_pin.sym} 1600 760.0 1 0 {name=l77 sig_type=std_logic lab=ae0}
C {devices/lab_pin.sym} 1600 820.0 3 0 {name=l78 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2000 790.0 0 0 {name=CL_ae1 value="100f" m=1}
C {devices/lab_pin.sym} 2000 760.0 1 0 {name=l79 sig_type=std_logic lab=ae1}
C {devices/lab_pin.sym} 2000 820.0 3 0 {name=l80 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2400 790.0 0 0 {name=CL_ae2 value="100f" m=1}
C {devices/lab_pin.sym} 2400 760.0 1 0 {name=l81 sig_type=std_logic lab=ae2}
C {devices/lab_pin.sym} 2400 820.0 3 0 {name=l82 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2800 790.0 0 0 {name=CL_ae3 value="100f" m=1}
C {devices/lab_pin.sym} 2800 760.0 1 0 {name=l83 sig_type=std_logic lab=ae3}
C {devices/lab_pin.sym} 2800 820.0 3 0 {name=l84 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1600 1130.0 0 0 {name=CL_t1 value="100f" m=1}
C {devices/lab_pin.sym} 1600 1100.0 1 0 {name=l85 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 1600 1160.0 3 0 {name=l86 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2000 1130.0 0 0 {name=CL_t2 value="100f" m=1}
C {devices/lab_pin.sym} 2000 1100.0 1 0 {name=l87 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 2000 1160.0 3 0 {name=l88 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2400 1130.0 0 0 {name=CL_t3 value="100f" m=1}
C {devices/lab_pin.sym} 2400 1100.0 1 0 {name=l89 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 2400 1160.0 3 0 {name=l90 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2800 1130.0 0 0 {name=CL_rst_h value="100f" m=1}
C {devices/lab_pin.sym} 2800 1100.0 1 0 {name=l91 sig_type=std_logic lab=rst_h}
C {devices/lab_pin.sym} 2800 1160.0 3 0 {name=l92 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 1620.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} pg=CACE\{pg\} asel=CACE\{asel\}
.param tr=CACE\{tr\} afe=CACE\{afe\} rrl=CACE\{rrl\}
.param dsl=CACE\{dsl\} drst=CACE\{drst\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 1900.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
op
let pe_on = v(peCACE\{pg\})
let pe_off = v(pe0)+v(pe1)+v(pe2)+v(pe3) - pe_on
let ae_on = v(aeCACE\{asel\})
let ae_off = v(ae0)+v(ae1)+v(ae2)+v(ae3) - ae_on
let x1 = CACE\{vdda\}*((CACE\{tr\} eq 0) + (CACE\{tr\} eq 2) + (CACE\{tr\} eq 3))
let x2 = CACE\{vdda\}*(CACE\{tr\} ge 2)
let x3 = CACE\{vdda\}*(CACE\{tr\} eq 3)
let t_err = abs(v(t1)-x1) + abs(v(t2)-x2) + abs(v(t3)-x3)
let xr = CACE\{vdda\}*(((CACE\{drst\} + (1-CACE\{dsl\}) + (1-CACE\{afe\})) gt 0))
let rst_err = abs(v(rst_h) - xr)
let idd_d = abs(i(vddd))
echo $&pe_on $&pe_off $&ae_on $&ae_off $&t_err $&rst_err $&idd_d > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
