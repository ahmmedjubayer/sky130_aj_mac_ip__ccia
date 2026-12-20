v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_ota2_loop: cc_ota2 in the PGA network: loop gain, phase and gain margin, closed-loop gain, bandwidth, CMRR, PSRR} -1500 -1250 0 0 0.45 0.45 {}
T {Rin 1 Mohm, Rf = rf (1 Mohm = x1, the hardest case for stability; 10 Mohm = x10), each Rf split in two with the poly
resistor's capacitance (6 fF per Mohm) at the middle. Loop broken at the outputs by double injection. Inputs at VCM,
like the front-end outputs that drive the PGA. Load CL.} -1500 -1170 0 0 0.3 0.3 {}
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
C {devices/vsource.sym} -1400 -380 0 0 {name=VSP value="dc \{vcm\} ac \{asg\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=sp}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VSN value="dc \{vcm\} ac \{asg\} \{phs\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=sn}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=fbp}
C {devices/lab_pin.sym} -460 -350 3 0 {name=l9 sig_type=std_logic lab=outp}
C {devices/vsource.sym} 10 -380 0 0 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l10 sig_type=std_logic lab=fbn}
C {devices/lab_pin.sym} 10 -350 3 0 {name=l11 sig_type=std_logic lab=outn}
C {devices/isource.sym} -1400 0 0 0 {name=IIP value="dc 0 ac \{ui\}"}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l12 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} -1400 30 3 0 {name=l13 sig_type=std_logic lab=fbp}
C {devices/isource.sym} -930 0 0 0 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l14 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} -930 30 3 0 {name=l15 sig_type=std_logic lab=fbn}
C {cc_ota2.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 780.0 -320.0 0 0 {name=l16 sig_type=std_logic lab=sb}
C {devices/lab_pin.sym} 780.0 -280.0 0 0 {name=l17 sig_type=std_logic lab=sa}
C {devices/lab_pin.sym} 1020.0 -320.0 0 1 {name=l18 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1020.0 -280.0 0 1 {name=l19 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 840.0 -420.0 1 0 {name=l20 sig_type=std_logic lab=ibias}
N 860.0 -420.0 860.0 -480.0 {lab=vdda}
C {devices/lab_pin.sym} 860.0 -480.0 1 0 {name=l21 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 840.0 -180.0 3 0 {name=l22 sig_type=std_logic lab=vcm}
N 860.0 -180.0 860.0 -120.0 {lab=vssa}
C {devices/lab_pin.sym} 860.0 -120.0 3 0 {name=l23 sig_type=std_logic lab=vssa}
C {devices/res.sym} 600 120.0 0 0 {name=RIA value="1e6" m=1}
C {devices/lab_pin.sym} 600 90.0 1 0 {name=l24 sig_type=std_logic lab=sa}
C {devices/lab_pin.sym} 600 150.0 3 0 {name=l25 sig_type=std_logic lab=sp}
C {devices/res.sym} 1000 120.0 0 0 {name=RIB value="1e6" m=1}
C {devices/lab_pin.sym} 1000 90.0 1 0 {name=l26 sig_type=std_logic lab=sb}
C {devices/lab_pin.sym} 1000 150.0 3 0 {name=l27 sig_type=std_logic lab=sn}
C {devices/res.sym} 1400 120.0 0 0 {name=RFA1 value="\{rf/2\}" m=1}
C {devices/lab_pin.sym} 1400 90.0 1 0 {name=l28 sig_type=std_logic lab=ma}
C {devices/lab_pin.sym} 1400 150.0 3 0 {name=l29 sig_type=std_logic lab=fbn}
C {devices/res.sym} 1800 120.0 0 0 {name=RFA2 value="\{rf/2\}" m=1}
C {devices/lab_pin.sym} 1800 90.0 1 0 {name=l30 sig_type=std_logic lab=sa}
C {devices/lab_pin.sym} 1800 150.0 3 0 {name=l31 sig_type=std_logic lab=ma}
C {devices/res.sym} 600 460.0 0 0 {name=RFB1 value="\{rf/2\}" m=1}
C {devices/lab_pin.sym} 600 430.0 1 0 {name=l32 sig_type=std_logic lab=mb}
C {devices/lab_pin.sym} 600 490.0 3 0 {name=l33 sig_type=std_logic lab=fbp}
C {devices/res.sym} 1000 460.0 0 0 {name=RFB2 value="\{rf/2\}" m=1}
C {devices/lab_pin.sym} 1000 430.0 1 0 {name=l34 sig_type=std_logic lab=sb}
C {devices/lab_pin.sym} 1000 490.0 3 0 {name=l35 sig_type=std_logic lab=mb}
C {devices/capa.sym} 1400 460.0 0 0 {name=CPA value="\{6e-15*rf/1e6\}" m=1}
C {devices/lab_pin.sym} 1400 430.0 1 0 {name=l36 sig_type=std_logic lab=ma}
C {devices/lab_pin.sym} 1400 490.0 3 0 {name=l37 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1800 460.0 0 0 {name=CPB value="\{6e-15*rf/1e6\}" m=1}
C {devices/lab_pin.sym} 1800 430.0 1 0 {name=l38 sig_type=std_logic lab=mb}
C {devices/lab_pin.sym} 1800 490.0 3 0 {name=l39 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 800.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 770.0 1 0 {name=l40 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 600 830.0 3 0 {name=l41 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1000 800.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1000 770.0 1 0 {name=l42 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1000 830.0 3 0 {name=l43 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 1290.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param rf=CACE\{rf=1e6\} uv=0 ui=0
.param phn=180 asg=0 phs=180
.param asup=0
.option seed=CACE\{seed=1\}
.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(sa)=\{vcm\} v(sb)=\{vcm\}"}
C {devices/code_shown.sym} -1500 1610.0 0 0 {name=CONTROL only_toplevel=false value=".control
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
