v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_pga.sym} 0 0 0 0 {name=xdut}
N -260 0 -320 0 {}
C {devices/lab_pin.sym} -320 0 0 0 {name=lr1 sig_type=std_logic lab=ip}
N -260 20 -320 20 {}
C {devices/lab_pin.sym} -320 20 0 0 {name=lr2 sig_type=std_logic lab=in}
C {devices/capa.sym} 380 -70 2 1 {name=CLP value="\{cl\}" m=1}
N 380 0 380 -40 {}
N 380 -100 380 -130 {}
C {devices/lab_pin.sym} 380 -130 0 0 {name=lr3 sig_type=std_logic lab=GND}
N 260 0 380 0 {}
C {devices/lab_pin.sym} 320 0 0 1 {name=lo_op sig_type=std_logic lab=op}
C {devices/capa.sym} 380 90 0 0 {name=CLN value="\{cl\}" m=1}
N 380 20 380 60 {}
N 380 120 380 150 {}
C {devices/gnd.sym} 380 150 0 0 {name=lg14 lab=GND}
N 260 20 380 20 {}
C {devices/lab_pin.sym} 320 20 0 1 {name=lo_on sig_type=std_logic lab=on}
N -80 -70 -80 -140 {}
N -80 -140 -50 -140 {}
C {devices/lab_pin.sym} -50 -140 0 1 {name=lr4 sig_type=std_logic lab=ibias}
N 60 -70 60 -110 {}
N 60 -110 90 -110 {}
C {devices/lab_pin.sym} 90 -110 0 1 {name=lr5 sig_type=std_logic lab=vdda}
N -180 70 -180 380 {}
N -180 380 -150 380 {}
C {devices/lab_pin.sym} -150 380 0 1 {name=lr6 sig_type=std_logic lab=vcm}
N -140 70 -140 350 {}
N -140 350 -110 350 {}
C {devices/lab_pin.sym} -110 350 0 1 {name=lr7 sig_type=std_logic lab=e0}
N -100 70 -100 320 {}
N -100 320 -70 320 {}
C {devices/lab_pin.sym} -70 320 0 1 {name=lr8 sig_type=std_logic lab=e1}
N -60 70 -60 290 {}
N -60 290 -30 290 {}
C {devices/lab_pin.sym} -30 290 0 1 {name=lr9 sig_type=std_logic lab=e2}
N -20 70 -20 260 {}
N -20 260 10 260 {}
C {devices/lab_pin.sym} 10 260 0 1 {name=lr10 sig_type=std_logic lab=e3}
N 20 70 20 230 {}
N 20 230 50 230 {}
C {devices/lab_pin.sym} 50 230 0 1 {name=lr11 sig_type=std_logic lab=e0b}
N 60 70 60 200 {}
N 60 200 90 200 {}
C {devices/lab_pin.sym} 90 200 0 1 {name=lr12 sig_type=std_logic lab=e1b}
N 100 70 100 170 {}
N 100 170 130 170 {}
C {devices/lab_pin.sym} 130 170 0 1 {name=lr13 sig_type=std_logic lab=e2b}
N 140 70 140 140 {}
N 140 140 170 140 {}
C {devices/lab_pin.sym} 170 140 0 1 {name=lr14 sig_type=std_logic lab=e3b}
N 180 70 180 110 {}
N 180 110 210 110 {}
C {devices/lab_pin.sym} 210 110 0 1 {name=lr15 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 760 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 760 -30 760 -70 {}
C {devices/lab_pin.sym} 760 -70 0 0 {name=lr16 sig_type=std_logic lab=vdda}
N 760 30 760 110 {}
C {devices/vsource.sym} 980 0 0 0 {name=VSSA value="0" savecurrent=true}
N 980 -30 980 -70 {}
C {devices/lab_pin.sym} 980 -70 0 0 {name=lr17 sig_type=std_logic lab=vssa}
N 980 30 980 110 {}
C {devices/vsource.sym} 1200 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1200 -30 1200 -70 {}
C {devices/lab_pin.sym} 1200 -70 0 0 {name=lr18 sig_type=std_logic lab=vcm}
N 1200 30 1200 110 {}
C {devices/vsource.sym} 1420 0 0 0 {name=VD value="dc 0 ac 1" savecurrent=true}
N 1420 -30 1420 -70 {}
C {devices/lab_pin.sym} 1420 -70 0 0 {name=lr19 sig_type=std_logic lab=vdn}
N 1420 30 1420 110 {}
C {devices/vsource.sym} 1640 0 0 0 {name=VE0 value="\{vh*(code==0)\}" savecurrent=true}
N 1640 -30 1640 -70 {}
C {devices/lab_pin.sym} 1640 -70 0 0 {name=lr20 sig_type=std_logic lab=e0}
N 1640 30 1640 110 {}
C {devices/vsource.sym} 1860 0 0 0 {name=VE0B value="\{vh-vh*(code==0)\}" savecurrent=true}
N 1860 -30 1860 -70 {}
C {devices/lab_pin.sym} 1860 -70 0 0 {name=lr21 sig_type=std_logic lab=e0b}
N 1860 30 1860 110 {}
C {devices/vsource.sym} 2102 0 0 0 {name=VE1 value="\{vh*(code==1)\}" savecurrent=true}
N 2102 -30 2102 -70 {}
C {devices/lab_pin.sym} 2102 -70 0 0 {name=lr22 sig_type=std_logic lab=e1}
N 2102 30 2102 110 {}
C {devices/vsource.sym} 2322 0 0 0 {name=VE1B value="\{vh-vh*(code==1)\}" savecurrent=true}
N 2322 -30 2322 -70 {}
C {devices/lab_pin.sym} 2322 -70 0 0 {name=lr23 sig_type=std_logic lab=e1b}
N 2322 30 2322 110 {}
N 760 110 980 110 {}
N 980 110 1200 110 {}
N 1200 110 1420 110 {}
N 1420 110 1640 110 {}
N 1640 110 1860 110 {}
N 1860 110 2102 110 {}
N 2102 110 2322 110 {}
N 760 110 760 140 {}
C {devices/gnd.sym} 760 140 0 0 {name=lgb93 lab=GND}
C {devices/vsource.sym} 760 380 0 0 {name=VE2 value="\{vh*(code==2)\}" savecurrent=true}
N 760 350 760 310 {}
C {devices/lab_pin.sym} 760 310 0 0 {name=lr24 sig_type=std_logic lab=e2}
N 760 410 760 490 {}
C {devices/vsource.sym} 980 380 0 0 {name=VE2B value="\{vh-vh*(code==2)\}" savecurrent=true}
N 980 350 980 310 {}
C {devices/lab_pin.sym} 980 310 0 0 {name=lr25 sig_type=std_logic lab=e2b}
N 980 410 980 490 {}
C {devices/vsource.sym} 1222 380 0 0 {name=VE3 value="\{vh*(code==3)\}" savecurrent=true}
N 1222 350 1222 310 {}
C {devices/lab_pin.sym} 1222 310 0 0 {name=lr26 sig_type=std_logic lab=e3}
N 1222 410 1222 490 {}
C {devices/vsource.sym} 1442 380 0 0 {name=VE3B value="\{vh-vh*(code==3)\}" savecurrent=true}
N 1442 350 1442 310 {}
C {devices/lab_pin.sym} 1442 310 0 0 {name=lr27 sig_type=std_logic lab=e3b}
N 1442 410 1442 490 {}
C {devices/isource.sym} 1684 380 0 0 {name=IB value="\{ib\}"}
N 1684 350 1684 310 {}
C {devices/lab_pin.sym} 1684 310 0 0 {name=lr28 sig_type=std_logic lab=vdda}
N 1684 410 1684 450 {}
C {devices/lab_pin.sym} 1684 450 0 0 {name=lr29 sig_type=std_logic lab=ibias}
C {devices/vcvs.sym} 1904 380 0 0 {name=EP value="0.5"}
N 1904 350 1904 310 {}
C {devices/lab_pin.sym} 1904 310 0 0 {name=lr30 sig_type=std_logic lab=ip}
N 1904 410 1904 450 {}
C {devices/lab_pin.sym} 1904 450 0 0 {name=lr31 sig_type=std_logic lab=vcm}
N 1864 360 1824 360 {}
C {devices/lab_pin.sym} 1824 360 0 0 {name=lr32 sig_type=std_logic lab=vdn}
N 1864 400 1824 400 {}
C {devices/lab_pin.sym} 1824 400 0 0 {name=lr33 sig_type=std_logic lab=GND}
C {devices/vcvs.sym} 2164 380 0 0 {name=EN value="-0.5"}
N 2164 350 2164 310 {}
C {devices/lab_pin.sym} 2164 310 0 0 {name=lr34 sig_type=std_logic lab=in}
N 2164 410 2164 450 {}
C {devices/lab_pin.sym} 2164 450 0 0 {name=lr35 sig_type=std_logic lab=vcm}
N 2124 360 2084 360 {}
C {devices/lab_pin.sym} 2084 360 0 0 {name=lr36 sig_type=std_logic lab=vdn}
N 2124 400 2084 400 {}
C {devices/lab_pin.sym} 2084 400 0 0 {name=lr37 sig_type=std_logic lab=GND}
N 760 490 980 490 {}
N 980 490 1222 490 {}
N 1222 490 1442 490 {}
N 760 490 760 520 {}
C {devices/gnd.sym} 760 520 0 0 {name=lgb137 lab=GND}
T {tb_pga_ac_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_pga_ac: PGA -3 dB bandwidth per gain code} -600 -740 0 0 0.45 0.45 {}
T {Same circuit as tb_pga_dc; VD carries AC 1. The bandwidth is where the gain falls 3 dB below its low-frequency value.} -600 -680 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 880 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=5e-12 p_code=0
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_code=\{p_code\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param code=\{p_code\}"}
C {devices/code_shown.sym} 100 1400 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
ac dec 20 10 100Meg
let gdb = db(v(op)-v(on))
let gn = gdb - gdb[0]
let a_db = gdb[0]
meas ac f3db when gn=-3
meas ac pk max gn
let peak_db = pk
print a_db f3db peak_db
write tb_pga_ac_wave.raw
.endc"}
C {devices/code_shown.sym} -600 880 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3140 -680 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_pga_ac_wave.raw ac"
}
T {PGA gain (dB)} 3060 -520 0 0 0.4 0.4 {}
B 2 3060 -470 4860 -90 {flags=graph
y1=-40
y2=30
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=1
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
