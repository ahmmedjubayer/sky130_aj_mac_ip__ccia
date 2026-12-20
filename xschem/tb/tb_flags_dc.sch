v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_flags.sym} 0 0 0 0 {name=xdut}
N -130 -40 -190 -40 {}
C {devices/lab_pin.sym} -190 -40 0 0 {name=lr1 sig_type=std_logic lab=dslp}
N -130 -20 -190 -20 {}
C {devices/lab_pin.sym} -190 -20 0 0 {name=lr2 sig_type=std_logic lab=dsln}
N -130 0 -190 0 {}
C {devices/lab_pin.sym} -190 0 0 0 {name=lr3 sig_type=std_logic lab=voutp}
N -130 20 -190 20 {}
C {devices/lab_pin.sym} -190 20 0 0 {name=lr4 sig_type=std_logic lab=voutn}
N -130 40 -190 40 {}
C {devices/lab_pin.sym} -190 40 0 0 {name=lr5 sig_type=std_logic lab=ibias}
N -130 60 -190 60 {}
C {devices/lab_pin.sym} -190 60 0 0 {name=lr6 sig_type=std_logic lab=enb}
C {devices/capa.sym} 250 -90 2 1 {name=CL1 value="\{cl\}" m=1}
N 250 -20 250 -60 {}
N 250 -120 250 -150 {}
C {devices/lab_pin.sym} 250 -150 0 0 {name=lr7 sig_type=std_logic lab=GND}
N 130 -20 250 -20 {}
C {devices/lab_pin.sym} 190 -20 0 1 {name=lo_dsl_sat sig_type=std_logic lab=dsl_sat}
C {devices/capa.sym} 250 90 0 0 {name=CL2 value="\{cl\}" m=1}
N 250 20 250 60 {}
N 250 120 250 150 {}
C {devices/gnd.sym} 250 150 0 0 {name=lg22 lab=GND}
N 130 20 250 20 {}
C {devices/lab_pin.sym} 190 20 0 1 {name=lo_out_clip sig_type=std_logic lab=out_clip}
N -40 -90 -40 -160 {}
N -40 -160 -10 -160 {}
C {devices/lab_pin.sym} -10 -160 0 1 {name=lr8 sig_type=std_logic lab=vdda}
N 0 -90 0 -130 {}
N 0 -130 30 -130 {}
C {devices/lab_pin.sym} 30 -130 0 1 {name=lr9 sig_type=std_logic lab=vddd}
N -40 90 -40 160 {}
N -40 160 -10 160 {}
C {devices/lab_pin.sym} -10 160 0 1 {name=lr10 sig_type=std_logic lab=vssa}
N 0 90 0 130 {}
N 0 130 30 130 {}
C {devices/lab_pin.sym} 30 130 0 1 {name=lr11 sig_type=std_logic lab=vssd}
C {devices/vsource.sym} 630 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 630 -30 630 -70 {}
C {devices/lab_pin.sym} 630 -70 0 0 {name=lr12 sig_type=std_logic lab=vdda}
N 630 30 630 110 {}
C {devices/vsource.sym} 850 0 0 0 {name=VSSA value="0" savecurrent=true}
N 850 -30 850 -70 {}
C {devices/lab_pin.sym} 850 -70 0 0 {name=lr13 sig_type=std_logic lab=vssa}
N 850 30 850 110 {}
C {devices/vsource.sym} 1070 0 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
N 1070 -30 1070 -70 {}
C {devices/lab_pin.sym} 1070 -70 0 0 {name=lr14 sig_type=std_logic lab=vddd}
N 1070 30 1070 110 {}
C {devices/vsource.sym} 1290 0 0 0 {name=VSSD value="0" savecurrent=true}
N 1290 -30 1290 -70 {}
C {devices/lab_pin.sym} 1290 -70 0 0 {name=lr15 sig_type=std_logic lab=vssd}
N 1290 30 1290 110 {}
C {devices/vsource.sym} 1510 0 0 0 {name=VENB value="0" savecurrent=true}
N 1510 -30 1510 -70 {}
C {devices/lab_pin.sym} 1510 -70 0 0 {name=lr16 sig_type=std_logic lab=enb}
N 1510 30 1510 110 {}
C {devices/vsource.sym} 1730 0 0 0 {name=VOP value="\{vcm\}" savecurrent=true}
N 1730 -30 1730 -70 {}
C {devices/lab_pin.sym} 1730 -70 0 0 {name=lr17 sig_type=std_logic lab=voutp}
N 1730 30 1730 110 {}
C {devices/vsource.sym} 1950 0 0 0 {name=VON value="\{vcm\}" savecurrent=true}
N 1950 -30 1950 -70 {}
C {devices/lab_pin.sym} 1950 -70 0 0 {name=lr18 sig_type=std_logic lab=voutn}
N 1950 30 1950 110 {}
C {devices/vsource.sym} 2170 0 0 0 {name=VDP value="\{vcm\}" savecurrent=true}
N 2170 -30 2170 -70 {}
C {devices/lab_pin.sym} 2170 -70 0 0 {name=lr19 sig_type=std_logic lab=dslp}
N 2170 30 2170 110 {}
C {devices/vsource.sym} 2390 0 0 0 {name=VDN value="\{vcm\}" savecurrent=true}
N 2390 -30 2390 -70 {}
C {devices/lab_pin.sym} 2390 -70 0 0 {name=lr20 sig_type=std_logic lab=dsln}
N 2390 30 2390 110 {}
N 630 110 850 110 {}
N 850 110 1070 110 {}
N 1070 110 1290 110 {}
N 1290 110 1510 110 {}
N 1510 110 1730 110 {}
N 1730 110 1950 110 {}
N 1950 110 2170 110 {}
N 2170 110 2390 110 {}
N 630 110 630 140 {}
C {devices/gnd.sym} 630 140 0 0 {name=lgb82 lab=GND}
C {devices/isource.sym} 630 380 0 0 {name=IB value="\{ib\}"}
N 630 350 630 310 {}
C {devices/lab_pin.sym} 630 310 0 0 {name=lr21 sig_type=std_logic lab=vdda}
N 630 410 630 450 {}
C {devices/lab_pin.sym} 630 450 0 0 {name=lr22 sig_type=std_logic lab=ibias}
T {tb_flags_dc: out_clip and dsl_sat thresholds and hysteresis} -600 -650 0 0 0.45 0.45 {}
T {VOP sweeps voutp up and back with voutn at VCM: out_clip trips near 2/3 VDDA (1.1 V differential). VDP does the same for dslp and dsl_sat
(5/6 VDDA).} -600 -590 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 880 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=5e-07
.param p_cl=1e-12
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}"}
C {devices/code_shown.sym} 100 1360 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
let vth = p_vddd/2
set vth = $&vth
let vlo = (p_vdda/2)
set vlo = $&vlo
let vhi = p_vdda
set vhi = $&vhi
dc VOP $vlo $vhi 1m
meas dc vclip_up when v(out_clip)=$vth rise=1
dc VOP $vhi $vlo -1m
meas dc vclip_dn when v(out_clip)=$vth fall=1
dc VDP $vlo $vhi 1m
meas dc vsat_up when v(dsl_sat)=$vth rise=1
dc VDP $vhi $vlo -1m
meas dc vsat_dn when v(dsl_sat)=$vth fall=1
let vclip_diff = 2*(dc1.vclip_up - (p_vdda/2))
let hyst = dc1.vclip_up - dc2.vclip_dn
let vsat_frac = dc3.vsat_up/p_vdda
let vclip_up = dc1.vclip_up
print vclip_up vclip_diff hyst vsat_frac
write tb_flags_dc.raw
.endc"}
C {devices/code_shown.sym} -600 880 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
