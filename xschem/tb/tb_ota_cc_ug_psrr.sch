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
C {devices/vsource.sym} -340 -190 2 1 {name=VSP value="dc \{vicm\}" savecurrent=true}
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
C {devices/vsource.sym} -340 190 0 0 {name=VSN value="dc \{vicm\}" savecurrent=true}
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
C {devices/vsource.sym} 1480 0 0 0 {name=VDDA value="dc \{vh\} ac \{asp\}" savecurrent=true}
N 1480 -30 1480 -70 {}
C {devices/lab_pin.sym} 1480 -70 0 0 {name=lr29 sig_type=std_logic lab=vdda}
N 1480 30 1480 100 {}
C {devices/vsource.sym} 1620 0 0 0 {name=VSSA value="dc 0 ac \{asn\}" savecurrent=true}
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
T {tb_ota_cc_ug_psrr: cc_ota_cc PSRR from VDDA and VSSA (unity gain)} -700 -760 0 0 0.45 0.45 {}
T {Unity gain: EFD/EFP/EFN feed back only the differential output (ga - gb = outn - outp); VSP/VSN set the input CM (VREF) and carry the
signal. CH2 static. Run 1: AC 1 on VDDA; run 2: AC 1 on VSSA; input quiet. With a closed-loop gain of 1, PSRR = 1/(differential output).
psrr_cm: VDDA to the output CM (the CMFB's job). Load per output: 1 Mohm to VCM || 2 pF (PGA input resistor; DSL, RRL, wiring).} -700 -700 0 0 0.3 0.3 {}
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
.param asp=1 asn=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} -700 1250 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
ac dec 20 0.1 100Meg
let pp = -db(v(outp) - v(outn))
let pc = -db((v(outp) + v(outn))/2)
meas ac psrr_p find pp at=10
meas ac psrr_p1k find pp at=1k
meas ac psrr_cm find pc at=10
set pv = $curplot
alterparam asp = 0
alterparam asn = 1
reset
save all
ac dec 20 0.1 100Meg
let pn = -db(v(outp) - v(outn))
meas ac psrr_n find pn at=10
meas ac psrr_n1k find pn at=1k
let psrr_p = \{$pv\}.psrr_p
let psrr_p1k = \{$pv\}.psrr_p1k
let psrr_cm = \{$pv\}.psrr_cm
plot \{$pv\}.pp pn
set pcur = $curplot
dc VSSA 0 0 1
let fr = real(\{$pcur\}.frequency)
let psrr_vdd = real(\{$pv\}.pp)
let psrr_vss = real(\{$pcur\}.pn)
let psrr_cmo = real(\{$pv\}.pc)
setscale fr
write tb_ota_cc_ug_psrr_wave.raw fr psrr_vdd psrr_vss psrr_cmo
setplot $pcur
print psrr_p psrr_p1k psrr_n psrr_n1k psrr_cm
write tb_ota_cc_ug_psrr.raw
.endc"}
C {devices/launcher.sym} 3460 -500 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota_cc_ug_psrr_wave.raw dc"
}
T {PSRR from VDDA and VSSA (dB)} 3380 -340 0 0 0.4 0.4 {}
B 2 3380 -290 5180 90 {flags=graph
y1=0
y2=300
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=-1
x2=8
divx=5
subdivx=8
xlabmag=1.0
ylabmag=1.0
node="psrr_vdd
psrr_vss"
color="4 7"
dataset=-1
unitx=1
logx=1
logy=0
}
T {VDDA to output common mode, -dB} 3380 190 0 0 0.4 0.4 {}
B 2 3380 240 5180 620 {flags=graph
y1=0
y2=80
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=-1
x2=8
divx=5
subdivx=8
xlabmag=1.0
ylabmag=1.0
node="psrr_cmo"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
