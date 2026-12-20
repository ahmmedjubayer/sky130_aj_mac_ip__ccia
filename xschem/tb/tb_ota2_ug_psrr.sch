v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 3510 640 5310 1020 {flags=graph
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
rawfile=$netlist_dir/tb_ota2_ug_psrr.raw}
B 2 3510 1170 5310 1550 {flags=graph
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
color=4
dataset=-1
unitx=1
logx=1
logy=0
rawfile=$netlist_dir/tb_ota2_ug_psrr.raw
vlegend=1}
T {tb_ota2_ug_psrr: cc_ota2 PSRR from VDDA and VSSA (unity gain)} 2170 440 0 0 0.45 0.45 {}
T {Unity gain: outp -> VSN -> inn, outn -> VSP -> inp; VSP/VSN carry the signal (inputs at VCM). Run 1: AC 1 on VDDA; run 2: AC 1 on VSSA;
input quiet. With a closed-loop gain of 1, PSRR = 1/(differential output). psrr_cm: VDDA to the output CM (the CMFB's job). Load per output:
2 Mohm to VCM || 5 pF (Rf + Rin at x1; buffer input, flags, wiring).} 2170 500 0 0 0.3 0.3 {}
T {PSRR from VDDA and VSSA (dB)} 3510 590 0 0 0.4 0.4 {}
T {VDDA to output common mode, -dB} 3510 1120 0 0 0.4 0.4 {}
N 2440 760 2440 830 {lab=ibias}
N 2440 760 2470 760 {lab=ibias}
N 2460 790 2460 830 {lab=vdda}
N 2460 790 2490 790 {lab=vdda}
N 2440 1070 2440 1140 {lab=vcm}
N 2440 1140 2470 1140 {lab=vcm}
N 2460 1070 2460 1110 {lab=vssa}
N 2460 1110 2490 1110 {lab=vssa}
N 2620 930 2820 930 {lab=outp}
N 2820 930 2920 930 {lab=outp}
N 2920 930 3180 930 {lab=outp}
N 2820 890 2820 930 {lab=outp}
N 2820 800 2820 830 {lab=GND}
N 2920 890 2920 930 {lab=outp}
N 2920 800 2920 830 {lab=vcm}
N 3180 890 3180 930 {lab=outp}
N 3180 790 3180 830 {lab=fbp}
N 3180 700 3180 730 {lab=vssa}
N 2620 970 2820 970 {lab=outn}
N 2820 970 2920 970 {lab=outn}
N 2920 970 3180 970 {lab=outn}
N 2820 970 2820 1010 {lab=outn}
N 2820 1070 2820 1100 {lab=GND}
N 2920 970 2920 1010 {lab=outn}
N 2920 1070 2920 1100 {lab=vcm}
N 3180 970 3180 1010 {lab=outn}
N 3180 1070 3180 1110 {lab=fbn}
N 3180 1170 3180 1200 {lab=vssa}
N 2240 970 2380 970 {lab=ga}
N 2240 970 2240 1010 {lab=ga}
N 2240 930 2380 930 {lab=gb}
N 2240 890 2240 930 {lab=gb}
N 2240 1070 2240 1260 {lab=fbn}
N 2240 1260 3080 1260 {lab=fbn}
N 3080 1070 3080 1260 {lab=fbn}
N 3080 1070 3180 1070 {lab=fbn}
N 2240 640 2240 830 {lab=fbp}
N 2240 640 3080 640 {lab=fbp}
N 3080 640 3080 830 {lab=fbp}
N 3080 830 3180 830 {lab=fbp}
N 1520 1020 1520 1060 {lab=vdda}
N 1520 1120 1520 1190 {lab=GND}
N 1660 1020 1660 1060 {lab=vssa}
N 1660 1120 1660 1190 {lab=GND}
N 1800 1020 1800 1060 {lab=vcm}
N 1800 1120 1800 1190 {lab=GND}
N 1940 1020 1940 1060 {lab=vdda}
N 1940 1120 1940 1160 {lab=ibias}
N 1520 1190 1660 1190 {lab=GND}
N 1660 1190 1800 1190 {lab=GND}
N 1520 1190 1520 1220 {lab=GND}
C {cc_ota2.sym} 2500 950 0 0 {name=xdut}
C {devices/lab_pin.sym} 2470 760 0 1 {name=lr1 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 2490 790 0 1 {name=lr2 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 2470 1140 0 1 {name=lr3 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 2490 1110 0 1 {name=lr4 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2820 860 2 1 {name=CLP value="\{cload\}" m=1}
C {devices/lab_pin.sym} 2820 800 0 0 {name=lr5 sig_type=std_logic lab=GND}
C {devices/res.sym} 2920 860 2 1 {name=RLP value="\{rload\}" m=1}
C {devices/lab_pin.sym} 2920 800 0 0 {name=lr6 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 3180 860 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
C {devices/isource.sym} 3180 760 0 0 {name=IIP value="dc 0 ac \{ui\}"}
C {devices/lab_pin.sym} 3180 830 0 0 {name=lr7 sig_type=std_logic lab=fbp}
C {devices/lab_pin.sym} 3180 700 0 0 {name=lr8 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 2710 930 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 2820 1040 0 0 {name=CLN value="\{cload\}" m=1}
C {devices/gnd.sym} 2820 1100 0 0 {name=lg38 lab=GND}
C {devices/res.sym} 2920 1040 0 0 {name=RLN value="\{rload\}" m=1}
C {devices/lab_pin.sym} 2920 1100 0 0 {name=lr9 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 3180 1040 2 1 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
C {devices/isource.sym} 3180 1140 2 1 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
C {devices/lab_pin.sym} 3180 1070 0 0 {name=lr10 sig_type=std_logic lab=fbn}
C {devices/lab_pin.sym} 3180 1200 0 0 {name=lr11 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 2710 970 0 1 {name=lo_outn sig_type=std_logic lab=outn}
C {devices/vsource.sym} 2240 1040 0 0 {name=VSP value="dc \{vls\}" savecurrent=true}
C {devices/lab_pin.sym} 2340 970 0 0 {name=li_inp sig_type=std_logic lab=ga}
C {devices/vsource.sym} 2240 860 2 1 {name=VSN value="dc \{vls\}" savecurrent=true}
C {devices/lab_pin.sym} 2340 930 0 0 {name=li_inn sig_type=std_logic lab=gb}
C {devices/vsource.sym} 1520 1090 0 0 {name=VDDA value="dc \{vh\} ac \{asp\}" savecurrent=true}
C {devices/lab_pin.sym} 1520 1020 0 0 {name=lr12 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 1660 1090 0 0 {name=VSSA value="dc 0 ac \{asn\}" savecurrent=true}
C {devices/lab_pin.sym} 1660 1020 0 0 {name=lr13 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 1800 1090 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 1800 1020 0 0 {name=lr14 sig_type=std_logic lab=vcm}
C {devices/isource.sym} 1940 1090 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} 1940 1020 0 0 {name=lr15 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1940 1160 0 0 {name=lr16 sig_type=std_logic lab=ibias}
C {devices/gnd.sym} 1520 1220 0 0 {name=lgbus lab=GND}
C {sky130_fd_pr/corner.sym} 1510 450 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 1450 650 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
.param asp=1 asn=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} 720 550 0 0 {name=CONTROL only_toplevel=false value=".control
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
write tb_ota2_ug_psrr_wave.raw fr psrr_vdd psrr_vss psrr_cmo
setplot $pcur
print psrr_p psrr_p1k psrr_n psrr_n1k psrr_cm
write tb_ota2_ug_psrr.raw
.endc"}
C {devices/launcher.sym} 3590 430 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota2_ug_psrr.raw ac"
}
