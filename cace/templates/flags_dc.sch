v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_flags_dc: out_clip and dsl_sat thresholds and hysteresis} -1500 -1250 0 0 0.45 0.45 {}
T {VOP sweeps voutp up and back with voutn at VCM: out_clip trips near 2/3 VDDA (1.1 V differential). VDP does the same for
dslp and dsl_sat (5/6 VDDA).} -1500 -1170 0 0 0.3 0.3 {}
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
C {devices/isource.sym} 480 -760 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} 480 -790 1 0 {name=l5 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 480 -730 3 0 {name=l6 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} -1400 -380 0 0 {name=VENB value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l7 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VOP value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l8 sig_type=std_logic lab=voutp}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VON value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l9 sig_type=std_logic lab=voutn}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VDP value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l10 sig_type=std_logic lab=dslp}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 480 -380 0 0 {name=VDN value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -410 1 0 {name=l11 sig_type=std_logic lab=dsln}
C {devices/gnd.sym} 480 -350 0 0 {name=l480_-380 lab=GND}
C {cc_flags.sym} 1200 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 1070.0 -340.0 0 0 {name=l12 sig_type=std_logic lab=dslp}
N 1070.0 -320.0 1010.0 -320.0 {lab=dsln}
C {devices/lab_pin.sym} 1010.0 -320.0 0 0 {name=l13 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 1070.0 -300.0 0 0 {name=l14 sig_type=std_logic lab=voutp}
N 1070.0 -280.0 1010.0 -280.0 {lab=voutn}
C {devices/lab_pin.sym} 1010.0 -280.0 0 0 {name=l15 sig_type=std_logic lab=voutn}
C {devices/lab_pin.sym} 1070.0 -260.0 0 0 {name=l16 sig_type=std_logic lab=ibias}
N 1070.0 -240.0 1010.0 -240.0 {lab=enb}
C {devices/lab_pin.sym} 1010.0 -240.0 0 0 {name=l17 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1330.0 -320.0 0 1 {name=l18 sig_type=std_logic lab=dsl_sat}
C {devices/lab_pin.sym} 1330.0 -280.0 0 1 {name=l19 sig_type=std_logic lab=out_clip}
C {devices/lab_pin.sym} 1160.0 -390.0 1 0 {name=l20 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1200.0 -390.0 1 0 {name=l21 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1160.0 -210.0 3 0 {name=l22 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 1200.0 -210.0 3 0 {name=l23 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 900 90.0 0 0 {name=CL1 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 900 60.0 1 0 {name=l24 sig_type=std_logic lab=dsl_sat}
C {devices/lab_pin.sym} 900 120.0 3 0 {name=l25 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 1300 90.0 0 0 {name=CL2 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1300 60.0 1 0 {name=l26 sig_type=std_logic lab=out_clip}
C {devices/lab_pin.sym} 1300 120.0 3 0 {name=l27 sig_type=std_logic lab=vssd}
C {devices/code_shown.sym} -1500 580.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 820.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
let vth = CACE\{vddd\}/2
set vth = $&vth
let vlo = (CACE\{vdda\}/2)
set vlo = $&vlo
let vhi = CACE\{vdda\}
set vhi = $&vhi
dc VOP $vlo $vhi 1m
meas dc vclip_up when v(out_clip)=$vth rise=1
dc VOP $vhi $vlo -1m
meas dc vclip_dn when v(out_clip)=$vth fall=1
dc VDP $vlo $vhi 1m
meas dc vsat_up when v(dsl_sat)=$vth rise=1
dc VDP $vhi $vlo -1m
meas dc vsat_dn when v(dsl_sat)=$vth fall=1
let vclip_diff = 2*(dc1.vclip_up - (CACE\{vdda\}/2))
let hyst = dc1.vclip_up - dc2.vclip_dn
let vsat_frac = dc3.vsat_up/CACE\{vdda\}
let vclip_frac = vclip_diff/CACE\{vdda\}
let vclip_up = dc1.vclip_up
echo $&vclip_up $&vclip_diff $&hyst $&vsat_frac $&vclip_frac > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
