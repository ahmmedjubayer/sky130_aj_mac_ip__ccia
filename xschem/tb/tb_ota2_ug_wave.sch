v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota2.sym} 0 0 0 0 {name=xdut}
N -120 -20 -180 -20 {}
C {devices/lab_pin.sym} -180 -20 0 0 {name=lr1 sig_type=std_logic lab=gb}
N -120 20 -180 20 {}
C {devices/lab_pin.sym} -180 20 0 0 {name=lr2 sig_type=std_logic lab=ga}
C {devices/capa.sym} 240 -90 2 1 {name=CLP value="\{cl\}" m=1}
N 240 -20 240 -60 {}
N 240 -120 240 -150 {}
C {devices/lab_pin.sym} 240 -150 0 0 {name=lr3 sig_type=std_logic lab=GND}
N 120 -20 240 -20 {}
C {devices/lab_pin.sym} 180 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 240 90 0 0 {name=CLN value="\{cl\}" m=1}
N 240 20 240 60 {}
N 240 120 240 150 {}
C {devices/gnd.sym} 240 150 0 0 {name=lg14 lab=GND}
N 120 20 240 20 {}
C {devices/lab_pin.sym} 180 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -60 -120 -60 -190 {}
N -60 -190 -30 -190 {}
C {devices/lab_pin.sym} -30 -190 0 1 {name=lr4 sig_type=std_logic lab=ibias}
N -40 -120 -40 -160 {}
N -40 -160 -10 -160 {}
C {devices/lab_pin.sym} -10 -160 0 1 {name=lr5 sig_type=std_logic lab=vdda}
N -60 120 -60 190 {}
N -60 190 -30 190 {}
C {devices/lab_pin.sym} -30 190 0 1 {name=lr6 sig_type=std_logic lab=vcm}
N -40 120 -40 160 {}
N -40 160 -10 160 {}
C {devices/lab_pin.sym} -10 160 0 1 {name=lr7 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 620 0 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
N 620 -30 620 -70 {}
C {devices/lab_pin.sym} 620 -70 0 0 {name=lr8 sig_type=std_logic lab=vdda}
N 620 30 620 110 {}
C {devices/vsource.sym} 840 0 0 0 {name=VSSA value="0" savecurrent=true}
N 840 -30 840 -70 {}
C {devices/lab_pin.sym} 840 -70 0 0 {name=lr9 sig_type=std_logic lab=vssa}
N 840 30 840 110 {}
C {devices/vsource.sym} 1060 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1060 -30 1060 -70 {}
C {devices/lab_pin.sym} 1060 -70 0 0 {name=lr10 sig_type=std_logic lab=vcm}
N 1060 30 1060 110 {}
C {devices/vsource.sym} 1280 0 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
N 1280 -30 1280 -70 {}
C {devices/lab_pin.sym} 1280 -70 0 0 {name=lr11 sig_type=std_logic lab=fbp}
N 1280 30 1280 70 {}
C {devices/lab_pin.sym} 1280 70 0 0 {name=lr12 sig_type=std_logic lab=outp}
C {devices/isource.sym} 1500 0 0 0 {name=IIP value="dc 0 ac \{ui\}"}
N 1500 -30 1500 -70 {}
C {devices/lab_pin.sym} 1500 -70 0 0 {name=lr13 sig_type=std_logic lab=vssa}
N 1500 30 1500 70 {}
C {devices/lab_pin.sym} 1500 70 0 0 {name=lr14 sig_type=std_logic lab=fbp}
C {devices/vsource.sym} 1720 0 0 0 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
N 1720 -30 1720 -70 {}
C {devices/lab_pin.sym} 1720 -70 0 0 {name=lr15 sig_type=std_logic lab=fbn}
N 1720 30 1720 70 {}
C {devices/lab_pin.sym} 1720 70 0 0 {name=lr16 sig_type=std_logic lab=outn}
C {devices/isource.sym} 1940 0 0 0 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
N 1940 -30 1940 -70 {}
C {devices/lab_pin.sym} 1940 -70 0 0 {name=lr17 sig_type=std_logic lab=vssa}
N 1940 30 1940 70 {}
C {devices/lab_pin.sym} 1940 70 0 0 {name=lr18 sig_type=std_logic lab=fbn}
C {devices/vsource.sym} 2160 0 0 0 {name=VSP value="dc \{vls\} ac \{asg\}" savecurrent=true}
N 2160 -30 2160 -70 {}
C {devices/lab_pin.sym} 2160 -70 0 0 {name=lr19 sig_type=std_logic lab=ga}
N 2160 30 2160 70 {}
C {devices/lab_pin.sym} 2160 70 0 0 {name=lr20 sig_type=std_logic lab=fbn}
C {devices/vsource.sym} 2380 0 0 0 {name=VSN value="dc \{vls\} ac \{asg\} \{phs\}" savecurrent=true}
N 2380 -30 2380 -70 {}
C {devices/lab_pin.sym} 2380 -70 0 0 {name=lr21 sig_type=std_logic lab=gb}
N 2380 30 2380 70 {}
C {devices/lab_pin.sym} 2380 70 0 0 {name=lr22 sig_type=std_logic lab=fbp}
N 620 110 840 110 {}
N 840 110 1060 110 {}
N 620 110 620 140 {}
C {devices/gnd.sym} 620 140 0 0 {name=lgb74 lab=GND}
C {devices/isource.sym} 620 380 0 0 {name=IB value="\{ib\}"}
N 620 350 620 310 {}
C {devices/lab_pin.sym} 620 310 0 0 {name=lr23 sig_type=std_logic lab=vdda}
N 620 410 620 450 {}
C {devices/lab_pin.sym} 620 450 0 0 {name=lr24 sig_type=std_logic lab=ibias}
T {tb_ota2_ug_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_ota2_ug: cc_ota2 in unity gain: loop gain, phase and gain margin, bandwidth, CMRR, PSRR} -600 -680 0 0 0.45 0.45 {}
T {Each output feeds back to the opposite input through VSP or VSN (0 V DC: inputs at VCM, as in the PGA). VSP/VSN carry the AC input. Loop
broken at the outputs by double injection (VBP/VBN, IIP/IIN). Closed-loop gain about 0 dB: CMRR and PSRR are referred to the input.} -600 -620 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -540 880 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -600 1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param vls=0 uv=0 ui=0
.param phn=180 asg=0 phs=180
.param asup=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vcm+vls\} v(gb)=\{vcm+vls\}"}
C {devices/code_shown.sym} -600 1460 0 0 {name=CONTROL only_toplevel=false value=".control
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
write tb_ota2_ug_wave.raw
.endc"}
C {devices/launcher.sym} 3000 -620 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota2_ug_wave.raw ac"
}
T {Unity-gain loop gain |T| (dB): phase margin where it crosses 0 dB} 2920 -460 0 0 0.4 0.4 {}
B 2 2920 -410 4720 -30 {flags=graph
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
T {Loop phase (deg): 180 + this at the 0 dB crossing = phase margin} 2920 70 0 0 0.4 0.4 {}
B 2 2920 120 4720 500 {flags=graph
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
T {Closed-loop gain (dB): differential in (0 dB), CM in (CMRR = gap), VDDA in (PSRR = gap)} 2920 600 0 0 0.4 0.4 {}
B 2 2920 650 4720 1030 {flags=graph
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
