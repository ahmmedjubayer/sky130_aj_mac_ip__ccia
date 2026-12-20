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
C {devices/capa.sym} 400 -90 2 1 {name=CLP value="\{cload\}" m=1}
N 400 -20 400 -60 {}
N 400 -120 400 -150 {}
C {devices/lab_pin.sym} 400 -150 0 0 {name=lr11 sig_type=std_logic lab=GND}
C {devices/res.sym} 500 -90 2 1 {name=RLP value="\{rload\}" m=1}
N 500 -20 500 -60 {}
N 500 -120 500 -150 {}
C {devices/lab_pin.sym} 500 -150 0 0 {name=lr12 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 290 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
N 200 20 400 20 {}
N 400 20 500 20 {}
C {devices/capa.sym} 400 90 0 0 {name=CLN value="\{cload\}" m=1}
N 400 20 400 60 {}
N 400 120 400 150 {}
C {devices/gnd.sym} 400 150 0 0 {name=lg47 lab=GND}
C {devices/res.sym} 500 90 0 0 {name=RLN value="\{rload\}" m=1}
N 500 20 500 60 {}
N 500 120 500 150 {}
C {devices/lab_pin.sym} 500 150 0 0 {name=lr13 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 290 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -200 -20 -340 -20 {}
N -340 -20 -560 -20 {}
C {devices/capa.sym} -340 -90 2 1 {name=CSP value="1e-3" m=1}
N -340 -20 -340 -60 {}
C {devices/vsource.sym} -340 -190 2 1 {name=VSP value="dc \{vicm\} ac \{asg\}" savecurrent=true}
N -340 -120 -340 -160 {}
C {devices/lab_pin.sym} -340 -120 0 0 {name=lr14 sig_type=std_logic lab=sp}
C {devices/res.sym} -560 -90 2 1 {name=RFP value="1e12" m=1}
N -560 -20 -560 -60 {}
C {devices/vsource.sym} -560 -190 2 1 {name=VLP value="dc \{vls\}" savecurrent=true}
N -560 -120 -560 -160 {}
C {devices/lab_pin.sym} -560 -120 0 0 {name=lr15 sig_type=std_logic lab=rlp}
C {devices/lab_pin.sym} -240 -20 0 0 {name=li_inp sig_type=std_logic lab=ga}
N -200 20 -340 20 {}
N -340 20 -560 20 {}
C {devices/capa.sym} -340 90 0 0 {name=CSN value="1e-3" m=1}
N -340 20 -340 60 {}
C {devices/vsource.sym} -340 190 0 0 {name=VSN value="dc \{vicm\} ac \{asg\} \{phs\}" savecurrent=true}
N -340 120 -340 160 {}
C {devices/lab_pin.sym} -340 120 0 0 {name=lr16 sig_type=std_logic lab=sn}
C {devices/res.sym} -560 90 0 0 {name=RFN value="1e12" m=1}
N -560 20 -560 60 {}
C {devices/vsource.sym} -560 190 0 0 {name=VLN value="dc \{vls\}" savecurrent=true}
N -560 120 -560 160 {}
C {devices/lab_pin.sym} -560 120 0 0 {name=lr17 sig_type=std_logic lab=rln}
C {devices/lab_pin.sym} -240 20 0 0 {name=li_inn sig_type=std_logic lab=gb}
N -340 -220 -340 -250 {}
C {devices/lab_pin.sym} -340 -250 0 0 {name=lr18 sig_type=std_logic lab=GND}
N -560 -220 -560 -250 {}
C {devices/lab_pin.sym} -560 -250 0 0 {name=lr19 sig_type=std_logic lab=outn}
N -340 220 -340 250 {}
C {devices/gnd.sym} -340 250 0 0 {name=lg84 lab=GND}
N -560 220 -560 250 {}
C {devices/lab_pin.sym} -560 250 0 0 {name=lr20 sig_type=std_logic lab=outp}
C {devices/vsource.sym} 820 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 820 -30 820 -70 {}
C {devices/lab_pin.sym} 820 -70 0 0 {name=lr21 sig_type=std_logic lab=vdda}
N 820 30 820 100 {}
C {devices/vsource.sym} 960 0 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
N 960 -30 960 -70 {}
C {devices/lab_pin.sym} 960 -70 0 0 {name=lr22 sig_type=std_logic lab=vssa}
N 960 30 960 100 {}
C {devices/vsource.sym} 1100 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1100 -30 1100 -70 {}
C {devices/lab_pin.sym} 1100 -70 0 0 {name=lr23 sig_type=std_logic lab=vcm}
N 1100 30 1100 100 {}
C {devices/vsource.sym} 1240 0 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
N 1240 -30 1240 -70 {}
C {devices/lab_pin.sym} 1240 -70 0 0 {name=lr24 sig_type=std_logic lab=rp}
N 1240 30 1240 100 {}
C {devices/vsource.sym} 1380 0 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
N 1380 -30 1380 -70 {}
C {devices/lab_pin.sym} 1380 -70 0 0 {name=lr25 sig_type=std_logic lab=rn}
N 1380 30 1380 100 {}
C {devices/vsource.sym} 1520 0 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
N 1520 -30 1520 -70 {}
C {devices/lab_pin.sym} 1520 -70 0 0 {name=lr26 sig_type=std_logic lab=c1}
N 1520 30 1520 100 {}
C {devices/vsource.sym} 1660 0 0 0 {name=VC1B value="0" savecurrent=true}
N 1660 -30 1660 -70 {}
C {devices/lab_pin.sym} 1660 -70 0 0 {name=lr27 sig_type=std_logic lab=c1b}
N 1660 30 1660 100 {}
C {devices/vsource.sym} 1800 0 0 0 {name=VC2 value="0" savecurrent=true}
N 1800 -30 1800 -70 {}
C {devices/lab_pin.sym} 1800 -70 0 0 {name=lr28 sig_type=std_logic lab=c2}
N 1800 30 1800 100 {}
C {devices/vsource.sym} 1940 0 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
N 1940 -30 1940 -70 {}
C {devices/lab_pin.sym} 1940 -70 0 0 {name=lr29 sig_type=std_logic lab=c2b}
N 1940 30 1940 100 {}
C {devices/isource.sym} 2080 0 0 0 {name=IB value="\{ib\}"}
N 2080 -30 2080 -70 {}
C {devices/lab_pin.sym} 2080 -70 0 0 {name=lr30 sig_type=std_logic lab=vdda}
N 2080 30 2080 70 {}
C {devices/lab_pin.sym} 2080 70 0 0 {name=lr31 sig_type=std_logic lab=ibias}
N 820 100 960 100 {}
N 960 100 1100 100 {}
N 1100 100 1240 100 {}
N 1240 100 1380 100 {}
N 1380 100 1520 100 {}
N 1520 100 1660 100 {}
N 1660 100 1800 100 {}
N 1800 100 1940 100 {}
N 820 100 820 130 {}
C {devices/gnd.sym} 820 130 0 0 {name=lgbus lab=GND}
T {tb_ota_cc_ug_cmrr: cc_ota_cc CMRR (open loop at AC, unity gain at DC)} -920 -760 0 0 0.45 0.45 {}
T {Each output returns to the opposite input through 1 Tohm (with the DC level shift VLP/VLN, VREF - VCM); 1 mF couples the source into each
input. DC: unity gain, so the operating point is right. AC: the feedback factor is about 1e-9 at 0.1 Hz, far below 1/A0 (A0 about 1e5), so
the OTA runs open loop (100 Mohm / 10 uF would leave a loop gain of 1.6 at 10 Hz). Run 1: differential input -> Ad. Run 2: common-mode input
-> Acm (differential output). CMRR = Ad/Acm. Load per output: 1 Mohm to VCM || 2 pF (PGA input resistor; DSL, RRL, wiring).} -920 -700 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -860 630 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -920 830 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
.param asg=0.5 phs=180

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} -920 1210 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
ac dec 20 0.1 100Meg
let ad = db(v(outp) - v(outn)) - db(v(ga) - v(gb))
meas ac ad0 find ad at=10
set pd = $curplot
alterparam asg = 1
alterparam phs = 0
reset
save all
ac dec 20 0.1 100Meg
let acm = db(v(outp) - v(outn)) - db((v(ga) + v(gb))/2)
meas ac acm0 find acm at=10
let cmrr_f = \{$pd\}.ad - acm
meas ac cmrr find cmrr_f at=10
meas ac cmrr_1k find cmrr_f at=1k
let ad0 = \{$pd\}.ad0
plot \{$pd\}.ad acm
plot cmrr_f
set pcur = $curplot
dc VSSA 0 0 1
let fr = real(\{$pcur\}.frequency)
let ad = real(\{$pd\}.ad)
let acm = real(\{$pcur\}.acm)
let cmrr_f = real(\{$pcur\}.cmrr_f)
setscale fr
write tb_ota_cc_ug_cmrr_wave.raw fr ad acm cmrr_f
setplot $pcur
print ad0 acm0 cmrr cmrr_1k
write tb_ota_cc_ug_cmrr.raw
.endc"}
C {devices/launcher.sym} 2800 -500 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota_cc_ug_cmrr_wave.raw dc"
}
T {Ad (differential gain) and Acm (CM in to differential out), dB} 2720 -340 0 0 0.4 0.4 {}
B 2 2720 -290 4520 90 {flags=graph
y1=-300
y2=120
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
node="ad
acm"
color="4 7"
dataset=-1
unitx=1
logx=1
logy=0
}
T {CMRR = Ad - Acm (dB)} 2720 190 0 0 0.4 0.4 {}
B 2 2720 240 4520 620 {flags=graph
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
node="cmrr_f"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
