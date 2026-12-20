v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_buf.sym} 0 0 0 0 {name=xdut}
N -120 -40 -180 -40 {}
C {devices/lab_pin.sym} -180 -40 0 0 {name=lr1 sig_type=std_logic lab=in}
N -120 0 -180 0 {}
C {devices/lab_pin.sym} -180 0 0 0 {name=lr2 sig_type=std_logic lab=en}
N -120 40 -180 40 {}
C {devices/lab_pin.sym} -180 40 0 0 {name=lr3 sig_type=std_logic lab=enb}
C {devices/capa.sym} 240 70 0 0 {name=CL value="\{cl\}" m=1}
N 240 0 240 40 {}
N 240 100 240 130 {}
C {devices/gnd.sym} 240 130 0 0 {name=lg10 lab=GND}
C {devices/res.sym} 340 70 0 0 {name=RL value="\{rl\}" m=1}
N 340 0 340 40 {}
N 340 100 340 130 {}
C {devices/gnd.sym} 340 130 0 0 {name=lg14 lab=GND}
N 120 0 240 0 {}
N 240 0 340 0 {}
C {devices/lab_pin.sym} 180 0 0 1 {name=lo_out sig_type=std_logic lab=out}
N -60 -100 -60 -170 {}
N -60 -170 -30 -170 {}
C {devices/lab_pin.sym} -30 -170 0 1 {name=lr4 sig_type=std_logic lab=ibias}
N -40 -100 -40 -140 {}
N -40 -140 -10 -140 {}
C {devices/lab_pin.sym} -10 -140 0 1 {name=lr5 sig_type=std_logic lab=vdda}
N -60 100 -60 140 {}
N -60 140 -30 140 {}
C {devices/lab_pin.sym} -30 140 0 1 {name=lr6 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 720 0 0 0 {name=VDDA value="dc \{vh\} ac \{asup\}" savecurrent=true}
N 720 -30 720 -70 {}
C {devices/lab_pin.sym} 720 -70 0 0 {name=lr7 sig_type=std_logic lab=vdda}
N 720 30 720 110 {}
C {devices/vsource.sym} 940 0 0 0 {name=VSSA value="0" savecurrent=true}
N 940 -30 940 -70 {}
C {devices/lab_pin.sym} 940 -70 0 0 {name=lr8 sig_type=std_logic lab=vssa}
N 940 30 940 110 {}
C {devices/vsource.sym} 1160 0 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
N 1160 -30 1160 -70 {}
C {devices/lab_pin.sym} 1160 -70 0 0 {name=lr9 sig_type=std_logic lab=en}
N 1160 30 1160 110 {}
C {devices/vsource.sym} 1380 0 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
N 1380 -30 1380 -70 {}
C {devices/lab_pin.sym} 1380 -70 0 0 {name=lr10 sig_type=std_logic lab=enb}
N 1380 30 1380 110 {}
C {devices/vsource.sym} 1600 0 0 0 {name=VIN value="dc \{vcm\} ac \{asg\}" savecurrent=true}
N 1600 -30 1600 -70 {}
C {devices/lab_pin.sym} 1600 -70 0 0 {name=lr11 sig_type=std_logic lab=in}
N 1600 30 1600 110 {}
C {devices/isource.sym} 1820 0 0 0 {name=IB value="\{ib*en\}"}
N 1820 -30 1820 -70 {}
C {devices/lab_pin.sym} 1820 -70 0 0 {name=lr12 sig_type=std_logic lab=vdda}
N 1820 30 1820 70 {}
C {devices/lab_pin.sym} 1820 70 0 0 {name=lr13 sig_type=std_logic lab=ibias}
N 720 110 940 110 {}
N 940 110 1160 110 {}
N 1160 110 1380 110 {}
N 1380 110 1600 110 {}
N 720 110 720 140 {}
C {devices/gnd.sym} 720 140 0 0 {name=lgb57 lab=GND}
T {tb_buf_loop_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_buf_loop: cc_buf follower: loop gain, phase and gain margin, bandwidth, gain error, PSRR} -600 -700 0 0 0.45 0.45 {}
T {Unity follower into RL || CL. The feedback is the output wire itself (beta = 1, nothing loads it), so the loop gain is exactly T = H/(1 - H)
from the closed-loop response H = out/in. PSRR: AC 1 on VDDA with the input at VCM.} -600 -640 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -540 630 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -600 830 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param rl=\{p_rl\} en=\{p_en\} asg=1
.param asup=0

.nodeset v(out)=\{vcm\}"}
C {devices/code_shown.sym} -600 1250 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let idq = -i(vdda) - p_ib - v(out)/p_rl
let idqs = idq
set idqs = $&idqs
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
meas ac peak_db max hdb
meas ac hlf find hdb at=10
let gerr = 10^(hlf/20) - 1
let t0s = t0
set t0s = $&t0s
let fus = fu
set fus = $&fus
let pms = pm
set pms = $&pms
let gms = gmarg
set gms = $&gms
let f3s = f3db
set f3s = $&f3s
let pks = peak_db
set pks = $&pks
let ges = gerr
set ges = $&ges
set pl = $curplot
alterparam asg = 0
alterparam asup = 1
reset
save all
ac dec 20 1 1G
let hp = db(v(out) + 1e-30)
meas ac aps find hp at=10
let psrr = -aps
let t0 = $t0s
let fu = $fus
let pm = $pms
let gmarg = $gms
let f3db = $f3s
let peak_db = $pks
let gerr = $ges
let idq = $idqs
* ---- curves for the waveform viewer, gathered in this (the last) AC plot
let t_db = \{$pl\}.tdb
let t_ph = \{$pl\}.tph
let h_db = \{$pl\}.hdb
let hps_db = hp
print t0 fu pm gmarg f3db peak_db gerr psrr idq
write tb_buf_loop_wave.raw
.endc"}
C {devices/launcher.sym} 3100 -640 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_buf_loop_wave.raw ac"
}
T {Loop gain |T| = |H/(1-H)| (dB): phase margin where it crosses 0 dB} 3020 -480 0 0 0.4 0.4 {}
B 2 3020 -430 4820 -50 {flags=graph
y1=-60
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
node="t_db"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
T {Loop phase (deg): 180 + this at the 0 dB crossing = phase margin} 3020 50 0 0 0.4 0.4 {}
B 2 3020 100 4820 480 {flags=graph
y1=-270
y2=30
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
node="t_ph"
color="4"
dataset=-1
unitx=1
logx=1
logy=0
}
T {Follower gain out/in and supply-to-output (dB)} 3020 580 0 0 0.4 0.4 {}
B 2 3020 630 4820 1010 {flags=graph
y1=-120
y2=10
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
node="h_db
hps_db"
color="4 7"
dataset=-1
unitx=1
logx=1
logy=0
}
