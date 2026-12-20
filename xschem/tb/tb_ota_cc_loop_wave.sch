v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota_cc.sym} 0 0 0 0 {name=xdut}
N -200 -20 -260 -20 {}
C {devices/lab_pin.sym} -260 -20 0 0 {name=lr1 sig_type=std_logic lab=ga}
N -200 20 -260 20 {}
C {devices/lab_pin.sym} -260 20 0 0 {name=lr2 sig_type=std_logic lab=gb}
C {devices/capa.sym} 320 -90 2 1 {name=CLP value="\{cl\}" m=1}
N 320 -20 320 -60 {}
N 320 -120 320 -150 {}
C {devices/lab_pin.sym} 320 -150 0 0 {name=lr3 sig_type=std_logic lab=GND}
C {devices/res.sym} 420 -90 2 1 {name=RLP value="1e6" m=1}
N 420 -20 420 -60 {}
N 420 -120 420 -150 {}
C {devices/lab_pin.sym} 420 -150 0 0 {name=lr4 sig_type=std_logic lab=vcm}
N 200 -20 320 -20 {}
N 320 -20 420 -20 {}
C {devices/lab_pin.sym} 260 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 320 90 0 0 {name=CLN value="\{cl\}" m=1}
N 320 20 320 60 {}
N 320 120 320 150 {}
C {devices/gnd.sym} 320 150 0 0 {name=lg19 lab=GND}
C {devices/res.sym} 420 90 0 0 {name=RLN value="1e6" m=1}
N 420 20 420 60 {}
N 420 120 420 150 {}
C {devices/lab_pin.sym} 420 150 0 0 {name=lr5 sig_type=std_logic lab=vcm}
N 200 20 320 20 {}
N 320 20 420 20 {}
C {devices/lab_pin.sym} 260 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -120 -140 -120 -270 {}
N -120 -270 -90 -270 {}
C {devices/lab_pin.sym} -90 -270 0 1 {name=lr6 sig_type=std_logic lab=rp}
N -100 -140 -100 -240 {}
N -100 -240 -70 -240 {}
C {devices/lab_pin.sym} -70 -240 0 1 {name=lr7 sig_type=std_logic lab=rn}
N -80 -140 -80 -210 {}
N -80 -210 -50 -210 {}
C {devices/lab_pin.sym} -50 -210 0 1 {name=lr8 sig_type=std_logic lab=ibias}
N -60 -140 -60 -180 {}
N -60 -180 -30 -180 {}
C {devices/lab_pin.sym} -30 -180 0 1 {name=lr9 sig_type=std_logic lab=vdda}
N -140 140 -140 330 {}
N -140 330 -110 330 {}
C {devices/lab_pin.sym} -110 330 0 1 {name=lr10 sig_type=std_logic lab=vcm}
N -120 140 -120 300 {}
N -120 300 -90 300 {}
C {devices/lab_pin.sym} -90 300 0 1 {name=lr11 sig_type=std_logic lab=c1}
N -100 140 -100 270 {}
N -100 270 -70 270 {}
C {devices/lab_pin.sym} -70 270 0 1 {name=lr12 sig_type=std_logic lab=c1b}
N -80 140 -80 240 {}
N -80 240 -50 240 {}
C {devices/lab_pin.sym} -50 240 0 1 {name=lr13 sig_type=std_logic lab=c2}
N -60 140 -60 210 {}
N -60 210 -30 210 {}
C {devices/lab_pin.sym} -30 210 0 1 {name=lr14 sig_type=std_logic lab=c2b}
N -40 140 -40 180 {}
N -40 180 -10 180 {}
C {devices/lab_pin.sym} -10 180 0 1 {name=lr15 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 800 0 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
N 800 -30 800 -70 {}
C {devices/lab_pin.sym} 800 -70 0 0 {name=lr16 sig_type=std_logic lab=vdda}
N 800 30 800 110 {}
C {devices/vsource.sym} 1020 0 0 0 {name=VSSA value="0" savecurrent=true}
N 1020 -30 1020 -70 {}
C {devices/lab_pin.sym} 1020 -70 0 0 {name=lr17 sig_type=std_logic lab=vssa}
N 1020 30 1020 110 {}
C {devices/vsource.sym} 1240 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1240 -30 1240 -70 {}
C {devices/lab_pin.sym} 1240 -70 0 0 {name=lr18 sig_type=std_logic lab=vcm}
N 1240 30 1240 110 {}
C {devices/vsource.sym} 1460 0 0 0 {name=VREF value="\{vref\}" savecurrent=true}
N 1460 -30 1460 -70 {}
C {devices/lab_pin.sym} 1460 -70 0 0 {name=lr19 sig_type=std_logic lab=vrf}
N 1460 30 1460 110 {}
C {devices/vsource.sym} 1680 0 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
N 1680 -30 1680 -70 {}
C {devices/lab_pin.sym} 1680 -70 0 0 {name=lr20 sig_type=std_logic lab=rp}
N 1680 30 1680 110 {}
C {devices/vsource.sym} 1900 0 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
N 1900 -30 1900 -70 {}
C {devices/lab_pin.sym} 1900 -70 0 0 {name=lr21 sig_type=std_logic lab=rn}
N 1900 30 1900 110 {}
C {devices/vsource.sym} 2120 0 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
N 2120 -30 2120 -70 {}
C {devices/lab_pin.sym} 2120 -70 0 0 {name=lr22 sig_type=std_logic lab=c1}
N 2120 30 2120 110 {}
C {devices/vsource.sym} 2340 0 0 0 {name=VC1B value="0" savecurrent=true}
N 2340 -30 2340 -70 {}
C {devices/lab_pin.sym} 2340 -70 0 0 {name=lr23 sig_type=std_logic lab=c1b}
N 2340 30 2340 110 {}
C {devices/vsource.sym} 2560 0 0 0 {name=VC2 value="0" savecurrent=true}
N 2560 -30 2560 -70 {}
C {devices/lab_pin.sym} 2560 -70 0 0 {name=lr24 sig_type=std_logic lab=c2}
N 2560 30 2560 110 {}
N 800 110 1020 110 {}
N 1020 110 1240 110 {}
N 1240 110 1460 110 {}
N 1460 110 1680 110 {}
N 1680 110 1900 110 {}
N 1900 110 2120 110 {}
N 2120 110 2340 110 {}
N 2340 110 2560 110 {}
N 800 110 800 140 {}
C {devices/gnd.sym} 800 140 0 0 {name=lgb102 lab=GND}
C {devices/vsource.sym} 800 380 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
N 800 350 800 310 {}
C {devices/lab_pin.sym} 800 310 0 0 {name=lr25 sig_type=std_logic lab=c2b}
N 800 410 800 490 {}
C {devices/vsource.sym} 1020 380 0 0 {name=VSP value="dc \{vcm\} ac \{asg\}" savecurrent=true}
N 1020 350 1020 310 {}
C {devices/lab_pin.sym} 1020 310 0 0 {name=lr26 sig_type=std_logic lab=sp}
N 1020 410 1020 490 {}
C {devices/vsource.sym} 1240 380 0 0 {name=VSN value="dc \{vcm\} ac \{asg\} \{phs\}" savecurrent=true}
N 1240 350 1240 310 {}
C {devices/lab_pin.sym} 1240 310 0 0 {name=lr27 sig_type=std_logic lab=sn}
N 1240 410 1240 490 {}
C {devices/isource.sym} 1460 380 0 0 {name=IB value="\{ib\}"}
N 1460 350 1460 310 {}
C {devices/lab_pin.sym} 1460 310 0 0 {name=lr28 sig_type=std_logic lab=vdda}
N 1460 410 1460 450 {}
C {devices/lab_pin.sym} 1460 450 0 0 {name=lr29 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 1680 380 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
N 1680 350 1680 310 {}
C {devices/lab_pin.sym} 1680 310 0 0 {name=lr30 sig_type=std_logic lab=fbp}
N 1680 410 1680 450 {}
C {devices/lab_pin.sym} 1680 450 0 0 {name=lr31 sig_type=std_logic lab=outp}
C {devices/vsource.sym} 1900 380 0 0 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
N 1900 350 1900 310 {}
C {devices/lab_pin.sym} 1900 310 0 0 {name=lr32 sig_type=std_logic lab=fbn}
N 1900 410 1900 450 {}
C {devices/lab_pin.sym} 1900 450 0 0 {name=lr33 sig_type=std_logic lab=outn}
C {devices/isource.sym} 2120 380 0 0 {name=IIP value="dc 0 ac \{ui\}"}
N 2120 350 2120 310 {}
C {devices/lab_pin.sym} 2120 310 0 0 {name=lr34 sig_type=std_logic lab=vssa}
N 2120 410 2120 450 {}
C {devices/lab_pin.sym} 2120 450 0 0 {name=lr35 sig_type=std_logic lab=fbp}
C {devices/isource.sym} 2340 380 0 0 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
N 2340 350 2340 310 {}
C {devices/lab_pin.sym} 2340 310 0 0 {name=lr36 sig_type=std_logic lab=vssa}
N 2340 410 2340 450 {}
C {devices/lab_pin.sym} 2340 450 0 0 {name=lr37 sig_type=std_logic lab=fbn}
C {devices/capa.sym} 2560 380 0 0 {name=CIA value="\{ci\}" m=1}
N 2560 350 2560 310 {}
C {devices/lab_pin.sym} 2560 310 0 0 {name=lr38 sig_type=std_logic lab=ga}
N 2560 410 2560 450 {}
C {devices/lab_pin.sym} 2560 450 0 0 {name=lr39 sig_type=std_logic lab=sn}
N 800 490 1020 490 {}
N 1020 490 1240 490 {}
N 800 490 800 520 {}
C {devices/gnd.sym} 800 520 0 0 {name=lgb148 lab=GND}
C {devices/capa.sym} 800 760 0 0 {name=CIB value="\{ci\}" m=1}
N 800 730 800 690 {}
C {devices/lab_pin.sym} 800 690 0 0 {name=lr40 sig_type=std_logic lab=gb}
N 800 790 800 830 {}
C {devices/lab_pin.sym} 800 830 0 0 {name=lr41 sig_type=std_logic lab=sp}
C {devices/capa.sym} 1020 760 0 0 {name=CFA value="\{cf\}" m=1}
N 1020 730 1020 690 {}
C {devices/lab_pin.sym} 1020 690 0 0 {name=lr42 sig_type=std_logic lab=ga}
N 1020 790 1020 830 {}
C {devices/lab_pin.sym} 1020 830 0 0 {name=lr43 sig_type=std_logic lab=fbn}
C {devices/capa.sym} 1240 760 0 0 {name=CFB value="\{cf\}" m=1}
N 1240 730 1240 690 {}
C {devices/lab_pin.sym} 1240 690 0 0 {name=lr44 sig_type=std_logic lab=gb}
N 1240 790 1240 830 {}
C {devices/lab_pin.sym} 1240 830 0 0 {name=lr45 sig_type=std_logic lab=fbp}
C {devices/res.sym} 1460 760 0 0 {name=RFA value="1e12" m=1}
N 1460 730 1460 690 {}
C {devices/lab_pin.sym} 1460 690 0 0 {name=lr46 sig_type=std_logic lab=ga}
N 1460 790 1460 830 {}
C {devices/lab_pin.sym} 1460 830 0 0 {name=lr47 sig_type=std_logic lab=fbn}
C {devices/res.sym} 1680 760 0 0 {name=RFB value="1e12" m=1}
N 1680 730 1680 690 {}
C {devices/lab_pin.sym} 1680 690 0 0 {name=lr48 sig_type=std_logic lab=gb}
N 1680 790 1680 830 {}
C {devices/lab_pin.sym} 1680 830 0 0 {name=lr49 sig_type=std_logic lab=fbp}
C {devices/res.sym} 1900 760 0 0 {name=RBA value="1e10" m=1}
N 1900 730 1900 690 {}
C {devices/lab_pin.sym} 1900 690 0 0 {name=lr50 sig_type=std_logic lab=ga}
N 1900 790 1900 830 {}
C {devices/lab_pin.sym} 1900 830 0 0 {name=lr51 sig_type=std_logic lab=vrf}
C {devices/res.sym} 2120 760 0 0 {name=RBB value="1e10" m=1}
N 2120 730 2120 690 {}
C {devices/lab_pin.sym} 2120 690 0 0 {name=lr52 sig_type=std_logic lab=gb}
N 2120 790 2120 830 {}
C {devices/lab_pin.sym} 2120 830 0 0 {name=lr53 sig_type=std_logic lab=vrf}
C {devices/capa.sym} 2340 760 0 0 {name=CHA value="\{ch\}" m=1}
N 2340 730 2340 690 {}
C {devices/lab_pin.sym} 2340 690 0 0 {name=lr54 sig_type=std_logic lab=ga}
N 2340 790 2340 830 {}
C {devices/lab_pin.sym} 2340 830 0 0 {name=lr55 sig_type=std_logic lab=vcm}
C {devices/capa.sym} 2560 760 0 0 {name=CHB value="\{ch\}" m=1}
N 2560 730 2560 690 {}
C {devices/lab_pin.sym} 2560 690 0 0 {name=lr56 sig_type=std_logic lab=gb}
N 2560 790 2560 830 {}
C {devices/lab_pin.sym} 2560 830 0 0 {name=lr57 sig_type=std_logic lab=vcm}
T {tb_ota_cc_loop_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_ota_cc_loop: cc_ota_cc in the front-end network: loop gain, phase and gain margin, closed-loop gain, bandwidth, CMRR, PSRR} -600 -780 0 0 0.45 0.45 {}
T {Ci 10.2 pF (100 MIM units), Cf 102 fF, CHA 0.51 pF on each summing node, 1 Tohm across Cf and 10 Gohm to VREF (DC point only). CH2 static.
Loop broken at the outputs: VBP/VBN in series, IIP/IIN into the feedback side (double injection). Load: 1 Mohm to VCM (PGA input) and CL.} -600 -720 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -540 1260 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -600 1460 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12 p_dvcm=0.05
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_dvcm=\{p_dvcm\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param ci=1.02e-11 cf=1.02e-13 ch=5.1e-13
.param uv=0 ui=0 phn=180
.param asg=0 phs=180 asup=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vref\} v(gb)=\{vref\}"}
C {devices/code_shown.sym} -600 1860 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let idd = -i(vdda) - p_ib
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
print t0_dm fu_dm pm_dm gm_dm acl f3db peak_db cmrr psrr psrr_cm idd
write tb_ota_cc_loop_wave.raw
.endc"}
C {devices/launcher.sym} 3180 -720 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota_cc_loop_wave.raw ac"
}
T {Loop gain |T| of the differential loop (dB): phase margin where it crosses 0 dB} 3100 -560 0 0 0.4 0.4 {}
B 2 3100 -510 4900 -130 {flags=graph
y1=-60
y2=80
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=9
divx=5
subdivx=8
xlabmag=1.0
ylabmag=1.0
node="tdm_db"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
T {Loop phase (deg): 180 + this at the 0 dB crossing = phase margin} 3100 -30 0 0 0.4 0.4 {}
B 2 3100 20 4900 400 {flags=graph
y1=-270
y2=30
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=9
divx=5
subdivx=8
xlabmag=1.0
ylabmag=1.0
node="tdm_ph"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
T {Closed-loop gain (dB): differential in, CM in (CMRR = gap), VDDA in (PSRR = gap)} 3100 500 0 0 0.4 0.4 {}
B 2 3100 550 4900 930 {flags=graph
y1=-250
y2=60
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=9
divx=5
subdivx=8
xlabmag=1.0
ylabmag=1.0
node="hcl_db
hcm_db
hps_db"
color="4 7 10"
dataset=-1
unitx=1
logx=1
logy=0
}
