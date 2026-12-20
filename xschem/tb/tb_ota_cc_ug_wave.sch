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
N 200 -20 320 -20 {}
C {devices/lab_pin.sym} 260 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 320 90 0 0 {name=CLN value="\{cl\}" m=1}
N 320 20 320 60 {}
N 320 120 320 150 {}
C {devices/gnd.sym} 320 150 0 0 {name=lg14 lab=GND}
N 200 20 320 20 {}
C {devices/lab_pin.sym} 260 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -120 -140 -120 -270 {}
N -120 -270 -90 -270 {}
C {devices/lab_pin.sym} -90 -270 0 1 {name=lr4 sig_type=std_logic lab=rp}
N -100 -140 -100 -240 {}
N -100 -240 -70 -240 {}
C {devices/lab_pin.sym} -70 -240 0 1 {name=lr5 sig_type=std_logic lab=rn}
N -80 -140 -80 -210 {}
N -80 -210 -50 -210 {}
C {devices/lab_pin.sym} -50 -210 0 1 {name=lr6 sig_type=std_logic lab=ibias}
N -60 -140 -60 -180 {}
N -60 -180 -30 -180 {}
C {devices/lab_pin.sym} -30 -180 0 1 {name=lr7 sig_type=std_logic lab=vdda}
N -140 140 -140 330 {}
N -140 330 -110 330 {}
C {devices/lab_pin.sym} -110 330 0 1 {name=lr8 sig_type=std_logic lab=vcm}
N -120 140 -120 300 {}
N -120 300 -90 300 {}
C {devices/lab_pin.sym} -90 300 0 1 {name=lr9 sig_type=std_logic lab=c1}
N -100 140 -100 270 {}
N -100 270 -70 270 {}
C {devices/lab_pin.sym} -70 270 0 1 {name=lr10 sig_type=std_logic lab=c1b}
N -80 140 -80 240 {}
N -80 240 -50 240 {}
C {devices/lab_pin.sym} -50 240 0 1 {name=lr11 sig_type=std_logic lab=c2}
N -60 140 -60 210 {}
N -60 210 -30 210 {}
C {devices/lab_pin.sym} -30 210 0 1 {name=lr12 sig_type=std_logic lab=c2b}
N -40 140 -40 180 {}
N -40 180 -10 180 {}
C {devices/lab_pin.sym} -10 180 0 1 {name=lr13 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 700 0 0 0 {name=VSP value="dc \{vref\} ac \{asg\}" savecurrent=true}
N 700 -30 700 -70 {}
C {devices/lab_pin.sym} 700 -70 0 0 {name=lr14 sig_type=std_logic lab=xp}
N 700 30 700 110 {}
C {devices/vsource.sym} 920 0 0 0 {name=VSN value="dc \{vref\} ac \{asg\} \{phs\}" savecurrent=true}
N 920 -30 920 -70 {}
C {devices/lab_pin.sym} 920 -70 0 0 {name=lr15 sig_type=std_logic lab=xn}
N 920 30 920 110 {}
C {devices/vsource.sym} 1140 0 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
N 1140 -30 1140 -70 {}
C {devices/lab_pin.sym} 1140 -70 0 0 {name=lr16 sig_type=std_logic lab=vdda}
N 1140 30 1140 110 {}
C {devices/vsource.sym} 1360 0 0 0 {name=VSSA value="0" savecurrent=true}
N 1360 -30 1360 -70 {}
C {devices/lab_pin.sym} 1360 -70 0 0 {name=lr17 sig_type=std_logic lab=vssa}
N 1360 30 1360 110 {}
C {devices/vsource.sym} 1580 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1580 -30 1580 -70 {}
C {devices/lab_pin.sym} 1580 -70 0 0 {name=lr18 sig_type=std_logic lab=vcm}
N 1580 30 1580 110 {}
C {devices/vsource.sym} 1800 0 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
N 1800 -30 1800 -70 {}
C {devices/lab_pin.sym} 1800 -70 0 0 {name=lr19 sig_type=std_logic lab=rp}
N 1800 30 1800 110 {}
C {devices/vsource.sym} 2020 0 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
N 2020 -30 2020 -70 {}
C {devices/lab_pin.sym} 2020 -70 0 0 {name=lr20 sig_type=std_logic lab=rn}
N 2020 30 2020 110 {}
C {devices/vsource.sym} 2240 0 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
N 2240 -30 2240 -70 {}
C {devices/lab_pin.sym} 2240 -70 0 0 {name=lr21 sig_type=std_logic lab=c1}
N 2240 30 2240 110 {}
C {devices/vsource.sym} 2460 0 0 0 {name=VC1B value="0" savecurrent=true}
N 2460 -30 2460 -70 {}
C {devices/lab_pin.sym} 2460 -70 0 0 {name=lr22 sig_type=std_logic lab=c1b}
N 2460 30 2460 110 {}
N 700 110 920 110 {}
N 920 110 1140 110 {}
N 1140 110 1360 110 {}
N 1360 110 1580 110 {}
N 1580 110 1800 110 {}
N 1800 110 2020 110 {}
N 2020 110 2240 110 {}
N 2240 110 2460 110 {}
N 700 110 700 140 {}
C {devices/gnd.sym} 700 140 0 0 {name=lgb92 lab=GND}
C {devices/vsource.sym} 700 380 0 0 {name=VC2 value="0" savecurrent=true}
N 700 350 700 310 {}
C {devices/lab_pin.sym} 700 310 0 0 {name=lr23 sig_type=std_logic lab=c2}
N 700 410 700 490 {}
C {devices/vsource.sym} 920 380 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
N 920 350 920 310 {}
C {devices/lab_pin.sym} 920 310 0 0 {name=lr24 sig_type=std_logic lab=c2b}
N 920 410 920 490 {}
C {devices/vsource.sym} 1140 380 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
N 1140 350 1140 310 {}
C {devices/lab_pin.sym} 1140 310 0 0 {name=lr25 sig_type=std_logic lab=fbp}
N 1140 410 1140 450 {}
C {devices/lab_pin.sym} 1140 450 0 0 {name=lr26 sig_type=std_logic lab=outp}
C {devices/isource.sym} 1360 380 0 0 {name=IIP value="dc 0 ac \{ui\}"}
N 1360 350 1360 310 {}
C {devices/lab_pin.sym} 1360 310 0 0 {name=lr27 sig_type=std_logic lab=vssa}
N 1360 410 1360 450 {}
C {devices/lab_pin.sym} 1360 450 0 0 {name=lr28 sig_type=std_logic lab=fbp}
C {devices/vsource.sym} 1580 380 0 0 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
N 1580 350 1580 310 {}
C {devices/lab_pin.sym} 1580 310 0 0 {name=lr29 sig_type=std_logic lab=fbn}
N 1580 410 1580 450 {}
C {devices/lab_pin.sym} 1580 450 0 0 {name=lr30 sig_type=std_logic lab=outn}
C {devices/isource.sym} 1800 380 0 0 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
N 1800 350 1800 310 {}
C {devices/lab_pin.sym} 1800 310 0 0 {name=lr31 sig_type=std_logic lab=vssa}
N 1800 410 1800 450 {}
C {devices/lab_pin.sym} 1800 450 0 0 {name=lr32 sig_type=std_logic lab=fbn}
C {devices/isource.sym} 2020 380 0 0 {name=IB value="\{ib\}"}
N 2020 350 2020 310 {}
C {devices/lab_pin.sym} 2020 310 0 0 {name=lr33 sig_type=std_logic lab=vdda}
N 2020 410 2020 450 {}
C {devices/lab_pin.sym} 2020 450 0 0 {name=lr34 sig_type=std_logic lab=ibias}
C {devices/vcvs.sym} 2240 380 0 0 {name=EFP value="1"}
N 2240 350 2240 310 {}
C {devices/lab_pin.sym} 2240 310 0 0 {name=lr35 sig_type=std_logic lab=ga}
N 2240 410 2240 450 {}
C {devices/lab_pin.sym} 2240 450 0 0 {name=lr36 sig_type=std_logic lab=xp}
N 2200 360 2160 360 {}
C {devices/lab_pin.sym} 2160 360 0 0 {name=lr37 sig_type=std_logic lab=dfb}
N 2200 400 2160 400 {}
C {devices/lab_pin.sym} 2160 400 0 0 {name=lr38 sig_type=std_logic lab=vssa}
N 700 490 920 490 {}
N 700 490 700 520 {}
C {devices/gnd.sym} 700 520 0 0 {name=lgb137 lab=GND}
C {devices/vcvs.sym} 700 760 0 0 {name=EFN value="-1"}
N 700 730 700 690 {}
C {devices/lab_pin.sym} 700 690 0 0 {name=lr39 sig_type=std_logic lab=gb}
N 700 790 700 830 {}
C {devices/lab_pin.sym} 700 830 0 0 {name=lr40 sig_type=std_logic lab=xn}
N 660 740 620 740 {}
C {devices/lab_pin.sym} 620 740 0 0 {name=lr41 sig_type=std_logic lab=dfb}
N 660 780 620 780 {}
C {devices/lab_pin.sym} 620 780 0 0 {name=lr42 sig_type=std_logic lab=vssa}
C {devices/vcvs.sym} 960 760 0 0 {name=EFD value="0.5"}
N 960 730 960 690 {}
C {devices/lab_pin.sym} 960 690 0 0 {name=lr43 sig_type=std_logic lab=dfb}
N 960 790 960 830 {}
C {devices/lab_pin.sym} 960 830 0 0 {name=lr44 sig_type=std_logic lab=vssa}
N 920 740 880 740 {}
C {devices/lab_pin.sym} 880 740 0 0 {name=lr45 sig_type=std_logic lab=fbn}
N 920 780 880 780 {}
C {devices/lab_pin.sym} 880 780 0 0 {name=lr46 sig_type=std_logic lab=fbp}
T {tb_ota_cc_ug_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_ota_cc_ug: cc_ota_cc in unity gain: loop gain, phase and gain margin, bandwidth, CMRR, PSRR} -600 -700 0 0 0.45 0.45 {}
T {Differential unity feedback through EFP/EFN: ga - gb = outn - outp (beta = 1 for DM). The input CM is held at VREF by VSP/VSN, as RB does in
the front end (a direct wire latches the CM loop). VSP/VSN carry the AC input. Loop broken at the outputs by double injection (VBP/VBN,
IIP/IIN). Closed-loop gain about 0 dB: CMRR and PSRR are referred to the input. CH2 held static.} -600 -640 0 0 0.3 0.3 {}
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
.param vls=\{vref-vcm\} uv=0 ui=0
.param phn=180 asg=0 phs=180
.param asup=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vcm+vls\} v(gb)=\{vcm+vls\}"}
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
write tb_ota_cc_ug_wave.raw
.endc"}
C {devices/launcher.sym} 3080 -640 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota_cc_ug_wave.raw ac"
}
T {Unity-gain loop gain |T| (dB): phase margin where it crosses 0 dB} 3000 -480 0 0 0.4 0.4 {}
B 2 3000 -430 4800 -50 {flags=graph
y1=-60
y2=110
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
T {Loop phase (deg): 180 + this at the 0 dB crossing = phase margin} 3000 50 0 0 0.4 0.4 {}
B 2 3000 100 4800 480 {flags=graph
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
T {Closed-loop gain (dB): differential in (0 dB), CM in (CMRR = gap), VDDA in (PSRR = gap)} 3000 580 0 0 0.4 0.4 {}
B 2 3000 630 4800 1010 {flags=graph
y1=-280
y2=20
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
