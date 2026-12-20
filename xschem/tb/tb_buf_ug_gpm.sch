v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_buf.sym} 0 0 0 0 {name=xdut}
N -60 -100 -60 -170 {}
N -60 -170 -30 -170 {}
C {devices/lab_pin.sym} -30 -170 0 1 {name=lr1 sig_type=std_logic lab=ibias}
N -40 -100 -40 -140 {}
N -40 -140 -10 -140 {}
C {devices/lab_pin.sym} -10 -140 0 1 {name=lr2 sig_type=std_logic lab=vdda}
N -60 100 -60 140 {}
N -60 140 -30 140 {}
C {devices/lab_pin.sym} -30 140 0 1 {name=lr3 sig_type=std_logic lab=vssa}
N -120 0 -170 0 {}
C {devices/lab_pin.sym} -170 0 0 0 {name=lr4 sig_type=std_logic lab=en}
N -120 40 -170 40 {}
C {devices/lab_pin.sym} -170 40 0 0 {name=lr5 sig_type=std_logic lab=enb}
N 120 0 320 0 {}
N 320 0 420 0 {}
C {devices/capa.sym} 320 70 0 0 {name=CL value="\{cl\}" m=1}
N 320 0 320 40 {}
N 320 100 320 130 {}
C {devices/gnd.sym} 320 130 0 0 {name=lg19 lab=GND}
C {devices/res.sym} 420 70 0 0 {name=RL value="\{rl\}" m=1}
N 420 0 420 40 {}
N 420 100 420 130 {}
C {devices/gnd.sym} 420 130 0 0 {name=lg23 lab=GND}
C {devices/lab_pin.sym} 210 0 0 1 {name=lo_out sig_type=std_logic lab=out}
N -120 -40 -180 -40 {}
C {devices/lab_pin.sym} -160 -40 0 0 {name=li_in sig_type=std_logic lab=in}
C {devices/vsource.sym} 740 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 740 -30 740 -70 {}
C {devices/lab_pin.sym} 740 -70 0 0 {name=lr6 sig_type=std_logic lab=vdda}
N 740 30 740 100 {}
C {devices/vsource.sym} 880 0 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
N 880 -30 880 -70 {}
C {devices/lab_pin.sym} 880 -70 0 0 {name=lr7 sig_type=std_logic lab=vssa}
N 880 30 880 100 {}
C {devices/vsource.sym} 1020 0 0 0 {name=VEN value="\{vh\}" savecurrent=true}
N 1020 -30 1020 -70 {}
C {devices/lab_pin.sym} 1020 -70 0 0 {name=lr8 sig_type=std_logic lab=en}
N 1020 30 1020 100 {}
C {devices/vsource.sym} 1160 0 0 0 {name=VENB value="0" savecurrent=true}
N 1160 -30 1160 -70 {}
C {devices/lab_pin.sym} 1160 -70 0 0 {name=lr9 sig_type=std_logic lab=enb}
N 1160 30 1160 100 {}
C {devices/vsource.sym} 1300 0 0 0 {name=VIN value="dc \{vcm\} ac 1" savecurrent=true}
N 1300 -30 1300 -70 {}
C {devices/lab_pin.sym} 1300 -70 0 0 {name=lr10 sig_type=std_logic lab=in}
N 1300 30 1300 100 {}
C {devices/isource.sym} 1440 0 0 0 {name=IB value="\{ib\}"}
N 1440 -30 1440 -70 {}
C {devices/lab_pin.sym} 1440 -70 0 0 {name=lr11 sig_type=std_logic lab=vdda}
N 1440 30 1440 70 {}
C {devices/lab_pin.sym} 1440 70 0 0 {name=lr12 sig_type=std_logic lab=ibias}
N 740 100 880 100 {}
N 880 100 1020 100 {}
N 1020 100 1160 100 {}
N 1160 100 1300 100 {}
N 740 100 740 130 {}
C {devices/gnd.sym} 740 130 0 0 {name=lgbus lab=GND}
T {tb_buf_ug_gpm: cc_buf follower: loop gain, phase and gain margin, bandwidth, gain error, power} -400 -760 0 0 0.45 0.45 {}
T {Follower by construction (inverting input = out inside the cell). Load (proposal, ANA0/ANA1): 100 kohm || 30 pF to ground. The feedback is
the output wire inside the cell (beta = 1, nothing loads it), so the loop gain is exactly T = H/(1 - H) from the closed-loop response H =
out/in.} -400 -700 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -340 600 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -400 800 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
C {devices/code_shown.sym} -400 1200 0 0 {name=CONTROL only_toplevel=false value=".control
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
C {devices/launcher.sym} 2160 -500 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_buf_ug_gpm_wave.raw dc"
}
T {Loop gain T = H/(1 - H) (dB)} 2080 -340 0 0 0.4 0.4 {}
B 2 2080 -290 3880 90 {flags=graph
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
T {Loop phase (deg)} 2080 190 0 0 0.4 0.4 {}
B 2 2080 240 3880 620 {flags=graph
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
T {Closed-loop gain out/in (dB)} 2080 720 0 0 0.4 0.4 {}
B 2 2080 770 3880 1150 {flags=graph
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
