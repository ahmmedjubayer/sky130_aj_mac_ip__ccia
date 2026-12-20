v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_ota2_ac: open-loop gain, GBW and phase margin of the unchopped OTA A2} -1500 -1250 0 0 0.45 0.45 {}
T {No chopper. Inputs at VREF with +-0.5 AC: differential AC 1. No feedback, CMFB-free output bias set by the OTA itself
(same method as tb_ota_cc_ac).} -1500 -1170 0 0 0.3 0.3 {}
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
C {devices/vsource.sym} -1400 -380 0 0 {name=VIP value="dc \{vref\} ac 0.5" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=inp}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIN value="dc \{vref\} ac 0.5 180" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=inn}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {cc_ota2.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 780.0 -320.0 0 0 {name=l8 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} 780.0 -280.0 0 0 {name=l9 sig_type=std_logic lab=inp}
C {devices/lab_pin.sym} 1020.0 -320.0 0 1 {name=l10 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1020.0 -280.0 0 1 {name=l11 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 840.0 -420.0 1 0 {name=l12 sig_type=std_logic lab=ibias}
N 860.0 -420.0 860.0 -480.0 {lab=vdda}
C {devices/lab_pin.sym} 860.0 -480.0 1 0 {name=l13 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 840.0 -180.0 3 0 {name=l14 sig_type=std_logic lab=vcm}
N 860.0 -180.0 860.0 -120.0 {lab=vssa}
C {devices/lab_pin.sym} 860.0 -120.0 3 0 {name=l15 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 120.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 90.0 1 0 {name=l16 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 600 150.0 3 0 {name=l17 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1000 120.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1000 90.0 1 0 {name=l18 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1000 150.0 3 0 {name=l19 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 610.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 850.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save i(vdda) v(outp) v(outn)
op
let idd = -i(vdda) - CACE\{ib\}
let vocm = (v(outp)+v(outn))/2
ac dec 20 0.1 100Meg
let vd = v(outp)-v(outn)
let gdb = db(vd)
let ph = 180/pi*cph(vd)
meas ac a0 find gdb at=1
meas ac gbw when gdb=0
meas ac phu find ph when gdb=0
let pm = 180 + phu
let idd = op1.idd
let vocm = op1.vocm
echo $&a0 $&gbw $&pm $&idd $&vocm > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
