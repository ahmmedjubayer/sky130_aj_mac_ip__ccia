v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_lvlshift.sym} 0 0 0 0 {name=xdut}
N -110 0 -170 0 {}
C {devices/lab_pin.sym} -170 0 0 0 {name=lr1 sig_type=std_logic lab=in}
C {devices/capa.sym} 230 -70 2 1 {name=CL1 value="\{cl\}" m=1}
N 230 0 230 -40 {}
N 230 -100 230 -130 {}
C {devices/lab_pin.sym} 230 -130 0 0 {name=lr2 sig_type=std_logic lab=GND}
N 110 0 230 0 {}
C {devices/lab_pin.sym} 170 0 0 1 {name=lo_out sig_type=std_logic lab=out}
C {devices/capa.sym} 230 90 0 0 {name=CL2 value="\{cl\}" m=1}
N 230 20 230 60 {}
N 230 120 230 150 {}
C {devices/gnd.sym} 230 150 0 0 {name=lg12 lab=GND}
N 110 20 230 20 {}
C {devices/lab_pin.sym} 170 20 0 1 {name=lo_outb sig_type=std_logic lab=outb}
N -20 -70 -20 -140 {}
N -20 -140 10 -140 {}
C {devices/lab_pin.sym} 10 -140 0 1 {name=lr3 sig_type=std_logic lab=vddd}
N 20 -70 20 -110 {}
N 20 -110 50 -110 {}
C {devices/lab_pin.sym} 50 -110 0 1 {name=lr4 sig_type=std_logic lab=vdda}
N -20 70 -20 140 {}
N -20 140 10 140 {}
C {devices/lab_pin.sym} 10 140 0 1 {name=lr5 sig_type=std_logic lab=vssd}
N 20 70 20 110 {}
N 20 110 50 110 {}
C {devices/lab_pin.sym} 50 110 0 1 {name=lr6 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 610 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 610 -30 610 -70 {}
C {devices/lab_pin.sym} 610 -70 0 0 {name=lr7 sig_type=std_logic lab=vdda}
N 610 30 610 110 {}
C {devices/vsource.sym} 830 0 0 0 {name=VSSA value="0" savecurrent=true}
N 830 -30 830 -70 {}
C {devices/lab_pin.sym} 830 -70 0 0 {name=lr8 sig_type=std_logic lab=vssa}
N 830 30 830 110 {}
C {devices/vsource.sym} 1050 0 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
N 1050 -30 1050 -70 {}
C {devices/lab_pin.sym} 1050 -70 0 0 {name=lr9 sig_type=std_logic lab=vddd}
N 1050 30 1050 110 {}
C {devices/vsource.sym} 1270 0 0 0 {name=VSSD value="0" savecurrent=true}
N 1270 -30 1270 -70 {}
C {devices/lab_pin.sym} 1270 -70 0 0 {name=lr10 sig_type=std_logic lab=vssd}
N 1270 30 1270 110 {}
C {devices/vsource.sym} 1490 0 0 0 {name=VIN value="PULSE(0 \{vl\} 1u \{trc\} \{trc\} \{1/(2*fin)-trc\} \{1/fin\})" savecurrent=true}
N 1490 -30 1490 -70 {}
C {devices/lab_pin.sym} 1490 -70 0 0 {name=lr11 sig_type=std_logic lab=in}
N 1490 30 1490 110 {}
N 610 110 830 110 {}
N 830 110 1050 110 {}
N 1050 110 1270 110 {}
N 1270 110 1490 110 {}
N 610 110 610 140 {}
C {devices/gnd.sym} 610 140 0 0 {name=lgb52 lab=GND}
T {tb_lvlshift_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_lvlshift_tran: 1.8 V to 3.3 V level shifter, delay, true/complement match, edge rate, static current} -600 -630 0 0 0.45 0.45 {}
T {Input 0..VDDD at 40 kHz. out and outb each drive cl, the gates of one chopper switch.} -600 -570 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 630 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 830 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_fin=40000
.param p_cl=1e-13 p_trc=2e-09
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_fin=\{p_fin\}
.csparam p_cl=\{p_cl\}
.csparam p_trc=\{p_trc\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} fin=\{p_fin\} cl=\{p_cl\}
.param trc=\{p_trc\}"}
C {devices/code_shown.sym} 100 1150 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
let vthl = p_vddd/2
set vthl = $&vthl
let vthh = p_vdda/2
set vthh = $&vthh
let tstop = 1u + 3/p_fin
set tstop = $&tstop
tran 0.2n $tstop
meas tran tpr trig v(in) val=$vthl rise=2 targ v(out) val=$vthh rise=2
meas tran tpf trig v(in) val=$vthl fall=2 targ v(out) val=$vthh fall=2
meas tran tpb trig v(in) val=$vthl rise=2 targ v(outb) val=$vthh fall=2
let dtc = abs(tpr - tpb)
let tmax = (tpr gt tpf)*tpr + (tpr le tpf)*tpf
let v10 = 0.1*p_vdda
let v90 = 0.9*p_vdda
meas tran trise trig v(out) val=$&v10 rise=2 targ v(out) val=$&v90 rise=2
let t1q = 1u + 1.25/p_fin
set t1q = $&t1q
let t2q = 1u + 1.45/p_fin
set t2q = $&t2q
meas tran iq avg i(vdda) from=$t1q to=$t2q
let istat = abs(iq)
print tpr tpf tmax dtc trise istat
write tb_lvlshift_tran_wave.raw
.endc"}
C {devices/code_shown.sym} -600 630 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 2990 -570 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_lvlshift_tran_wave.raw tran"
}
T {Input, 1.8 V domain (V)} 2910 -410 0 0 0.4 0.4 {}
B 2 2910 -360 4710 20 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=4e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="in"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
T {Outputs out, outb, 3.3 V domain (V)} 2910 120 0 0 0.4 0.4 {}
B 2 2910 170 4710 550 {flags=graph
y1=-0.2
y2=3.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=4e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="out
outb"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
