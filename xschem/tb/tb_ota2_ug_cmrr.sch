v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota2.sym} 0 0 0 0 {name=xdut}
N -60 -120 -60 -190 {}
N -60 -190 -30 -190 {}
C {devices/lab_pin.sym} -30 -190 0 1 {name=lr1 sig_type=std_logic lab=ibias}
N -40 -120 -40 -160 {}
N -40 -160 -10 -160 {}
C {devices/lab_pin.sym} -10 -160 0 1 {name=lr2 sig_type=std_logic lab=vdda}
N -60 120 -60 190 {}
N -60 190 -30 190 {}
C {devices/lab_pin.sym} -30 190 0 1 {name=lr3 sig_type=std_logic lab=vcm}
N -40 120 -40 160 {}
N -40 160 -10 160 {}
C {devices/lab_pin.sym} -10 160 0 1 {name=lr4 sig_type=std_logic lab=vssa}
N 120 -20 320 -20 {}
N 320 -20 420 -20 {}
C {devices/capa.sym} 320 -90 2 1 {name=CLP value="\{cload\}" m=1}
N 320 -20 320 -60 {}
N 320 -120 320 -150 {}
C {devices/lab_pin.sym} 320 -150 0 0 {name=lr5 sig_type=std_logic lab=GND}
C {devices/res.sym} 420 -90 2 1 {name=RLP value="\{rload\}" m=1}
N 420 -20 420 -60 {}
N 420 -120 420 -150 {}
C {devices/lab_pin.sym} 420 -150 0 0 {name=lr6 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 210 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
N 120 20 320 20 {}
N 320 20 420 20 {}
C {devices/capa.sym} 320 90 0 0 {name=CLN value="\{cload\}" m=1}
N 320 20 320 60 {}
N 320 120 320 150 {}
C {devices/gnd.sym} 320 150 0 0 {name=lg29 lab=GND}
C {devices/res.sym} 420 90 0 0 {name=RLN value="\{rload\}" m=1}
N 420 20 420 60 {}
N 420 120 420 150 {}
C {devices/lab_pin.sym} 420 150 0 0 {name=lr7 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 210 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -120 20 -260 20 {}
N -260 20 -480 20 {}
C {devices/capa.sym} -260 90 0 0 {name=CSP value="1e-3" m=1}
N -260 20 -260 60 {}
C {devices/vsource.sym} -260 190 0 0 {name=VSP value="dc \{vicm\} ac \{asg\}" savecurrent=true}
N -260 120 -260 160 {}
C {devices/lab_pin.sym} -260 120 0 0 {name=lr8 sig_type=std_logic lab=sp}
C {devices/res.sym} -480 90 0 0 {name=RFP value="1e12" m=1}
N -480 20 -480 60 {}
C {devices/vsource.sym} -480 190 0 0 {name=VLP value="dc \{vls\}" savecurrent=true}
N -480 120 -480 160 {}
C {devices/lab_pin.sym} -480 120 0 0 {name=lr9 sig_type=std_logic lab=rlp}
C {devices/lab_pin.sym} -160 20 0 0 {name=li_inp sig_type=std_logic lab=ga}
N -120 -20 -260 -20 {}
N -260 -20 -480 -20 {}
C {devices/capa.sym} -260 -90 2 1 {name=CSN value="1e-3" m=1}
N -260 -20 -260 -60 {}
C {devices/vsource.sym} -260 -190 2 1 {name=VSN value="dc \{vicm\} ac \{asg\} \{phs\}" savecurrent=true}
N -260 -120 -260 -160 {}
C {devices/lab_pin.sym} -260 -120 0 0 {name=lr10 sig_type=std_logic lab=sn}
C {devices/res.sym} -480 -90 2 1 {name=RFN value="1e12" m=1}
N -480 -20 -480 -60 {}
C {devices/vsource.sym} -480 -190 2 1 {name=VLN value="dc \{vls\}" savecurrent=true}
N -480 -120 -480 -160 {}
C {devices/lab_pin.sym} -480 -120 0 0 {name=lr11 sig_type=std_logic lab=rln}
C {devices/lab_pin.sym} -160 -20 0 0 {name=li_inn sig_type=std_logic lab=gb}
N -260 220 -260 250 {}
C {devices/gnd.sym} -260 250 0 0 {name=lg62 lab=GND}
N -480 220 -480 310 {}
N -480 310 220 310 {}
N 220 310 220 20 {}
N 220 20 320 20 {}
N -260 -220 -260 -250 {}
C {devices/lab_pin.sym} -260 -250 0 0 {name=lr12 sig_type=std_logic lab=GND}
N -480 -220 -480 -310 {}
N -480 -310 220 -310 {}
N 220 -310 220 -20 {}
N 220 -20 320 -20 {}
C {devices/vsource.sym} 740 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 740 -30 740 -70 {}
C {devices/lab_pin.sym} 740 -70 0 0 {name=lr13 sig_type=std_logic lab=vdda}
N 740 30 740 100 {}
C {devices/vsource.sym} 880 0 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
N 880 -30 880 -70 {}
C {devices/lab_pin.sym} 880 -70 0 0 {name=lr14 sig_type=std_logic lab=vssa}
N 880 30 880 100 {}
C {devices/vsource.sym} 1020 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1020 -30 1020 -70 {}
C {devices/lab_pin.sym} 1020 -70 0 0 {name=lr15 sig_type=std_logic lab=vcm}
N 1020 30 1020 100 {}
C {devices/isource.sym} 1160 0 0 0 {name=IB value="\{ib\}"}
N 1160 -30 1160 -70 {}
C {devices/lab_pin.sym} 1160 -70 0 0 {name=lr16 sig_type=std_logic lab=vdda}
N 1160 30 1160 70 {}
C {devices/lab_pin.sym} 1160 70 0 0 {name=lr17 sig_type=std_logic lab=ibias}
N 740 100 880 100 {}
N 880 100 1020 100 {}
N 740 100 740 130 {}
C {devices/gnd.sym} 740 130 0 0 {name=lgbus lab=GND}
T {tb_ota2_ug_cmrr: cc_ota2 CMRR (open loop at AC, unity gain at DC)} -840 -770 0 0 0.45 0.45 {}
T {Each output returns to the opposite input through 1 Tohm (with the DC level shift VLP/VLN, 0 V); 1 mF couples the source into each input.
DC: unity gain, so the operating point is right. AC: the feedback factor is about 1e-9 at 0.1 Hz, far below 1/A0 (A0 about 1e5), so the OTA
runs open loop (100 Mohm / 10 uF would leave a loop gain of 1.6 at 10 Hz). Run 1: differential input -> Ad. Run 2: common-mode input -> Acm
(differential output). CMRR = Ad/Acm. Load per output: 2 Mohm to VCM || 5 pF (Rf + Rin at x1; buffer input, flags, wiring).} -840 -710 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -780 610 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -840 810 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
.param asg=0.5 phs=180

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} -840 1170 0 0 {name=CONTROL only_toplevel=false value=".control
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
write tb_ota2_ug_cmrr_wave.raw fr ad acm cmrr_f
setplot $pcur
print ad0 acm0 cmrr cmrr_1k
write tb_ota2_ug_cmrr.raw
.endc"}
C {devices/launcher.sym} 1880 -510 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota2_ug_cmrr_wave.raw dc"
}
T {Ad (differential gain) and Acm (CM in to differential out), dB} 1800 -350 0 0 0.4 0.4 {}
B 2 1800 -300 3600 80 {flags=graph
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
T {CMRR = Ad - Acm (dB)} 1800 180 0 0 0.4 0.4 {}
B 2 1800 230 3600 610 {flags=graph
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
