v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {CACE template: cc_chopper on-resistance (DC sweep of the input over 0..VDDA)} -760 -560 0 0 0.6 0.6 {}
C {devices/vsource.sym} -560 -380 0 0 {name=VDDA value="CACE\{vdda\}" savecurrent=false}
C {devices/lab_pin.sym} -560 -410 0 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -560 -350 0 0 {name=l2 lab=GND}
T {VDDA} -535 -390 0 0 0.3 0.3 {}
C {devices/vsource.sym} -360 -380 0 0 {name=VSSA value="0" savecurrent=false}
C {devices/lab_pin.sym} -360 -410 0 0 {name=l3 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -360 -350 0 0 {name=l4 lab=GND}
T {VSSA} -335 -390 0 0 0.3 0.3 {}
C {devices/vsource.sym} -160 -380 0 0 {name=VC1 value="\{vh\}" savecurrent=false}
C {devices/lab_pin.sym} -160 -410 0 0 {name=l5 sig_type=std_logic lab=c1}
C {devices/gnd.sym} -160 -350 0 0 {name=l6 lab=GND}
T {VC1} -135 -390 0 0 0.3 0.3 {}
C {devices/vsource.sym} 40 -380 0 0 {name=VC1B value="0" savecurrent=false}
C {devices/lab_pin.sym} 40 -410 0 0 {name=l7 sig_type=std_logic lab=c1b}
C {devices/gnd.sym} 40 -350 0 0 {name=l8 lab=GND}
T {VC1B} 65 -390 0 0 0.3 0.3 {}
C {devices/vsource.sym} 240 -380 0 0 {name=VC2 value="0" savecurrent=false}
C {devices/lab_pin.sym} 240 -410 0 0 {name=l9 sig_type=std_logic lab=c2}
C {devices/gnd.sym} 240 -350 0 0 {name=l10 lab=GND}
T {VC2} 265 -390 0 0 0.3 0.3 {}
C {devices/vsource.sym} 440 -380 0 0 {name=VC2B value="\{vh\}" savecurrent=false}
C {devices/lab_pin.sym} 440 -410 0 0 {name=l11 sig_type=std_logic lab=c2b}
C {devices/gnd.sym} 440 -350 0 0 {name=l12 lab=GND}
T {VC2B} 465 -390 0 0 0.3 0.3 {}
C {devices/vsource.sym} -560 -160 0 0 {name=VX value="0" savecurrent=false}
C {devices/lab_pin.sym} -560 -190 0 0 {name=l13 sig_type=std_logic lab=vx}
C {devices/gnd.sym} -560 -130 0 0 {name=l14 lab=GND}
T {VX} -535 -170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -340 -160 0 0 {name=VTP value="1m" savecurrent=false}
C {devices/lab_pin.sym} -340 -190 0 0 {name=l15 sig_type=std_logic lab=vx}
C {devices/lab_pin.sym} -340 -130 0 0 {name=l16 sig_type=std_logic lab=op}
T {VTP} -315 -170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -120 -160 0 0 {name=VTN value="1m" savecurrent=false}
C {devices/lab_pin.sym} -120 -190 0 0 {name=l17 sig_type=std_logic lab=vx}
C {devices/lab_pin.sym} -120 -130 0 0 {name=l18 sig_type=std_logic lab=on}
T {VTN} -95 -170 0 0 0.3 0.3 {}
T {ip = in = vx; VTP/VTN hold op, on 1 mV below vx, so i(VTP) = 1 mV / Ron of the closed switch} -580 -90 0 0 0.3 0.3 {}
C {cc_chopper.sym} 200 60 0 0 {name=x1}
C {devices/lab_pin.sym} 100 20 0 0 {name=l19 sig_type=std_logic lab=vx}
C {devices/lab_pin.sym} 100 100 0 0 {name=l20 sig_type=std_logic lab=vx}
C {devices/lab_pin.sym} 300 20 0 1 {name=l21 sig_type=std_logic lab=op}
C {devices/lab_pin.sym} 300 100 0 1 {name=l22 sig_type=std_logic lab=on}
N 220 -40 220 -80 {lab=vssa}
N 220 -80 400 -80 {lab=vssa}
C {devices/lab_pin.sym} 400 -80 0 1 {name=l23 sig_type=std_logic lab=vssa}
N 180 -40 180 -120 {lab=vdda}
N 180 -120 400 -120 {lab=vdda}
C {devices/lab_pin.sym} 400 -120 0 1 {name=l24 sig_type=std_logic lab=vdda}
N 240 160 240 200 {lab=c2b}
N 240 200 400 200 {lab=c2b}
C {devices/lab_pin.sym} 400 200 0 1 {name=l25 sig_type=std_logic lab=c2b}
N 220 160 220 240 {lab=c2}
N 220 240 400 240 {lab=c2}
C {devices/lab_pin.sym} 400 240 0 1 {name=l26 sig_type=std_logic lab=c2}
N 180 160 180 280 {lab=c1b}
N 180 280 400 280 {lab=c1b}
C {devices/lab_pin.sym} 400 280 0 1 {name=l27 sig_type=std_logic lab=c1b}
N 160 160 160 320 {lab=c1}
N 160 320 400 320 {lab=c1}
C {devices/lab_pin.sym} 400 320 0 1 {name=l28 sig_type=std_logic lab=c1}
C {devices/code_shown.sym} -760 -40 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vref=CACE\{vref\} vcm=\{CACE\{vdda\}*CACE\{vcm_frac\}\}
.param vd=CACE\{vd\} ci=CACE\{ci\} rs=CACE\{rs\}
.param fch=CACE\{fchop\} tper=\{1/fch\} td=CACE\{tdead\} tr=CACE\{trise\}"}
C {devices/code_shown.sym} -760 220 0 0 {name=CONTROL only_toplevel=false value="* results in SI units: CACE scales the spec limits by their unit
.control
set num_threads=CACE\{jobs\}
* phase 1: s1 (ip-op) and s2 (in-on) closed
dc VX 0 CACE\{vdda\} 0.01
let r1 = 1m/abs(i(vtp))
let r2 = 1m/abs(i(vtn))
meas dc rs1 max r1
meas dc rs2 max r2
* phase 2: x2 (in-op) and x1 (ip-on) closed
alter VC1 0
alter VC1B CACE\{vdda\}
alter VC2 CACE\{vdda\}
alter VC2B 0
dc VX 0 CACE\{vdda\} 0.01
let r3 = 1m/abs(i(vtp))
let r4 = 1m/abs(i(vtn))
meas dc rx2 max r3
meas dc rx1 max r4
* rs1, rs2 are in the first dc plot (dc1)
let ra = (dc1.rs1 gt dc1.rs2)*dc1.rs1 + (dc1.rs1 le dc1.rs2)*dc1.rs2
let rb = (rx1 gt rx2)*rx1 + (rx1 le rx2)*rx2
let ron = (ra gt rb)*ra + (ra le rb)*rb
echo $&ron > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
