v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 2050 1180 3850 1560 {flags=graph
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
hcursor1_y=0.021733713}
B 2 2050 1710 3850 2090 {flags=graph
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
hcursor1_y=-192.45239}
B 2 2050 2240 3850 2620 {flags=graph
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
T {tb_ota2_ug_gpm: cc_ota2 in unity gain: loop gain, phase and gain margin, bandwidth, power} 790 40 0 0 0.45 0.45 {}
T {Unity gain: outp -> VSN -> inn, outn -> VSP -> inp; VSP/VSN carry the signal (inputs at VCM). Loop broken at the outputs by double injection
(VBP/VBN in series, IIP/IIN into the feedback side, the ngspice form of the stb probe). Load per output: 2 Mohm to VCM || 5 pF (Rf + Rin at
x1; buffer input, flags, wiring).} 790 100 0 0 0.3 0.3 {}
T {Loop gain |T| (dB): phase margin is read where it crosses 0 dB} 2050 1130 0 0 0.4 0.4 {}
T {Loop phase (deg): phase margin = 180 + this at the 0 dB crossing} 2050 1660 0 0 0.4 0.4 {}
T {Closed loop (dB): differential in (0 dB), CM in, VDDA in} 2050 2190 0 0 0.4 0.4 {}
N 1060 360 1060 430 {lab=ibias}
N 1060 360 1090 360 {lab=ibias}
N 1080 390 1080 430 {lab=vdda}
N 1080 390 1110 390 {lab=vdda}
N 1060 670 1060 740 {lab=vcm}
N 1060 740 1090 740 {lab=vcm}
N 1080 670 1080 710 {lab=vssa}
N 1080 710 1110 710 {lab=vssa}
N 1240 530 1440 530 {lab=outp}
N 1440 530 1540 530 {lab=outp}
N 1540 530 1800 530 {lab=outp}
N 1440 490 1440 530 {lab=outp}
N 1440 400 1440 430 {lab=GND}
N 1540 490 1540 530 {lab=outp}
N 1540 400 1540 430 {lab=vcm}
N 1800 490 1800 530 {lab=outp}
N 1800 390 1800 430 {lab=fbp}
N 1800 300 1800 330 {lab=vssa}
N 1240 570 1440 570 {lab=outn}
N 1440 570 1540 570 {lab=outn}
N 1540 570 1800 570 {lab=outn}
N 1440 570 1440 610 {lab=outn}
N 1440 670 1440 700 {lab=GND}
N 1540 570 1540 610 {lab=outn}
N 1540 670 1540 700 {lab=vcm}
N 1800 570 1800 610 {lab=outn}
N 1800 670 1800 710 {lab=fbn}
N 1800 770 1800 800 {lab=vssa}
N 860 570 1000 570 {lab=ga}
N 860 570 860 610 {lab=ga}
N 860 530 1000 530 {lab=gb}
N 860 490 860 530 {lab=gb}
N 860 670 860 860 {lab=fbn}
N 860 860 1700 860 {lab=fbn}
N 1700 670 1700 860 {lab=fbn}
N 1700 670 1800 670 {lab=fbn}
N 860 240 860 430 {lab=fbp}
N 860 240 1700 240 {lab=fbp}
N 1700 240 1700 430 {lab=fbp}
N 1700 430 1800 430 {lab=fbp}
N 2120 480 2120 520 {lab=vdda}
N 2120 580 2120 650 {lab=GND}
N 2260 480 2260 520 {lab=vssa}
N 2260 580 2260 650 {lab=GND}
N 2400 480 2400 520 {lab=vcm}
N 2400 580 2400 650 {lab=GND}
N 2540 480 2540 520 {lab=vdda}
N 2540 580 2540 620 {lab=ibias}
N 2120 650 2260 650 {lab=GND}
N 2260 650 2400 650 {lab=GND}
N 2120 650 2120 680 {lab=GND}
C {cc_ota2.sym} 1120 550 0 0 {name=xdut}
C {devices/lab_pin.sym} 1090 360 0 1 {name=lr1 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1110 390 0 1 {name=lr2 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1090 740 0 1 {name=lr3 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 1110 710 0 1 {name=lr4 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1440 460 2 1 {name=CLP value="\{cload\}" m=1}
C {devices/lab_pin.sym} 1440 400 0 0 {name=lr5 sig_type=std_logic lab=GND}
C {devices/res.sym} 1540 460 2 1 {name=RLP value="\{rload\}" m=1}
C {devices/lab_pin.sym} 1540 400 0 0 {name=lr6 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 1800 460 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
C {devices/isource.sym} 1800 360 0 0 {name=IIP value="dc 0 ac \{ui\}"}
C {devices/lab_pin.sym} 1800 430 0 0 {name=lr7 sig_type=std_logic lab=fbp}
C {devices/lab_pin.sym} 1800 300 0 0 {name=lr8 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 1330 530 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 1440 640 0 0 {name=CLN value="\{cload\}" m=1}
C {devices/gnd.sym} 1440 700 0 0 {name=lg38 lab=GND}
C {devices/res.sym} 1540 640 0 0 {name=RLN value="\{rload\}" m=1}
C {devices/lab_pin.sym} 1540 700 0 0 {name=lr9 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 1800 640 2 1 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
C {devices/isource.sym} 1800 740 2 1 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
C {devices/lab_pin.sym} 1800 670 0 0 {name=lr10 sig_type=std_logic lab=fbn}
C {devices/lab_pin.sym} 1800 800 0 0 {name=lr11 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 1330 570 0 1 {name=lo_outn sig_type=std_logic lab=outn}
C {devices/vsource.sym} 860 640 0 0 {name=VSP value="dc \{vls\} ac \{asg\}" savecurrent=true}
C {devices/lab_pin.sym} 960 570 0 0 {name=li_inp sig_type=std_logic lab=ga}
C {devices/vsource.sym} 860 460 2 1 {name=VSN value="dc \{vls\} ac \{asg\} \{phs\}" savecurrent=true}
C {devices/lab_pin.sym} 960 530 0 0 {name=li_inn sig_type=std_logic lab=gb}
C {devices/vsource.sym} 2120 550 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
C {devices/lab_pin.sym} 2120 480 0 0 {name=lr12 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 2260 550 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} 2260 480 0 0 {name=lr13 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 2400 550 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 2400 480 0 0 {name=lr14 sig_type=std_logic lab=vcm}
C {devices/isource.sym} 2540 550 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} 2540 480 0 0 {name=lr15 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 2540 620 0 0 {name=lr16 sig_type=std_logic lab=ibias}
C {devices/gnd.sym} 2120 680 0 0 {name=lgbus lab=GND}
C {sky130_fd_pr/corner.sym} 160 930 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1130 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} rload=2e6
.param cload=5e-12 vls=0 vicm=\{vcm\}
.param uv=0 ui=0 phn=180
.param asg=0 phs=180 asup=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} 810 1020 0 0 {name=CONTROL only_toplevel=false value=".control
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
write tb_ota2_ug_gpm_wave.raw fr tdb tph hcl hcm hps
setplot $pcur
print t0_dm fu_dm pm_dm gm_dm acl f3db peak_db cmrr psrr psrr_cm idd power
write tb_ota2_ug_gpm.raw
.endc"}
C {devices/launcher.sym} 2130 970 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota2_ug_gpm_wave.raw dc"
}
