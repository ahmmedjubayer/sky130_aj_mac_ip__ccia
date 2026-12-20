v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {CACE template: cc_chopper residual offset from charge injection and clock feedthrough} -760 -560 0 0 0.6 0.6 {}
C {devices/vsource.sym} -560 -420 0 0 {name=VDDA value="CACE\{vdda\}" savecurrent=false}
C {devices/lab_pin.sym} -560 -450 0 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -560 -390 0 0 {name=l2 lab=GND}
T {VDDA} -535 -430 0 0 0.3 0.3 {}
C {devices/vsource.sym} -360 -420 0 0 {name=VSSA value="0" savecurrent=false}
C {devices/lab_pin.sym} -360 -450 0 0 {name=l3 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -360 -390 0 0 {name=l4 lab=GND}
T {VSSA} -335 -430 0 0 0.3 0.3 {}
C {devices/vsource.sym} -160 -420 0 0 {name=VC1 value="PULSE(0 \{vh\} \{td\} \{tr\} \{tr\} \{tper/2-td-tr\} \{tper\})" savecurrent=false}
C {devices/lab_pin.sym} -160 -450 0 0 {name=l5 sig_type=std_logic lab=c1}
C {devices/gnd.sym} -160 -390 0 0 {name=l6 lab=GND}
T {VC1} -135 -430 0 0 0.3 0.3 {}
C {devices/vsource.sym} 100 -420 0 0 {name=VC1B value="PULSE(\{vh\} 0 \{td\} \{tr\} \{tr\} \{tper/2-td-tr\} \{tper\})" savecurrent=false}
C {devices/lab_pin.sym} 100 -450 0 0 {name=l7 sig_type=std_logic lab=c1b}
C {devices/gnd.sym} 100 -390 0 0 {name=l8 lab=GND}
T {VC1B} 125 -430 0 0 0.3 0.3 {}
C {devices/vsource.sym} 360 -420 0 0 {name=VC2 value="PULSE(0 \{vh\} \{tper/2+td\} \{tr\} \{tr\} \{tper/2-td-tr\} \{tper\})" savecurrent=false}
C {devices/lab_pin.sym} 360 -450 0 0 {name=l9 sig_type=std_logic lab=c2}
C {devices/gnd.sym} 360 -390 0 0 {name=l10 lab=GND}
T {VC2} 385 -430 0 0 0.3 0.3 {}
C {devices/vsource.sym} 620 -420 0 0 {name=VC2B value="PULSE(\{vh\} 0 \{tper/2+td\} \{tr\} \{tr\} \{tper/2-td-tr\} \{tper\})" savecurrent=false}
C {devices/lab_pin.sym} 620 -450 0 0 {name=l11 sig_type=std_logic lab=c2b}
C {devices/gnd.sym} 620 -390 0 0 {name=l12 lab=GND}
T {VC2B} 645 -430 0 0 0.3 0.3 {}
C {devices/vsource.sym} -560 -220 0 0 {name=VSP value="\{vcm\}" savecurrent=false}
C {devices/lab_pin.sym} -560 -250 0 0 {name=l13 sig_type=std_logic lab=sp}
C {devices/gnd.sym} -560 -190 0 0 {name=l14 lab=GND}
T {VSP} -535 -230 0 0 0.3 0.3 {}
C {devices/vsource.sym} -360 -220 0 0 {name=VSN value="\{vcm\}" savecurrent=false}
C {devices/lab_pin.sym} -360 -250 0 0 {name=l15 sig_type=std_logic lab=sn}
C {devices/gnd.sym} -360 -190 0 0 {name=l16 lab=GND}
T {VSN} -335 -230 0 0 0.3 0.3 {}
C {devices/res.sym} -160 -220 0 0 {name=RSP value="\{rs\}"}
C {devices/lab_pin.sym} -160 -250 0 0 {name=l17 sig_type=std_logic lab=sp}
C {devices/lab_pin.sym} -160 -190 0 0 {name=l18 sig_type=std_logic lab=ip}
C {devices/res.sym} 0 -220 0 0 {name=RSN value="\{rs\}"}
C {devices/lab_pin.sym} 0 -250 0 0 {name=l19 sig_type=std_logic lab=sn}
C {devices/lab_pin.sym} 0 -190 0 0 {name=l20 sig_type=std_logic lab=in}
C {devices/capa.sym} 200 -220 0 0 {name=CIP value="\{ci\}"}
C {devices/lab_pin.sym} 200 -250 0 0 {name=l21 sig_type=std_logic lab=op}
C {devices/lab_pin.sym} 200 -190 0 0 {name=l22 sig_type=std_logic lab=vgp}
C {devices/capa.sym} 360 -220 0 0 {name=CIN value="\{ci\}"}
C {devices/lab_pin.sym} 360 -250 0 0 {name=l23 sig_type=std_logic lab=on}
C {devices/lab_pin.sym} 360 -190 0 0 {name=l24 sig_type=std_logic lab=vgn}
C {devices/vsource.sym} 560 -220 0 0 {name=VVGP value="\{vref\}" savecurrent=false}
C {devices/lab_pin.sym} 560 -250 0 0 {name=l25 sig_type=std_logic lab=vgp}
C {devices/gnd.sym} 560 -190 0 0 {name=l26 lab=GND}
T {VVGP} 585 -230 0 0 0.3 0.3 {}
C {devices/vsource.sym} 760 -220 0 0 {name=VVGN value="\{vref\}" savecurrent=false}
C {devices/lab_pin.sym} 760 -250 0 0 {name=l27 sig_type=std_logic lab=vgn}
C {devices/gnd.sym} 760 -190 0 0 {name=l28 lab=GND}
T {VVGN} 785 -230 0 0 0.3 0.3 {}
T {Rs = source resistance (1 kOhm max in the proposal). Ci = 10 pF input capacitor; VVGP/VVGN = OTA virtual ground at VREF, their currents are the charge into Ci.} -580 -150 0 0 0.3 0.3 {}
C {cc_chopper.sym} 200 60 0 0 {name=x1}
C {devices/lab_pin.sym} 100 20 0 0 {name=l29 sig_type=std_logic lab=ip}
C {devices/lab_pin.sym} 100 100 0 0 {name=l30 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 300 20 0 1 {name=l31 sig_type=std_logic lab=op}
C {devices/lab_pin.sym} 300 100 0 1 {name=l32 sig_type=std_logic lab=on}
N 220 -40 220 -80 {lab=vssa}
N 220 -80 400 -80 {lab=vssa}
C {devices/lab_pin.sym} 400 -80 0 1 {name=l33 sig_type=std_logic lab=vssa}
N 180 -40 180 -120 {lab=vdda}
N 180 -120 400 -120 {lab=vdda}
C {devices/lab_pin.sym} 400 -120 0 1 {name=l34 sig_type=std_logic lab=vdda}
N 240 160 240 200 {lab=c2b}
N 240 200 400 200 {lab=c2b}
C {devices/lab_pin.sym} 400 200 0 1 {name=l35 sig_type=std_logic lab=c2b}
N 220 160 220 240 {lab=c2}
N 220 240 400 240 {lab=c2}
C {devices/lab_pin.sym} 400 240 0 1 {name=l36 sig_type=std_logic lab=c2}
N 180 160 180 280 {lab=c1b}
N 180 280 400 280 {lab=c1b}
C {devices/lab_pin.sym} 400 280 0 1 {name=l37 sig_type=std_logic lab=c1b}
N 160 160 160 320 {lab=c1}
N 160 320 400 320 {lab=c1}
C {devices/lab_pin.sym} 400 320 0 1 {name=l38 sig_type=std_logic lab=c1}
C {devices/code_shown.sym} -760 -40 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vref=CACE\{vref\} vcm=\{CACE\{vdda\}*CACE\{vcm_frac\}\}
.param vd=CACE\{vd\} ci=CACE\{ci\} rs=CACE\{rs\}
.param fch=CACE\{fchop\} tper=\{1/fch\} td=CACE\{tdead\} tr=CACE\{trise\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -760 220 0 0 {name=CONTROL only_toplevel=false value="* results in SI units: CACE scales the spec limits by their unit
.control
set num_threads=CACE\{jobs\}
let tper = 1/CACE\{fchop\}
let tstop = 3*tper
save v(c1) v(c2) i(vvgp) i(vvgn)
tran 1n $&tstop 0 1n
let ci = CACE\{ci\}
let hv = CACE\{vdda\}/2
* zero input: any charge into Ci is injection or feedthrough
let qd = integ(i(vvgp) - i(vvgn))
let qc = integ(i(vvgp) + i(vvgn))/2
let tref = tper - 5e-9
meas tran qd0 find qd at=$&tref
meas tran qc0 find qc at=$&tref
* ideal demodulator (CH2/CH3 act like this): +1 in phase 1, -1 in phase 2, 0 in the gap
let m = (v(c1) gt hv) - (v(c2) gt hv)
let dm = m*(qd - qd0)/ci
let vk = abs(qc - qc0)/ci
let ta = tper
let tb = 3*tper
meas tran vos avg dm from=$&ta to=$&tb
meas tran vkick max vk from=$&ta to=$&tb
echo $&vos $&vkick > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
