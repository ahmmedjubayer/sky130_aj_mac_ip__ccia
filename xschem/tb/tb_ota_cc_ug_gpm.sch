v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 5120 -3200 6920 -2820 {flags=graph
y1=-110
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
B 2 5120 -2670 6920 -2290 {flags=graph
y1=-720
y2=-42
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
B 2 5120 -2140 6920 -1760 {flags=graph
y1=-260
y2=-1e-05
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
T {tb_ota_cc_ug_gpm: cc_ota_cc in unity gain: loop gain, phase and gain margin, bandwidth, power} 3650 -4480 0 0 0.45 0.45 {}
T {Unity gain: EFD/EFP/EFN feed back only the differential output (ga - gb = outn - outp); VSP/VSN set the input CM (VREF) and carry the
signal. CH2 static. Loop broken at the outputs by double injection (VBP/VBN in series, IIP/IIN into the feedback side, the ngspice form of
the stb probe). Load per output: 1 Mohm to VCM || 2 pF (PGA input resistor; DSL, RRL, wiring).} 3650 -4420 0 0 0.3 0.3 {}
T {Loop gain |T| (dB): phase margin is read where it crosses 0 dB} 5120 -3250 0 0 0.4 0.4 {}
T {Loop phase (deg): phase margin = 180 + this at the 0 dB crossing} 5120 -2720 0 0 0.4 0.4 {}
T {Closed loop (dB): differential in (0 dB), CM in, VDDA in} 5120 -2190 0 0 0.4 0.4 {}
N 3870 -4170 3870 -4040 {lab=rp}
N 3870 -4170 3900 -4170 {lab=rp}
N 3890 -4140 3890 -4040 {lab=rn}
N 3890 -4140 3920 -4140 {lab=rn}
N 3910 -4110 3910 -4040 {lab=ibias}
N 3910 -4110 3940 -4110 {lab=ibias}
N 3930 -4080 3930 -4040 {lab=vdda}
N 3930 -4080 3960 -4080 {lab=vdda}
N 3850 -3760 3850 -3570 {lab=vcm}
N 3850 -3570 3880 -3570 {lab=vcm}
N 3870 -3760 3870 -3600 {lab=c1}
N 3870 -3600 3900 -3600 {lab=c1}
N 3890 -3760 3890 -3630 {lab=c1b}
N 3890 -3630 3920 -3630 {lab=c1b}
N 3910 -3760 3910 -3660 {lab=c2}
N 3910 -3660 3940 -3660 {lab=c2}
N 3930 -3760 3930 -3690 {lab=c2b}
N 3930 -3690 3960 -3690 {lab=c2b}
N 3950 -3760 3950 -3720 {lab=vssa}
N 3950 -3720 3980 -3720 {lab=vssa}
N 4190 -3920 4390 -3920 {lab=outp}
N 4390 -3920 4490 -3920 {lab=outp}
N 4490 -3920 4750 -3920 {lab=outp}
N 4390 -3960 4390 -3920 {lab=outp}
N 4390 -4050 4390 -4020 {lab=GND}
N 4490 -3960 4490 -3920 {lab=outp}
N 4490 -4050 4490 -4020 {lab=vcm}
N 4750 -3960 4750 -3920 {lab=outp}
N 4750 -4060 4750 -4020 {lab=fbp}
N 4750 -4150 4750 -4120 {lab=vssa}
N 4190 -3880 4390 -3880 {lab=outn}
N 4390 -3880 4490 -3880 {lab=outn}
N 4490 -3880 4750 -3880 {lab=outn}
N 4390 -3880 4390 -3840 {lab=outn}
N 4390 -3780 4390 -3750 {lab=GND}
N 4490 -3880 4490 -3840 {lab=outn}
N 4490 -3780 4490 -3750 {lab=vcm}
N 4750 -3880 4750 -3840 {lab=outn}
N 4750 -3780 4750 -3740 {lab=fbn}
N 4750 -3680 4750 -3650 {lab=vssa}
N 3650 -3920 3790 -3920 {lab=ga}
N 3650 -3960 3650 -3920 {lab=ga}
N 3570 -3970 3610 -3970 {lab=dfb}
N 3570 -4010 3610 -4010 {lab=vssa}
N 3650 -4060 3650 -4020 {lab=xp}
N 3650 -3880 3790 -3880 {lab=gb}
N 3650 -3880 3650 -3840 {lab=gb}
N 3570 -3830 3610 -3830 {lab=dfb}
N 3570 -3790 3610 -3790 {lab=vssa}
N 3650 -3780 3650 -3740 {lab=xn}
N 3650 -4150 3650 -4120 {lab=GND}
N 3650 -3680 3650 -3650 {lab=GND}
N 5130 -3960 5130 -3930 {lab=dfb}
N 5130 -3870 5130 -3840 {lab=vssa}
N 5050 -3920 5090 -3920 {lab=fbn}
N 5050 -3880 5090 -3880 {lab=fbp}
N 5470 -3970 5470 -3930 {lab=vdda}
N 5470 -3870 5470 -3800 {lab=GND}
N 5610 -3970 5610 -3930 {lab=vssa}
N 5610 -3870 5610 -3800 {lab=GND}
N 5750 -3970 5750 -3930 {lab=vcm}
N 5750 -3870 5750 -3800 {lab=GND}
N 5890 -3970 5890 -3930 {lab=rp}
N 5890 -3870 5890 -3800 {lab=GND}
N 6030 -3970 6030 -3930 {lab=rn}
N 6030 -3870 6030 -3800 {lab=GND}
N 6170 -3970 6170 -3930 {lab=c1}
N 6170 -3870 6170 -3800 {lab=GND}
N 6310 -3970 6310 -3930 {lab=c1b}
N 6310 -3870 6310 -3800 {lab=GND}
N 6450 -3970 6450 -3930 {lab=c2}
N 6450 -3870 6450 -3800 {lab=GND}
N 6590 -3970 6590 -3930 {lab=c2b}
N 6590 -3870 6590 -3800 {lab=GND}
N 6730 -3970 6730 -3930 {lab=vdda}
N 6730 -3870 6730 -3830 {lab=ibias}
N 5470 -3800 5610 -3800 {lab=GND}
N 5610 -3800 5750 -3800 {lab=GND}
N 5750 -3800 5890 -3800 {lab=GND}
N 5890 -3800 6030 -3800 {lab=GND}
N 6030 -3800 6170 -3800 {lab=GND}
N 6170 -3800 6310 -3800 {lab=GND}
N 6310 -3800 6450 -3800 {lab=GND}
N 6450 -3800 6590 -3800 {lab=GND}
N 5470 -3800 5470 -3770 {lab=GND}
C {cc_ota_cc.sym} 3990 -3900 0 0 {name=xdut}
C {devices/lab_pin.sym} 3900 -4170 0 1 {name=lr1 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 3920 -4140 0 1 {name=lr2 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 3940 -4110 0 1 {name=lr3 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 3960 -4080 0 1 {name=lr4 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 3880 -3570 0 1 {name=lr5 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 3900 -3600 0 1 {name=lr6 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 3920 -3630 0 1 {name=lr7 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 3940 -3660 0 1 {name=lr8 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 3960 -3690 0 1 {name=lr9 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 3980 -3720 0 1 {name=lr10 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 4390 -3990 2 1 {name=CLP value="\{cload\}" m=1}
C {devices/lab_pin.sym} 4390 -4050 0 0 {name=lr11 sig_type=std_logic lab=GND}
C {devices/res.sym} 4490 -3990 2 1 {name=RLP value="\{rload\}" m=1}
C {devices/lab_pin.sym} 4490 -4050 0 0 {name=lr12 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 4750 -3990 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
C {devices/isource.sym} 4750 -4090 0 0 {name=IIP value="dc 0 ac \{ui\}"}
C {devices/lab_pin.sym} 4750 -4020 0 0 {name=lr13 sig_type=std_logic lab=fbp}
C {devices/lab_pin.sym} 4750 -4150 0 0 {name=lr14 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 4280 -3920 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 4390 -3810 0 0 {name=CLN value="\{cload\}" m=1}
C {devices/gnd.sym} 4390 -3750 0 0 {name=lg56 lab=GND}
C {devices/res.sym} 4490 -3810 0 0 {name=RLN value="\{rload\}" m=1}
C {devices/lab_pin.sym} 4490 -3750 0 0 {name=lr15 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 4750 -3810 2 1 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
C {devices/isource.sym} 4750 -3710 2 1 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
C {devices/lab_pin.sym} 4750 -3780 0 0 {name=lr16 sig_type=std_logic lab=fbn}
C {devices/lab_pin.sym} 4750 -3650 0 0 {name=lr17 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 4280 -3880 0 1 {name=lo_outn sig_type=std_logic lab=outn}
C {devices/vcvs.sym} 3650 -3990 2 1 {name=EFP value="1"}
C {devices/lab_pin.sym} 3570 -3970 0 0 {name=lr18 sig_type=std_logic lab=dfb}
C {devices/lab_pin.sym} 3570 -4010 0 0 {name=lr19 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 3650 -4090 2 1 {name=VSP value="dc \{vicm\} ac \{asg\}" savecurrent=true}
C {devices/lab_pin.sym} 3650 -4020 0 0 {name=lr20 sig_type=std_logic lab=xp}
C {devices/lab_pin.sym} 3750 -3920 0 0 {name=li_inp sig_type=std_logic lab=ga}
C {devices/vcvs.sym} 3650 -3810 0 0 {name=EFN value="-1"}
C {devices/lab_pin.sym} 3570 -3830 0 0 {name=lr21 sig_type=std_logic lab=dfb}
C {devices/lab_pin.sym} 3570 -3790 0 0 {name=lr22 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 3650 -3710 0 0 {name=VSN value="dc \{vicm\} ac \{asg\} \{phs\}" savecurrent=true}
C {devices/lab_pin.sym} 3650 -3780 0 0 {name=lr23 sig_type=std_logic lab=xn}
C {devices/lab_pin.sym} 3750 -3880 0 0 {name=li_inn sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 3650 -4150 0 0 {name=lr24 sig_type=std_logic lab=GND}
C {devices/gnd.sym} 3650 -3650 0 0 {name=lg94 lab=GND}
C {devices/vcvs.sym} 5130 -3900 0 0 {name=EFD value="0.5"}
C {devices/lab_pin.sym} 5130 -3960 0 0 {name=lr25 sig_type=std_logic lab=dfb}
C {devices/lab_pin.sym} 5130 -3840 0 0 {name=lr26 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 5050 -3920 0 0 {name=lr27 sig_type=std_logic lab=fbn}
C {devices/lab_pin.sym} 5050 -3880 0 0 {name=lr28 sig_type=std_logic lab=fbp}
C {devices/vsource.sym} 5470 -3900 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
C {devices/lab_pin.sym} 5470 -3970 0 0 {name=lr29 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 5610 -3900 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} 5610 -3970 0 0 {name=lr30 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 5750 -3900 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 5750 -3970 0 0 {name=lr31 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 5890 -3900 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 5890 -3970 0 0 {name=lr32 sig_type=std_logic lab=rp}
C {devices/vsource.sym} 6030 -3900 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 6030 -3970 0 0 {name=lr33 sig_type=std_logic lab=rn}
C {devices/vsource.sym} 6170 -3900 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 6170 -3970 0 0 {name=lr34 sig_type=std_logic lab=c1}
C {devices/vsource.sym} 6310 -3900 0 0 {name=VC1B value="0" savecurrent=true}
C {devices/lab_pin.sym} 6310 -3970 0 0 {name=lr35 sig_type=std_logic lab=c1b}
C {devices/vsource.sym} 6450 -3900 0 0 {name=VC2 value="0" savecurrent=true}
C {devices/lab_pin.sym} 6450 -3970 0 0 {name=lr36 sig_type=std_logic lab=c2}
C {devices/vsource.sym} 6590 -3900 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 6590 -3970 0 0 {name=lr37 sig_type=std_logic lab=c2b}
C {devices/isource.sym} 6730 -3900 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} 6730 -3970 0 0 {name=lr38 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 6730 -3830 0 0 {name=lr39 sig_type=std_logic lab=ibias}
C {devices/gnd.sym} 5470 -3770 0 0 {name=lgbus lab=GND}
C {sky130_fd_pr/corner.sym} 2750 -3380 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 3010 -3390 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=2.97 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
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
C {devices/code_shown.sym} 3660 -3400 0 0 {name=CONTROL only_toplevel=false value=".control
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
C {devices/launcher.sym} 5200 -3410 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota_cc_ug_gpm_wave.raw dc"
}
