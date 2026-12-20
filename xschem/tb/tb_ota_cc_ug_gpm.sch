v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota_cc.sym} 0 0 0 0 {name=xdut}
N -120 -140 -120 -270 {}
N -120 -270 -90 -270 {}
C {devices/lab_pin.sym} -90 -270 0 1 {name=lr1 sig_type=std_logic lab=rp}
N -100 -140 -100 -240 {}
N -100 -240 -70 -240 {}
C {devices/lab_pin.sym} -70 -240 0 1 {name=lr2 sig_type=std_logic lab=rn}
N -80 -140 -80 -210 {}
N -80 -210 -50 -210 {}
C {devices/lab_pin.sym} -50 -210 0 1 {name=lr3 sig_type=std_logic lab=ibias}
N -60 -140 -60 -180 {}
N -60 -180 -30 -180 {}
C {devices/lab_pin.sym} -30 -180 0 1 {name=lr4 sig_type=std_logic lab=vdda}
N -140 140 -140 330 {}
N -140 330 -110 330 {}
C {devices/lab_pin.sym} -110 330 0 1 {name=lr5 sig_type=std_logic lab=vcm}
N -120 140 -120 300 {}
N -120 300 -90 300 {}
C {devices/lab_pin.sym} -90 300 0 1 {name=lr6 sig_type=std_logic lab=c1}
N -100 140 -100 270 {}
N -100 270 -70 270 {}
C {devices/lab_pin.sym} -70 270 0 1 {name=lr7 sig_type=std_logic lab=c1b}
N -80 140 -80 240 {}
N -80 240 -50 240 {}
C {devices/lab_pin.sym} -50 240 0 1 {name=lr8 sig_type=std_logic lab=c2}
N -60 140 -60 210 {}
N -60 210 -30 210 {}
C {devices/lab_pin.sym} -30 210 0 1 {name=lr9 sig_type=std_logic lab=c2b}
N -40 140 -40 180 {}
N -40 180 -10 180 {}
C {devices/lab_pin.sym} -10 180 0 1 {name=lr10 sig_type=std_logic lab=vssa}
N 200 -20 400 -20 {}
N 400 -20 500 -20 {}
N 500 -20 760 -20 {}
C {devices/capa.sym} 400 -90 2 1 {name=CLP value="\{cload\}" m=1}
N 400 -20 400 -60 {}
N 400 -120 400 -150 {}
C {devices/lab_pin.sym} 400 -150 0 0 {name=lr11 sig_type=std_logic lab=GND}
C {devices/res.sym} 500 -90 2 1 {name=RLP value="\{rload\}" m=1}
N 500 -20 500 -60 {}
N 500 -120 500 -150 {}
C {devices/lab_pin.sym} 500 -150 0 0 {name=lr12 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 760 -90 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
N 760 -20 760 -60 {}
C {devices/isource.sym} 760 -190 0 0 {name=IIP value="dc 0 ac \{ui\}"}
N 760 -120 760 -160 {}
C {devices/lab_pin.sym} 760 -120 0 0 {name=lr13 sig_type=std_logic lab=fbp}
N 760 -220 760 -250 {}
C {devices/lab_pin.sym} 760 -250 0 0 {name=lr14 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 290 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
N 200 20 400 20 {}
N 400 20 500 20 {}
N 500 20 760 20 {}
C {devices/capa.sym} 400 90 0 0 {name=CLN value="\{cload\}" m=1}
N 400 20 400 60 {}
N 400 120 400 150 {}
C {devices/gnd.sym} 400 150 0 0 {name=lg56 lab=GND}
C {devices/res.sym} 500 90 0 0 {name=RLN value="\{rload\}" m=1}
N 500 20 500 60 {}
N 500 120 500 150 {}
C {devices/lab_pin.sym} 500 150 0 0 {name=lr15 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 760 90 2 1 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
N 760 20 760 60 {}
C {devices/isource.sym} 760 190 2 1 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
N 760 120 760 160 {}
C {devices/lab_pin.sym} 760 120 0 0 {name=lr16 sig_type=std_logic lab=fbn}
N 760 220 760 250 {}
C {devices/lab_pin.sym} 760 250 0 0 {name=lr17 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 290 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -200 -20 -340 -20 {}
C {devices/vcvs.sym} -340 -90 2 1 {name=EFP value="1"}
N -340 -20 -340 -60 {}
N -380 -70 -420 -70 {}
C {devices/lab_pin.sym} -420 -70 0 0 {name=lr18 sig_type=std_logic lab=dfb}
N -380 -110 -420 -110 {}
C {devices/lab_pin.sym} -420 -110 0 0 {name=lr19 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} -340 -190 2 1 {name=VSP value="dc \{vicm\} ac \{asg\}" savecurrent=true}
N -340 -120 -340 -160 {}
C {devices/lab_pin.sym} -340 -120 0 0 {name=lr20 sig_type=std_logic lab=xp}
C {devices/lab_pin.sym} -240 -20 0 0 {name=li_inp sig_type=std_logic lab=ga}
N -200 20 -340 20 {}
C {devices/vcvs.sym} -340 90 0 0 {name=EFN value="-1"}
N -340 20 -340 60 {}
N -380 70 -420 70 {}
C {devices/lab_pin.sym} -420 70 0 0 {name=lr21 sig_type=std_logic lab=dfb}
N -380 110 -420 110 {}
C {devices/lab_pin.sym} -420 110 0 0 {name=lr22 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} -340 190 0 0 {name=VSN value="dc \{vicm\} ac \{asg\} \{phs\}" savecurrent=true}
N -340 120 -340 160 {}
C {devices/lab_pin.sym} -340 120 0 0 {name=lr23 sig_type=std_logic lab=xn}
C {devices/lab_pin.sym} -240 20 0 0 {name=li_inn sig_type=std_logic lab=gb}
N -340 -220 -340 -250 {}
C {devices/lab_pin.sym} -340 -250 0 0 {name=lr24 sig_type=std_logic lab=GND}
N -340 220 -340 250 {}
C {devices/gnd.sym} -340 250 0 0 {name=lg94 lab=GND}
C {devices/vcvs.sym} 1140 0 0 0 {name=EFD value="0.5"}
N 1140 -30 1140 -60 {}
C {devices/lab_pin.sym} 1140 -60 0 0 {name=lr25 sig_type=std_logic lab=dfb}
N 1140 30 1140 60 {}
C {devices/lab_pin.sym} 1140 60 0 0 {name=lr26 sig_type=std_logic lab=vssa}
N 1100 -20 1060 -20 {}
C {devices/lab_pin.sym} 1060 -20 0 0 {name=lr27 sig_type=std_logic lab=fbn}
N 1100 20 1060 20 {}
C {devices/lab_pin.sym} 1060 20 0 0 {name=lr28 sig_type=std_logic lab=fbp}
C {devices/vsource.sym} 1480 0 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
N 1480 -30 1480 -70 {}
C {devices/lab_pin.sym} 1480 -70 0 0 {name=lr29 sig_type=std_logic lab=vdda}
N 1480 30 1480 100 {}
C {devices/vsource.sym} 1620 0 0 0 {name=VSSA value="0" savecurrent=true}
N 1620 -30 1620 -70 {}
C {devices/lab_pin.sym} 1620 -70 0 0 {name=lr30 sig_type=std_logic lab=vssa}
N 1620 30 1620 100 {}
C {devices/vsource.sym} 1760 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1760 -30 1760 -70 {}
C {devices/lab_pin.sym} 1760 -70 0 0 {name=lr31 sig_type=std_logic lab=vcm}
N 1760 30 1760 100 {}
C {devices/vsource.sym} 1900 0 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
N 1900 -30 1900 -70 {}
C {devices/lab_pin.sym} 1900 -70 0 0 {name=lr32 sig_type=std_logic lab=rp}
N 1900 30 1900 100 {}
C {devices/vsource.sym} 2040 0 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
N 2040 -30 2040 -70 {}
C {devices/lab_pin.sym} 2040 -70 0 0 {name=lr33 sig_type=std_logic lab=rn}
N 2040 30 2040 100 {}
C {devices/vsource.sym} 2180 0 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
N 2180 -30 2180 -70 {}
C {devices/lab_pin.sym} 2180 -70 0 0 {name=lr34 sig_type=std_logic lab=c1}
N 2180 30 2180 100 {}
C {devices/vsource.sym} 2320 0 0 0 {name=VC1B value="0" savecurrent=true}
N 2320 -30 2320 -70 {}
C {devices/lab_pin.sym} 2320 -70 0 0 {name=lr35 sig_type=std_logic lab=c1b}
N 2320 30 2320 100 {}
C {devices/vsource.sym} 2460 0 0 0 {name=VC2 value="0" savecurrent=true}
N 2460 -30 2460 -70 {}
C {devices/lab_pin.sym} 2460 -70 0 0 {name=lr36 sig_type=std_logic lab=c2}
N 2460 30 2460 100 {}
C {devices/vsource.sym} 2600 0 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
N 2600 -30 2600 -70 {}
C {devices/lab_pin.sym} 2600 -70 0 0 {name=lr37 sig_type=std_logic lab=c2b}
N 2600 30 2600 100 {}
C {devices/isource.sym} 2740 0 0 0 {name=IB value="\{ib\}"}
N 2740 -30 2740 -70 {}
C {devices/lab_pin.sym} 2740 -70 0 0 {name=lr38 sig_type=std_logic lab=vdda}
N 2740 30 2740 70 {}
C {devices/lab_pin.sym} 2740 70 0 0 {name=lr39 sig_type=std_logic lab=ibias}
N 1480 100 1620 100 {}
N 1620 100 1760 100 {}
N 1760 100 1900 100 {}
N 1900 100 2040 100 {}
N 2040 100 2180 100 {}
N 2180 100 2320 100 {}
N 2320 100 2460 100 {}
N 2460 100 2600 100 {}
N 1480 100 1480 130 {}
C {devices/gnd.sym} 1480 130 0 0 {name=lgbus lab=GND}
T {tb_ota_cc_ug_gpm: cc_ota_cc in unity gain: loop gain, phase and gain margin, bandwidth, power} -700 -760 0 0 0.45 0.45 {}
T {Unity gain: EFD/EFP/EFN feed back only the differential output (ga - gb = outn - outp); VSP/VSN set the input CM (VREF) and carry the
signal. CH2 static. Loop broken at the outputs by double injection (VBP/VBN in series, IIP/IIN into the feedback side, the ngspice form of
the stb probe). Load per output: 1 Mohm to VCM || 2 pF (PGA input resistor; DSL, RRL, wiring).} -700 -700 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -640 630 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -700 830 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12 p_dvcm=0.05
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_dvcm=\{p_dvcm\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} rload=1e6
.param cload=2e-12 vls=\{vref-vcm\} vicm=\{vref\}
.param uv=0 ui=0 phn=180
.param asg=0 phs=180 asup=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} -700 1230 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let idd = -i(vdda) - p_ib
let power = idd*p_vdda
let idds = idd
set idds = $&idds
let pws = power
set pws = $&pws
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
let power = $pws
set pcur = $curplot
dc VSSA 0 0 1
let fr = real(\{$pcur\}.frequency)
let tdb = real(\{$pcur\}.tdm_db)
let tph = real(\{$pcur\}.tdm_ph)
let hcl = real(\{$pcur\}.hcl_db)
let hcm = real(\{$pcur\}.hcm_db)
let hps = real(\{$pcur\}.hps_db)
setscale fr
write tb_ota_cc_ug_gpm_wave.raw fr tdb tph hcl hcm hps
setplot $pcur
print t0_dm fu_dm pm_dm gm_dm acl f3db peak_db cmrr psrr psrr_cm idd power
write tb_ota_cc_ug_gpm.raw
.endc"}
C {devices/launcher.sym} 3460 -500 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota_cc_ug_gpm_wave.raw dc"
}
T {Loop gain |T| (dB): phase margin is read where it crosses 0 dB} 3380 -340 0 0 0.4 0.4 {}
B 2 3380 -290 5180 90 {flags=graph
y1=-60
y2=120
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
node="tdb"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
T {Loop phase (deg): phase margin = 180 + this at the 0 dB crossing} 3380 190 0 0 0.4 0.4 {}
B 2 3380 240 5180 620 {flags=graph
y1=-360
y2=0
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
node="tph"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
T {Closed loop (dB): differential in (0 dB), CM in, VDDA in} 3380 720 0 0 0.4 0.4 {}
B 2 3380 770 5180 1150 {flags=graph
y1=-300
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
node="hcl
hcm
hps"
color="4 7 10"
dataset=-1
unitx=1
logx=1
logy=0
}
