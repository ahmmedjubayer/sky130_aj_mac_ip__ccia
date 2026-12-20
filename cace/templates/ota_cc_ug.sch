v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_ota_cc_ug: cc_ota_cc in unity gain: loop gain, phase and gain margin, bandwidth, CMRR, PSRR} -1500 -1250 0 0 0.45 0.45 {}
T {Differential unity feedback through EFP/EFN: ga - gb = outn - outp (beta = 1 for DM). The input CM is held at VREF by
VSP/VSN, as RB does in the front end (a direct wire latches the CM loop). VSP/VSN carry the AC input. Loop broken at the
outputs by double injection (VBP/VBN, IIP/IIN). Closed-loop gain about 0 dB: CMRR and PSRR are referred to the input.
CH2 held static.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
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
C {devices/vsource.sym} -1400 -380 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=rp}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=rn}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=c1}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VC1B value="0" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=c1b}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VC2 value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l10 sig_type=std_logic lab=c2}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l11 sig_type=std_logic lab=c2b}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l12 sig_type=std_logic lab=fbp}
C {devices/lab_pin.sym} -460 30 3 0 {name=l13 sig_type=std_logic lab=outp}
C {devices/vsource.sym} 10 0 0 0 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l14 sig_type=std_logic lab=fbn}
C {devices/lab_pin.sym} 10 30 3 0 {name=l15 sig_type=std_logic lab=outn}
C {devices/isource.sym} -1400 380 0 0 {name=IIP value="dc 0 ac \{ui\}"}
C {devices/lab_pin.sym} -1400 350 1 0 {name=l16 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} -1400 410 3 0 {name=l17 sig_type=std_logic lab=fbp}
C {devices/isource.sym} -930 380 0 0 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
C {devices/lab_pin.sym} -930 350 1 0 {name=l18 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} -930 410 3 0 {name=l19 sig_type=std_logic lab=fbn}
C {devices/vsource.sym} -460 380 0 0 {name=VSP value="dc \{vref\} ac \{asg\}" savecurrent=true}
C {devices/lab_pin.sym} -460 350 1 0 {name=l20 sig_type=std_logic lab=xp}
C {devices/gnd.sym} -460 410 0 0 {name=l-460_380 lab=GND}
C {devices/vsource.sym} 10 380 0 0 {name=VSN value="dc \{vref\} ac \{asg\} \{phs\}" savecurrent=true}
C {devices/lab_pin.sym} 10 350 1 0 {name=l21 sig_type=std_logic lab=xn}
C {devices/gnd.sym} 10 410 0 0 {name=l10_380 lab=GND}
C {devices/vcvs.sym} -1400 760 0 0 {name=EFD value="0.5"}
C {devices/lab_pin.sym} -1400 730 1 0 {name=l22 sig_type=std_logic lab=dfb}
C {devices/lab_pin.sym} -1400 790 3 0 {name=l23 sig_type=std_logic lab=vssa}
N -1440 740 -1500 740 {lab=fbn}
C {devices/lab_pin.sym} -1500 740 0 0 {name=l24 sig_type=std_logic lab=fbn}
N -1440 780 -1500 780 {lab=fbp}
C {devices/lab_pin.sym} -1500 780 0 0 {name=l25 sig_type=std_logic lab=fbp}
C {devices/vcvs.sym} -930 760 0 0 {name=EFP value="1"}
C {devices/lab_pin.sym} -930 730 1 0 {name=l26 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} -930 790 3 0 {name=l27 sig_type=std_logic lab=xp}
N -970 740 -1030 740 {lab=dfb}
C {devices/lab_pin.sym} -1030 740 0 0 {name=l28 sig_type=std_logic lab=dfb}
N -970 780 -1030 780 {lab=vssa}
C {devices/lab_pin.sym} -1030 780 0 0 {name=l29 sig_type=std_logic lab=vssa}
C {devices/vcvs.sym} -460 760 0 0 {name=EFN value="-1"}
C {devices/lab_pin.sym} -460 730 1 0 {name=l30 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} -460 790 3 0 {name=l31 sig_type=std_logic lab=xn}
N -500 740 -560 740 {lab=dfb}
C {devices/lab_pin.sym} -560 740 0 0 {name=l32 sig_type=std_logic lab=dfb}
N -500 780 -560 780 {lab=vssa}
C {devices/lab_pin.sym} -560 780 0 0 {name=l33 sig_type=std_logic lab=vssa}
C {cc_ota_cc.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 700.0 -320.0 0 0 {name=l34 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 700.0 -280.0 0 0 {name=l35 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 1100.0 -320.0 0 1 {name=l36 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1100.0 -280.0 0 1 {name=l37 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 780.0 -440.0 1 0 {name=l38 sig_type=std_logic lab=rp}
N 800.0 -440.0 800.0 -500.0 {lab=rn}
C {devices/lab_pin.sym} 800.0 -500.0 1 0 {name=l39 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 820.0 -440.0 1 0 {name=l40 sig_type=std_logic lab=ibias}
N 840.0 -440.0 840.0 -500.0 {lab=vdda}
C {devices/lab_pin.sym} 840.0 -500.0 1 0 {name=l41 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 760.0 -160.0 3 0 {name=l42 sig_type=std_logic lab=vcm}
N 780.0 -160.0 780.0 -100.0 {lab=c1}
C {devices/lab_pin.sym} 780.0 -100.0 3 0 {name=l43 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 800.0 -160.0 3 0 {name=l44 sig_type=std_logic lab=c1b}
N 820.0 -160.0 820.0 -100.0 {lab=c2}
C {devices/lab_pin.sym} 820.0 -100.0 3 0 {name=l45 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 840.0 -160.0 3 0 {name=l46 sig_type=std_logic lab=c2b}
N 860.0 -160.0 860.0 -100.0 {lab=vssa}
C {devices/lab_pin.sym} 860.0 -100.0 3 0 {name=l47 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 140.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 110.0 1 0 {name=l48 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 600 170.0 3 0 {name=l49 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1000 140.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1000 110.0 1 0 {name=l50 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1000 170.0 3 0 {name=l51 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 1240 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param vls=\{vref-vcm\} uv=0 ui=0
.param phn=180 asg=0 phs=180
.param asup=0
.option seed=CACE\{seed=1\}
.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vcm+vls\} v(gb)=\{vcm+vls\}"}
C {devices/code_shown.sym} -1500 1560 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save i(vdda) v(fbp) v(fbn) i(vbp) i(vbn) v(outp) v(outn)
op
let idd = -i(vdda) - CACE\{ib\}
let idds = idd
set idds = $&idds
let f0 = 10
set f0 = $&f0
* ---- differential-mode loop: antisymmetric injection (VBP/IIP at 0 deg, VBN/IIN at 180 deg)
alterparam uv = 1
alterparam ui = 0
alterparam phn = 180
reset
save all
ac dec 20 1 1G
let v1 = (v(fbp) - v(fbn))/2
let i1 = (i(vbp) - i(vbn))/2
set p1 = $curplot
alterparam uv = 0
alterparam ui = 1
reset
save all
ac dec 20 1 1G
* differential-mode half quantities (both sides), so mismatch does not leak the CM response into T
let v2 = (v(fbp) - v(fbn))/2
let i2 = (i(vbp) - i(vbn))/2
let tdm = -1/(1 - 1/(2*(\{$p1\}.i1*v2 - \{$p1\}.v1*i2) + \{$p1\}.v1 + i2))
let tdb = db(tdm)
let tph = 180/pi*cph(tdm)
meas ac t0_dm find tdb at=$f0
meas ac fu_dm when tdb=0
meas ac phu find tph when tdb=0
let pm_dm = 180 + phu
let mk = tph le -180
let gx = mk*tdb + (1 - mk)*(-999)
meas ac gmx max gx
let gm_dm = -gmx
let t0dms = t0_dm
set t0dms = $&t0dms
let fudms = fu_dm
set fudms = $&fudms
let pmdms = pm_dm
set pmdms = $&pmdms
let gmdms = gm_dm
set gmdms = $&gmdms
set pdm = $curplot
* ---- closed loop: differential input (VSP 0 deg, VSN 180 deg, 0.5 each)
alterparam uv = 0
alterparam ui = 0
alterparam asg = 0.5
alterparam phs = 180
reset
save all
ac dec 20 1 1G
let h = db(v(outp) - v(outn))
meas ac acl find h at=$f0
let hn = h - acl
meas ac f3db when hn=-3 cross=last
meas ac pk max hn
let acls = acl
set acls = $&acls
let f3dbs = f3db
set f3dbs = $&f3dbs
let pks = pk
set pks = $&pks
set pcl = $curplot
* ---- input common mode (both 0 deg): CMRR = closed-loop gain / CM-to-differential gain
alterparam phs = 0
reset
save all
ac dec 20 1 1G
let hc = db((v(outp) - v(outn))/0.5 + 1e-30)
meas ac acm find hc at=$f0
let cmrr = $acls - acm
let cmrrs = cmrr
set cmrrs = $&cmrrs
set pcm = $curplot
* ---- supply: VDDA AC 1, inputs off: PSRR = closed-loop gain / supply-to-differential gain
alterparam asg = 0
alterparam asup = 1
reset
save all
ac dec 20 1 1G
let hp = db(v(outp) - v(outn) + 1e-30)
let hpc = db((v(outp) + v(outn))/2 + 1e-30)
meas ac aps find hp at=$f0
meas ac apc find hpc at=$f0
let psrr = $acls - aps
let psrr_cm = -apc
let t0_dm = $t0dms
let fu_dm = $fudms
let pm_dm = $pmdms
let gm_dm = $gmdms
let acl = $acls
let f3db = $f3dbs
let peak_db = $pks
let cmrr = $cmrrs
* ---- curves for the waveform viewer, gathered in this (the last) AC plot
let tdm_db = \{$pdm\}.tdb
let tdm_ph = \{$pdm\}.tph
let hcl_db = \{$pcl\}.h
let hcm_db = \{$pcm\}.hc
let hps_db = hp
let idd = $idds
echo $&t0_dm $&fu_dm $&pm_dm $&gm_dm $&acl $&f3db $&peak_db $&cmrr $&psrr $&psrr_cm $&idd > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
