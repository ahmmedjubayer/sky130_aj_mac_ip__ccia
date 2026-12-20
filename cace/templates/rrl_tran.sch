v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_rrl_tran: RRL integrator, triangular ripple in, correction out} -1500 -1250 0 0 0.45 0.45 {}
T {The input is the ripple the RRL sees at ccp/ccn: a triangle at fchop with peaks at the chopper edges (amplitude vr).
r1/r2 are the quadrature windows centred on the peaks. The output ramps; the ramp per period is the integrator gain, its
sign the loop polarity. en = 0 must hold the output at VCM.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=vcm}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VIP value="PULSE(\{vcm-vr/2\} \{vcm+vr/2\} 0 \{tper/2\} \{tper/2\} 1n \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=inp}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIN value="PULSE(\{vcm+vr/2\} \{vcm-vr/2\} 0 \{tper/2\} \{tper/2\} 1n \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=inn}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VR1 value="PULSE(0 \{vh\} \{tper/4+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=r1}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VR1B value="PULSE(\{vh\} 0 \{tper/4+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=r1b}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VR2 value="PULSE(0 \{vh\} \{3*tper/4+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l10 sig_type=std_logic lab=r2}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VR2B value="PULSE(\{vh\} 0 \{3*tper/4+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l11 sig_type=std_logic lab=r2b}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l12 sig_type=std_logic lab=en}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l13 sig_type=std_logic lab=enb}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {cc_rrl.sym} 1000 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 770.0 -300.0 0 0 {name=l14 sig_type=std_logic lab=inp}
N 770.0 -280.0 710.0 -280.0 {lab=inn}
C {devices/lab_pin.sym} 710.0 -280.0 0 0 {name=l15 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} 1230.0 -300.0 0 1 {name=l16 sig_type=std_logic lab=outp}
N 1230.0 -280.0 1290.0 -280.0 {lab=outn}
C {devices/lab_pin.sym} 1290.0 -280.0 0 1 {name=l17 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 940.0 -370.0 1 0 {name=l18 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1060.0 -370.0 1 0 {name=l19 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 860.0 -230.0 3 0 {name=l20 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 900.0 -230.0 3 0 {name=l21 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 940.0 -230.0 3 0 {name=l22 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 980.0 -230.0 3 0 {name=l23 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 1020.0 -230.0 3 0 {name=l24 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 1060.0 -230.0 3 0 {name=l25 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1100.0 -230.0 3 0 {name=l26 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1140.0 -230.0 3 0 {name=l27 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 700 70.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 700 40.0 1 0 {name=l28 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 700 100.0 3 0 {name=l29 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1100 70.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1100 40.0 1 0 {name=l30 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1100 100.0 3 0 {name=l31 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 560.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param vr=CACE\{vr\} en=CACE\{en\} fch=CACE\{fchop\}
.param tper=\{1/fch\} td=CACE\{tdead\} tr=CACE\{trise\}
.param pw=\{tper/2-2*td-tr\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 860.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save i(vdda) v(outn) v(outp)
let t1 = 2*(1/CACE\{fchop\})
set t1 = $&t1
let t2 = (2+CACE\{ncyc\})*(1/CACE\{fchop\})
set t2 = $&t2
tran 20n $t2
let vo = v(outp)-v(outn)
meas tran v1 find vo at=$t1
meas tran v2 find vo at=$t2
let dv_cyc = (v2-v1)/CACE\{ncyc\}
let ocm = (v(outp)+v(outn))/2
meas tran ocm2 find ocm at=$t2
let ocm_err = ocm2 - CACE\{vdda\}/2
meas tran idda avg i(vdda) from=$t1 to=$t2
let idd = -idda - CACE\{ib\}
echo $&dv_cyc $&v2 $&ocm_err $&idd > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
