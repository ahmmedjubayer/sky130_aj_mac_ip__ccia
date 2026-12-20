v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota2.sym} 0 0 0 0 {name=xdut}
N -120 -20 -180 -20 {}
C {devices/lab_pin.sym} -180 -20 0 0 {name=lr1 sig_type=std_logic lab=inn}
N -120 20 -180 20 {}
C {devices/lab_pin.sym} -180 20 0 0 {name=lr2 sig_type=std_logic lab=inp}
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
C {devices/vsource.sym} 620 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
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
C {devices/vsource.sym} 1280 0 0 0 {name=VIP value="dc \{vref\} ac 0.5" savecurrent=true}
N 1280 -30 1280 -70 {}
C {devices/lab_pin.sym} 1280 -70 0 0 {name=lr11 sig_type=std_logic lab=inp}
N 1280 30 1280 110 {}
C {devices/vsource.sym} 1500 0 0 0 {name=VIN value="dc \{vref\} ac 0.5 180" savecurrent=true}
N 1500 -30 1500 -70 {}
C {devices/lab_pin.sym} 1500 -70 0 0 {name=lr12 sig_type=std_logic lab=inn}
N 1500 30 1500 110 {}
C {devices/isource.sym} 1720 0 0 0 {name=IB value="\{ib\}"}
N 1720 -30 1720 -70 {}
C {devices/lab_pin.sym} 1720 -70 0 0 {name=lr13 sig_type=std_logic lab=vdda}
N 1720 30 1720 70 {}
C {devices/lab_pin.sym} 1720 70 0 0 {name=lr14 sig_type=std_logic lab=ibias}
N 620 110 840 110 {}
N 840 110 1060 110 {}
N 1060 110 1280 110 {}
N 1280 110 1500 110 {}
N 620 110 620 140 {}
C {devices/gnd.sym} 620 140 0 0 {name=lgb59 lab=GND}
T {tb_ota2_ac_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_ota2_ac: open-loop gain, GBW and phase margin of the unchopped OTA cc_ota2 (PGA, RRL and DSL integrators)} -600 -680 0 0 0.45 0.45 {}
T {Chopper CH2 held in phase 1 (static clocks). Inputs at VREF with +-0.5 AC: differential AC 1. No feedback: a symmetric schematic has zero
offset, so the outputs stay at VCM through the CMFB.} -600 -620 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 680 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 880 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
C {devices/code_shown.sym} 100 1200 0 0 {name=CONTROL only_toplevel=false value=".control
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
write tb_ota2_ac_wave.raw
.endc"}
C {devices/code_shown.sym} -600 680 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3000 -620 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota2_ac_wave.raw ac"
}
T {Open-loop gain (dB)} 2920 -460 0 0 0.4 0.4 {}
B 2 2920 -410 4720 -30 {flags=graph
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
T {Phase (deg)} 2920 70 0 0 0.4 0.4 {}
B 2 2920 120 4720 500 {flags=graph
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
