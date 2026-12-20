v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_lvlshift_tran: 1.8 V to 3.3 V level shifter, delay, true/complement match, edge rate, static current} -1500 -1250 0 0 0.45 0.45 {}
T {Input 0..VDDD at 40 kHz. out and outb each drive cl, the gates of one chopper switch.} -1500 -1170 0 0 0.3 0.3 {}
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
C {devices/vsource.sym} -1400 -380 0 0 {name=VIN value="PULSE(0 \{vl\} 1u \{trc\} \{trc\} \{1/(2*fin)-trc\} \{1/fin\})" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l5 sig_type=std_logic lab=in}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {cc_lvlshift.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 790.0 -300.0 0 0 {name=l6 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 1010.0 -300.0 0 1 {name=l7 sig_type=std_logic lab=out}
N 1010.0 -280.0 1070.0 -280.0 {lab=outb}
C {devices/lab_pin.sym} 1070.0 -280.0 0 1 {name=l8 sig_type=std_logic lab=outb}
C {devices/lab_pin.sym} 880.0 -370.0 1 0 {name=l9 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 920.0 -370.0 1 0 {name=l10 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 880.0 -230.0 3 0 {name=l11 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 920.0 -230.0 3 0 {name=l12 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 70.0 0 0 {name=CL1 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 40.0 1 0 {name=l13 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 600 100.0 3 0 {name=l14 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1000 70.0 0 0 {name=CL2 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1000 40.0 1 0 {name=l15 sig_type=std_logic lab=outb}
C {devices/lab_pin.sym} 1000 100.0 3 0 {name=l16 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 560.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} fin=CACE\{fin\} cl=CACE\{cl\}
.param trc=CACE\{trc\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 820.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save i(vdda) v(in) v(out) v(outb)
let vthl = CACE\{vddd\}/2
set vthl = $&vthl
let vthh = CACE\{vdda\}/2
set vthh = $&vthh
let tstop = 1u + 3/CACE\{fin\}
set tstop = $&tstop
tran 0.2n $tstop
meas tran tpr trig v(in) val=$vthl rise=2 targ v(out) val=$vthh rise=2
meas tran tpf trig v(in) val=$vthl fall=2 targ v(out) val=$vthh fall=2
meas tran tpb trig v(in) val=$vthl rise=2 targ v(outb) val=$vthh fall=2
let dtc = abs(tpr - tpb)
let tmax = (tpr gt tpf)*tpr + (tpr le tpf)*tpf
let v10 = 0.1*CACE\{vdda\}
let v90 = 0.9*CACE\{vdda\}
meas tran trise trig v(out) val=$&v10 rise=2 targ v(out) val=$&v90 rise=2
let t1q = 1u + 1.25/CACE\{fin\}
set t1q = $&t1q
let t2q = 1u + 1.45/CACE\{fin\}
set t2q = $&t2q
meas tran iq avg i(vdda) from=$t1q to=$t2q
let istat = abs(iq)
echo $&tpr $&tpf $&tmax $&dtc $&trise $&istat > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
