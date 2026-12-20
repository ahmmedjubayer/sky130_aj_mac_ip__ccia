v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {cc_ota_cc.sym} 0 0 0 0 {name=xdut}
N -200 -20 -260 -20 {}
C {devices/lab_pin.sym} -260 -20 0 0 {name=lr1 sig_type=std_logic lab=inp}
N -200 20 -260 20 {}
C {devices/lab_pin.sym} -260 20 0 0 {name=lr2 sig_type=std_logic lab=inn}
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
C {devices/vsource.sym} 700 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 700 -30 700 -70 {}
C {devices/lab_pin.sym} 700 -70 0 0 {name=lr14 sig_type=std_logic lab=vdda}
N 700 30 700 110 {}
C {devices/vsource.sym} 920 0 0 0 {name=VSSA value="0" savecurrent=true}
N 920 -30 920 -70 {}
C {devices/lab_pin.sym} 920 -70 0 0 {name=lr15 sig_type=std_logic lab=vssa}
N 920 30 920 110 {}
C {devices/vsource.sym} 1140 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1140 -30 1140 -70 {}
C {devices/lab_pin.sym} 1140 -70 0 0 {name=lr16 sig_type=std_logic lab=vcm}
N 1140 30 1140 110 {}
C {devices/vsource.sym} 1360 0 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
N 1360 -30 1360 -70 {}
C {devices/lab_pin.sym} 1360 -70 0 0 {name=lr17 sig_type=std_logic lab=rp}
N 1360 30 1360 110 {}
C {devices/vsource.sym} 1580 0 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
N 1580 -30 1580 -70 {}
C {devices/lab_pin.sym} 1580 -70 0 0 {name=lr18 sig_type=std_logic lab=rn}
N 1580 30 1580 110 {}
C {devices/vsource.sym} 1800 0 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
N 1800 -30 1800 -70 {}
C {devices/lab_pin.sym} 1800 -70 0 0 {name=lr19 sig_type=std_logic lab=c1}
N 1800 30 1800 110 {}
C {devices/vsource.sym} 2020 0 0 0 {name=VC1B value="0" savecurrent=true}
N 2020 -30 2020 -70 {}
C {devices/lab_pin.sym} 2020 -70 0 0 {name=lr20 sig_type=std_logic lab=c1b}
N 2020 30 2020 110 {}
C {devices/vsource.sym} 2240 0 0 0 {name=VC2 value="0" savecurrent=true}
N 2240 -30 2240 -70 {}
C {devices/lab_pin.sym} 2240 -70 0 0 {name=lr21 sig_type=std_logic lab=c2}
N 2240 30 2240 110 {}
C {devices/vsource.sym} 2460 0 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
N 2460 -30 2460 -70 {}
C {devices/lab_pin.sym} 2460 -70 0 0 {name=lr22 sig_type=std_logic lab=c2b}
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
C {devices/vsource.sym} 700 380 0 0 {name=VIP value="dc \{vref\} ac 0.5" savecurrent=true}
N 700 350 700 310 {}
C {devices/lab_pin.sym} 700 310 0 0 {name=lr23 sig_type=std_logic lab=inp}
N 700 410 700 490 {}
C {devices/vsource.sym} 920 380 0 0 {name=VIN value="dc \{vref\} ac 0.5 180" savecurrent=true}
N 920 350 920 310 {}
C {devices/lab_pin.sym} 920 310 0 0 {name=lr24 sig_type=std_logic lab=inn}
N 920 410 920 490 {}
C {devices/isource.sym} 1140 380 0 0 {name=IB value="\{ib\}"}
N 1140 350 1140 310 {}
C {devices/lab_pin.sym} 1140 310 0 0 {name=lr25 sig_type=std_logic lab=vdda}
N 1140 410 1140 450 {}
C {devices/lab_pin.sym} 1140 450 0 0 {name=lr26 sig_type=std_logic lab=ibias}
N 700 490 920 490 {}
N 700 490 700 520 {}
C {devices/gnd.sym} 700 520 0 0 {name=lgb108 lab=GND}
T {tb_ota_cc_ac_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_ota_cc_ac: open-loop gain, GBW and phase margin of the chopped OTA} -600 -700 0 0 0.45 0.45 {}
T {Chopper CH2 held in phase 1 (static clocks). Inputs at VREF with +-0.5 AC: differential AC 1. No feedback: a symmetric schematic has zero
offset, so the outputs stay at VCM through the CMFB.} -600 -640 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 880 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
.param dvcm=\{p_dvcm\}"}
C {devices/code_shown.sym} 100 1400 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let idd = -i(vdda) - p_ib
let vocm = (v(outp)+v(outn))/2
ac dec 20 0.1 100Meg
let vd = v(outp)-v(outn)
let gdb = db(vd)
let ph = 180/pi*cph(vd)
meas ac a0 find gdb at=1
meas ac gbw when gdb=0
meas ac phu find ph when gdb=0
let pm = 180 + phu
let idd = op1.idd
let vocm = op1.vocm
print a0 gbw pm idd vocm
write tb_ota_cc_ac_wave.raw
.endc"}
C {devices/code_shown.sym} -600 880 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
B 2 3000 470 3800 870 {flags=graph
y1=-9175224.7
y2=58585572
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0.1
x2=1e+08
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node=a0
color=5
dataset=-1
unitx=1
logx=0
logy=0
sim_type=ac
rawfile=$netlist_dir/tb_ota_cc_ac.raw
autoload=1}
C {devices/launcher.sym} 5450 -640 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota_cc_ac_wave.raw ac"
}
T {Open-loop gain (dB)} 5370 -480 0 0 0.4 0.4 {}
B 2 5370 -430 7170 -50 {flags=graph
y1=-40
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
node="gdb"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
T {Phase (deg)} 5370 50 0 0 0.4 0.4 {}
B 2 5370 100 7170 480 {flags=graph
y1=-200
y2=20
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
node="ph"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
