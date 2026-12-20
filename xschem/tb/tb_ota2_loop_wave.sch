v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 2920 -410 4720 -30 {flags=graph
y1=0.43
y2=150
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
B 2 2920 120 4720 500 {flags=graph
y1=4.3
y2=630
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
B 2 2920 650 4720 1030 {flags=graph
y1=0.00034
y2=330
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
T {tb_ota2_loop_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_ota2_loop: cc_ota2 in the PGA network: loop gain, phase and gain margin, closed-loop gain, bandwidth, CMRR, PSRR} -600 -680 0 0 0.45 0.45 {}
T {Rin 1 Mohm, Rf = rf (1 Mohm = x1, the hardest case for stability; 10 Mohm = x10), each Rf split in two with the poly resistor's capacitance
(6 fF per Mohm) at the middle. Loop broken at the outputs by double injection. Inputs at VCM, like the front-end outputs that drive the PGA.
Load CL.} -600 -620 0 0 0.3 0.3 {}
T {Loop gain |T| of the differential loop (dB): phase margin where it crosses 0 dB} 2920 -460 0 0 0.4 0.4 {}
T {Loop phase (deg): 180 + this at the 0 dB crossing = phase margin} 2920 70 0 0 0.4 0.4 {}
T {Closed-loop gain (dB): differential in, CM in (CMRR = gap), VDDA in (PSRR = gap)} 2920 600 0 0 0.4 0.4 {}
N -180 -20 -120 -20 {lab=sb}
N -180 20 -120 20 {lab=sa}
N 240 -60 240 -20 {lab=outp}
N 240 -150 240 -120 {lab=GND}
N 120 -20 240 -20 {lab=outp}
N 240 20 240 60 {lab=outn}
N 240 120 240 150 {lab=GND}
N 120 20 240 20 {lab=outn}
N -60 -190 -60 -120 {lab=ibias}
N -60 -190 -30 -190 {lab=ibias}
N -40 -160 -40 -120 {lab=vdda}
N -40 -160 -10 -160 {lab=vdda}
N -60 120 -60 190 {lab=vcm}
N -60 190 -30 190 {lab=vcm}
N -40 120 -40 160 {lab=vssa}
N -40 160 -10 160 {lab=vssa}
N 620 -70 620 -30 {lab=vdda}
N 620 30 620 110 {lab=GND}
N 840 -70 840 -30 {lab=vssa}
N 840 30 840 110 {lab=GND}
N 1060 -70 1060 -30 {lab=vcm}
N 1060 30 1060 110 {lab=GND}
N 1280 -70 1280 -30 {lab=sp}
N 1280 30 1280 110 {lab=GND}
N 1500 -70 1500 -30 {lab=sn}
N 1500 30 1500 110 {lab=GND}
N 1720 -70 1720 -30 {lab=vdda}
N 1720 30 1720 70 {lab=ibias}
N 1940 -70 1940 -30 {lab=fbp}
N 1940 30 1940 70 {lab=outp}
N 2160 -70 2160 -30 {lab=fbn}
N 2160 30 2160 70 {lab=outn}
N 2380 -70 2380 -30 {lab=vssa}
N 2380 30 2380 70 {lab=fbp}
N 620 110 840 110 {lab=GND}
N 840 110 1060 110 {lab=GND}
N 1060 110 1280 110 {lab=GND}
N 1280 110 1500 110 {lab=GND}
N 620 110 620 140 {lab=GND}
N 620 310 620 350 {lab=vssa}
N 620 410 620 450 {lab=fbn}
N 840 310 840 350 {lab=ma}
N 840 410 840 490 {lab=GND}
N 1060 310 1060 350 {lab=mb}
N 1060 410 1060 490 {lab=GND}
N 1280 310 1280 350 {lab=sa}
N 1280 410 1280 450 {lab=sp}
N 1500 310 1500 350 {lab=sb}
N 1500 410 1500 450 {lab=sn}
N 1720 310 1720 350 {lab=ma}
N 1720 410 1720 450 {lab=fbn}
N 1940 310 1940 350 {lab=sa}
N 1940 410 1940 450 {lab=ma}
N 2160 310 2160 350 {lab=mb}
N 2160 410 2160 450 {lab=fbp}
N 2380 310 2380 350 {lab=sb}
N 2380 410 2380 450 {lab=mb}
N 840 490 1060 490 {lab=GND}
N 840 490 840 520 {lab=GND}
C {cc_ota2.sym} 0 0 0 0 {name=xdut}
C {devices/lab_pin.sym} -180 -20 0 0 {name=lr1 sig_type=std_logic lab=sb}
C {devices/lab_pin.sym} -180 20 0 0 {name=lr2 sig_type=std_logic lab=sa}
C {devices/capa.sym} 240 -90 2 1 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 240 -150 0 0 {name=lr3 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 180 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 240 90 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/gnd.sym} 240 150 0 0 {name=lg14 lab=GND}
C {devices/lab_pin.sym} 180 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} -30 -190 0 1 {name=lr4 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} -10 -160 0 1 {name=lr5 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -30 190 0 1 {name=lr6 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} -10 160 0 1 {name=lr7 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 620 0 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
C {devices/lab_pin.sym} 620 -70 0 0 {name=lr8 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 840 0 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} 840 -70 0 0 {name=lr9 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 1060 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 1060 -70 0 0 {name=lr10 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 1280 0 0 0 {name=VSP value="dc \{vcm\} ac \{asg\}" savecurrent=true}
C {devices/lab_pin.sym} 1280 -70 0 0 {name=lr11 sig_type=std_logic lab=sp}
C {devices/vsource.sym} 1500 0 0 0 {name=VSN value="dc \{vcm\} ac \{asg\} \{phs\}" savecurrent=true}
C {devices/lab_pin.sym} 1500 -70 0 0 {name=lr12 sig_type=std_logic lab=sn}
C {devices/isource.sym} 1720 0 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} 1720 -70 0 0 {name=lr13 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1720 70 0 0 {name=lr14 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 1940 0 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
C {devices/lab_pin.sym} 1940 -70 0 0 {name=lr15 sig_type=std_logic lab=fbp}
C {devices/lab_pin.sym} 1940 70 0 0 {name=lr16 sig_type=std_logic lab=outp}
C {devices/vsource.sym} 2160 0 0 0 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
C {devices/lab_pin.sym} 2160 -70 0 0 {name=lr17 sig_type=std_logic lab=fbn}
C {devices/lab_pin.sym} 2160 70 0 0 {name=lr18 sig_type=std_logic lab=outn}
C {devices/isource.sym} 2380 0 0 0 {name=IIP value="dc 0 ac \{ui\}"}
C {devices/lab_pin.sym} 2380 -70 0 0 {name=lr19 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 2380 70 0 0 {name=lr20 sig_type=std_logic lab=fbp}
C {devices/gnd.sym} 620 140 0 0 {name=lgb74 lab=GND}
C {devices/isource.sym} 620 380 0 0 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
C {devices/lab_pin.sym} 620 310 0 0 {name=lr21 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 620 450 0 0 {name=lr22 sig_type=std_logic lab=fbn}
C {devices/capa.sym} 840 380 0 0 {name=CPA value="\{6e-15*rf/1e6\}" m=1}
C {devices/lab_pin.sym} 840 310 0 0 {name=lr23 sig_type=std_logic lab=ma}
C {devices/capa.sym} 1060 380 0 0 {name=CPB value="\{6e-15*rf/1e6\}" m=1}
C {devices/lab_pin.sym} 1060 310 0 0 {name=lr24 sig_type=std_logic lab=mb}
C {devices/res.sym} 1280 380 0 0 {name=RIA value="1e6" m=1}
C {devices/lab_pin.sym} 1280 310 0 0 {name=lr25 sig_type=std_logic lab=sa}
C {devices/lab_pin.sym} 1280 450 0 0 {name=lr26 sig_type=std_logic lab=sp}
C {devices/res.sym} 1500 380 0 0 {name=RIB value="1e6" m=1}
C {devices/lab_pin.sym} 1500 310 0 0 {name=lr27 sig_type=std_logic lab=sb}
C {devices/lab_pin.sym} 1500 450 0 0 {name=lr28 sig_type=std_logic lab=sn}
C {devices/res.sym} 1720 380 0 0 {name=RFA1 value="\{rf/2\}" m=1}
C {devices/lab_pin.sym} 1720 310 0 0 {name=lr29 sig_type=std_logic lab=ma}
C {devices/lab_pin.sym} 1720 450 0 0 {name=lr30 sig_type=std_logic lab=fbn}
C {devices/res.sym} 1940 380 0 0 {name=RFA2 value="\{rf/2\}" m=1}
C {devices/lab_pin.sym} 1940 310 0 0 {name=lr31 sig_type=std_logic lab=sa}
C {devices/lab_pin.sym} 1940 450 0 0 {name=lr32 sig_type=std_logic lab=ma}
C {devices/res.sym} 2160 380 0 0 {name=RFB1 value="\{rf/2\}" m=1}
C {devices/lab_pin.sym} 2160 310 0 0 {name=lr33 sig_type=std_logic lab=mb}
C {devices/lab_pin.sym} 2160 450 0 0 {name=lr34 sig_type=std_logic lab=fbp}
C {devices/res.sym} 2380 380 0 0 {name=RFB2 value="\{rf/2\}" m=1}
C {devices/lab_pin.sym} 2380 310 0 0 {name=lr35 sig_type=std_logic lab=sb}
C {devices/lab_pin.sym} 2380 450 0 0 {name=lr36 sig_type=std_logic lab=mb}
C {devices/gnd.sym} 840 520 0 0 {name=lgb120 lab=GND}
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
.param rf=1e6 uv=0 ui=0
.param phn=180 asg=0 phs=180
.param asup=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(sa)=\{vcm\} v(sb)=\{vcm\}"}
C {devices/code_shown.sym} 370 1050 0 0 {name=CONTROL only_toplevel=false value=".control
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
write tb_ota2_loop_wave.raw
.endc"}
C {devices/launcher.sym} 3000 -620 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota2_loop_wave.raw ac"
}
