v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 7750 -4690 9550 -4310 {flags=graph
y1=-100
y2=100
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
B 2 7750 -4160 9550 -3780 {flags=graph
y1=-450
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
B 2 7750 -3630 9550 -3250 {flags=graph
y1=-80
y2=5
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
node="hdb"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
T {tb_buf_ug_gpm: cc_buf follower: loop gain, phase and gain margin, bandwidth, gain error, power} 6040 -5170 0 0 0.45 0.45 {}
T {Follower by construction (inverting input = out inside the cell). Load (proposal, ANA0/ANA1): 100 kohm || 30 pF to ground. The feedback is
the output wire inside the cell (beta = 1, nothing loads it), so the loop gain is exactly T = H/(1 - H) from the closed-loop response H =
out/in.} 6040 -5110 0 0 0.3 0.3 {}
T {Loop gain T = H/(1 - H) (dB)} 7750 -4740 0 0 0.4 0.4 {}
T {Loop phase (deg)} 7750 -4210 0 0 0.4 0.4 {}
T {Closed-loop gain out/in (dB)} 7750 -3680 0 0 0.4 0.4 {}
N 6050 -4880 6050 -4810 {lab=ibias}
N 6050 -4880 6080 -4880 {lab=ibias}
N 6070 -4850 6070 -4810 {lab=vdda}
N 6070 -4850 6100 -4850 {lab=vdda}
N 6050 -4610 6050 -4570 {lab=vssa}
N 6050 -4570 6080 -4570 {lab=vssa}
N 5940 -4710 5990 -4710 {lab=en}
N 5940 -4670 5990 -4670 {lab=enb}
N 6230 -4710 6430 -4710 {lab=out}
N 6430 -4710 6530 -4710 {lab=out}
N 6430 -4710 6430 -4670 {lab=out}
N 6430 -4610 6430 -4580 {lab=GND}
N 6530 -4710 6530 -4670 {lab=out}
N 6530 -4610 6530 -4580 {lab=GND}
N 5930 -4750 5990 -4750 {lab=in}
N 6850 -4780 6850 -4740 {lab=vdda}
N 6850 -4680 6850 -4610 {lab=GND}
N 6990 -4780 6990 -4740 {lab=vssa}
N 6990 -4680 6990 -4610 {lab=GND}
N 7130 -4780 7130 -4740 {lab=en}
N 7130 -4680 7130 -4610 {lab=GND}
N 7270 -4780 7270 -4740 {lab=enb}
N 7270 -4680 7270 -4610 {lab=GND}
N 7410 -4780 7410 -4740 {lab=in}
N 7410 -4680 7410 -4610 {lab=GND}
N 7550 -4780 7550 -4740 {lab=vdda}
N 7550 -4680 7550 -4640 {lab=ibias}
N 6850 -4610 6990 -4610 {lab=GND}
N 6990 -4610 7130 -4610 {lab=GND}
N 7130 -4610 7270 -4610 {lab=GND}
N 7270 -4610 7410 -4610 {lab=GND}
N 6850 -4610 6850 -4580 {lab=GND}
C {cc_buf.sym} 6110 -4710 0 0 {name=xdut}
C {devices/lab_pin.sym} 6080 -4880 0 1 {name=lr1 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 6100 -4850 0 1 {name=lr2 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 6080 -4570 0 1 {name=lr3 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 5940 -4710 0 0 {name=lr4 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 5940 -4670 0 0 {name=lr5 sig_type=std_logic lab=enb}
C {devices/capa.sym} 6430 -4640 0 0 {name=CL value="\{cl\}" m=1}
C {devices/gnd.sym} 6430 -4580 0 0 {name=lg19 lab=GND}
C {devices/res.sym} 6530 -4640 0 0 {name=RL value="\{rl\}" m=1}
C {devices/gnd.sym} 6530 -4580 0 0 {name=lg23 lab=GND}
C {devices/lab_pin.sym} 6320 -4710 0 1 {name=lo_out sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 5950 -4750 0 0 {name=li_in sig_type=std_logic lab=in}
C {devices/vsource.sym} 6850 -4710 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
C {devices/lab_pin.sym} 6850 -4780 0 0 {name=lr6 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 6990 -4710 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
C {devices/lab_pin.sym} 6990 -4780 0 0 {name=lr7 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 7130 -4710 0 0 {name=VEN value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 7130 -4780 0 0 {name=lr8 sig_type=std_logic lab=en}
C {devices/vsource.sym} 7270 -4710 0 0 {name=VENB value="0" savecurrent=true}
C {devices/lab_pin.sym} 7270 -4780 0 0 {name=lr9 sig_type=std_logic lab=enb}
C {devices/vsource.sym} 7410 -4710 0 0 {name=VIN value="dc \{vcm\} ac 1" savecurrent=true}
C {devices/lab_pin.sym} 7410 -4780 0 0 {name=lr10 sig_type=std_logic lab=in}
C {devices/isource.sym} 7550 -4710 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} 7550 -4780 0 0 {name=lr11 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 7550 -4640 0 0 {name=lr12 sig_type=std_logic lab=ibias}
C {devices/gnd.sym} 6850 -4580 0 0 {name=lgbus lab=GND}
C {sky130_fd_pr/corner.sym} 6180 -4370 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 6490 -4380 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=3e-11 p_rl=100000 p_en=1 p_vforce=1.65
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_rl=\{p_rl\}
.csparam p_en=\{p_en\}
.csparam p_vforce=\{p_vforce\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} rl=100e3
.param cl=30e-12

.nodeset v(out)=\{vcm\}"}
C {devices/code_shown.sym} 7050 -4370 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let idq = -i(vdda) - p_ib - v(out)/100e3
let power = idq*p_vdda
let idqs = idq
set idqs = $&idqs
let pws = power
set pws = $&pws
ac dec 20 1 1G
let h = v(out)
let tl = h/(1 - h)
let tdb = db(tl)
let tph = 180/pi*cph(tl)
meas ac t0 find tdb at=10
meas ac fu when tdb=0
meas ac phu find tph when tdb=0
let pm = 180 + phu
let mk = tph le -180
let gx = mk*tdb + (1 - mk)*(-999)
meas ac gmx max gx
let gmarg = -gmx
let hdb = db(h)
meas ac f3db when hdb=-3
meas ac hlf find hdb at=10
let gerr = 10^(hlf/20) - 1
let idq = $idqs
let power = $pws
plot tdb
plot tph
plot hdb
set pcur = $curplot
dc VSSA 0 0 1
let fr = real(\{$pcur\}.frequency)
let tdb = real(\{$pcur\}.tdb)
let tph = real(\{$pcur\}.tph)
let hdb = real(\{$pcur\}.hdb)
setscale fr
write tb_buf_ug_gpm_wave.raw fr tdb tph hdb
setplot $pcur
print t0 fu pm gmarg f3db gerr idq power
write tb_buf_ug_gpm.raw
.endc"}
C {devices/launcher.sym} 7830 -4900 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_buf_ug_gpm_wave.raw dc"
}
