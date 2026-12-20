v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_buf_loop: cc_buf follower: loop gain, phase and gain margin, bandwidth, gain error, PSRR} -1500 -1250 0 0 0.45 0.45 {}
T {Unity follower into RL || CL. The feedback is the output wire itself (beta = 1, nothing loads it), so the loop gain is
exactly T = H/(1 - H) from the closed-loop response H = out/in. PSRR: AC 1 on VDDA with the input at VCM.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IB value="\{ib*en\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=en}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIN value="dc \{vcm\} ac \{asg\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=in}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {cc_buf.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 780.0 -340.0 0 0 {name=l8 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 780.0 -300.0 0 0 {name=l9 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 780.0 -260.0 0 0 {name=l10 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1020.0 -300.0 0 1 {name=l11 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 840.0 -400.0 1 0 {name=l12 sig_type=std_logic lab=ibias}
N 860.0 -400.0 860.0 -460.0 {lab=vdda}
C {devices/lab_pin.sym} 860.0 -460.0 1 0 {name=l13 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 840.0 -200.0 3 0 {name=l14 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 100.0 0 0 {name=CL value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 70.0 1 0 {name=l15 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 600 130.0 3 0 {name=l16 sig_type=std_logic lab=vssa}
C {devices/res.sym} 1000 100.0 0 0 {name=RL value="\{rl\}" m=1}
C {devices/lab_pin.sym} 1000 70.0 1 0 {name=l17 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 1000 130.0 3 0 {name=l18 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 590.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param rl=CACE\{rl\} en=CACE\{en\} asg=1
.param asup=0
.option seed=CACE\{seed=1\}
.nodeset v(out)=\{vcm\}"}
C {devices/code_shown.sym} -1500 890.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save i(vdda) v(out)
op
let idq = -i(vdda) - CACE\{ib\} - v(out)/CACE\{rl\}
let idqs = idq
set idqs = $&idqs
ac dec 20 1 1G
let h = v(out)
let tl = h/(1 - h)
let tdb = db(tl)
let tph = 180/pi*cph(tl)
meas ac t0 find tdb at=10
meas ac fu when tdb=0
meas ac phu find tph when tdb=0
let pm = 180 + phu
let mk = tph le -180
let gx = mk*tdb + (1 - mk)*(-999)
meas ac gmx max gx
let gmarg = -gmx
let hdb = db(h)
meas ac f3db when hdb=-3
meas ac peak_db max hdb
meas ac hlf find hdb at=10
let gerr = 10^(hlf/20) - 1
let t0s = t0
set t0s = $&t0s
let fus = fu
set fus = $&fus
let pms = pm
set pms = $&pms
let gms = gmarg
set gms = $&gms
let f3s = f3db
set f3s = $&f3s
let pks = peak_db
set pks = $&pks
let ges = gerr
set ges = $&ges
set pl = $curplot
alterparam asg = 0
alterparam asup = 1
reset
save all
ac dec 20 1 1G
let hp = db(v(out) + 1e-30)
meas ac aps find hp at=10
let psrr = -aps
let t0 = $t0s
let fu = $fus
let pm = $pms
let gmarg = $gms
let f3db = $f3s
let peak_db = $pks
let gerr = $ges
let idq = $idqs
* ---- curves for the waveform viewer, gathered in this (the last) AC plot
let t_db = \{$pl\}.tdb
let t_ph = \{$pl\}.tph
let h_db = \{$pl\}.hdb
let hps_db = hp
echo $&t0 $&fu $&pm $&gmarg $&f3db $&peak_db $&gerr $&psrr $&idq > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
