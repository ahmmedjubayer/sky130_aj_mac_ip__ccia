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
C {devices/vsource.sym} 740 0 0 0 {name=VDDA value="dc \{vh\} ac \{asp\}" savecurrent=true}
N 740 -30 740 -70 {}
C {devices/lab_pin.sym} 740 -70 0 0 {name=lr6 sig_type=std_logic lab=vdda}
N 740 30 740 100 {}
C {devices/vsource.sym} 880 0 0 0 {name=VSSA value="dc 0 ac \{asn\}" savecurrent=true}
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
C {devices/vsource.sym} 1300 0 0 0 {name=VIN value="dc \{vcm\}" savecurrent=true}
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
T {tb_buf_ug_psrr: cc_buf PSRR from VDDA and VSSA (follower)} -400 -760 0 0 0.45 0.45 {}
T {Follower by construction (inverting input = out inside the cell). Load (proposal, ANA0/ANA1): 100 kohm || 30 pF to ground. Run 1: AC 1 on
VDDA; run 2: AC 1 on VSSA; input quiet. PSRR = 1/(output).} -400 -700 0 0 0.3 0.3 {}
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
.param cl=30e-12 asp=1 asn=0

.nodeset v(out)=\{vcm\}"}
C {devices/code_shown.sym} -400 1200 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
ac dec 20 0.1 100Meg
let pp = -db(v(out))
meas ac psrr_p find pp at=10
meas ac psrr_p1k find pp at=1k
set pv = $curplot
alterparam asp = 0
alterparam asn = 1
reset
save all
ac dec 20 0.1 100Meg
let pn = -db(v(out))
meas ac psrr_n find pn at=10
meas ac psrr_n1k find pn at=1k
let psrr_p = \{$pv\}.psrr_p
let psrr_p1k = \{$pv\}.psrr_p1k
plot \{$pv\}.pp pn
set pcur = $curplot
dc VSSA 0 0 1
let fr = real(\{$pcur\}.frequency)
let psrr_vdd = real(\{$pv\}.pp)
let psrr_vss = real(\{$pcur\}.pn)
setscale fr
write tb_buf_ug_psrr_wave.raw fr psrr_vdd psrr_vss
setplot $pcur
print psrr_p psrr_p1k psrr_n psrr_n1k
write tb_buf_ug_psrr.raw
.endc"}
C {devices/launcher.sym} 2160 -500 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_buf_ug_psrr_wave.raw dc"
}
T {PSRR from VDDA and VSSA (dB)} 2080 -340 0 0 0.4 0.4 {}
B 2 2080 -290 3880 90 {flags=graph
y1=0
y2=100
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
