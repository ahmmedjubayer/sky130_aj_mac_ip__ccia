v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_vtest.sym} 0 0 0 0 {name=xdut}
N -170 -40 -230 -40 {}
C {devices/lab_pin.sym} -230 -40 0 0 {name=lr1 sig_type=std_logic lab=vtest}
N -170 -20 -230 -20 {}
C {devices/lab_pin.sym} -230 -20 0 0 {name=lr2 sig_type=std_logic lab=vcm}
N -170 0 -230 0 {}
C {devices/lab_pin.sym} -230 0 0 0 {name=lr3 sig_type=std_logic lab=en}
N -170 20 -230 20 {}
C {devices/lab_pin.sym} -230 20 0 0 {name=lr4 sig_type=std_logic lab=enb}
N 170 0 230 0 {}
C {devices/lab_pin.sym} 230 0 0 1 {name=lr5 sig_type=std_logic lab=ga}
N 170 20 230 20 {}
C {devices/lab_pin.sym} 230 20 0 1 {name=lr6 sig_type=std_logic lab=gb}
N 0 -70 0 -110 {}
N 0 -110 30 -110 {}
C {devices/lab_pin.sym} 30 -110 0 1 {name=lr7 sig_type=std_logic lab=vdda}
N -80 70 -80 230 {}
N -80 230 -50 230 {}
C {devices/lab_pin.sym} -50 230 0 1 {name=lr8 sig_type=std_logic lab=c1}
N -40 70 -40 200 {}
N -40 200 -10 200 {}
C {devices/lab_pin.sym} -10 200 0 1 {name=lr9 sig_type=std_logic lab=c1b}
N 0 70 0 170 {}
N 0 170 30 170 {}
C {devices/lab_pin.sym} 30 170 0 1 {name=lr10 sig_type=std_logic lab=c2}
N 40 70 40 140 {}
N 40 140 70 140 {}
C {devices/lab_pin.sym} 70 140 0 1 {name=lr11 sig_type=std_logic lab=c2b}
N 80 70 80 110 {}
N 80 110 110 110 {}
C {devices/lab_pin.sym} 110 110 0 1 {name=lr12 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 570 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 570 -30 570 -70 {}
C {devices/lab_pin.sym} 570 -70 0 0 {name=lr13 sig_type=std_logic lab=vdda}
N 570 30 570 110 {}
C {devices/vsource.sym} 790 0 0 0 {name=VSSA value="0" savecurrent=true}
N 790 -30 790 -70 {}
C {devices/lab_pin.sym} 790 -70 0 0 {name=lr14 sig_type=std_logic lab=vssa}
N 790 30 790 110 {}
C {devices/vsource.sym} 1010 0 0 0 {name=VREF value="\{vref\}" savecurrent=true}
N 1010 -30 1010 -70 {}
C {devices/lab_pin.sym} 1010 -70 0 0 {name=lr15 sig_type=std_logic lab=vref}
N 1010 30 1010 110 {}
C {devices/vsource.sym} 1230 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1230 -30 1230 -70 {}
C {devices/lab_pin.sym} 1230 -70 0 0 {name=lr16 sig_type=std_logic lab=vcm}
N 1230 30 1230 110 {}
C {devices/vsource.sym} 1450 0 0 0 {name=VT value="PULSE(\{vcm\} \{vcm+dvt\} 5u 10n 10n 100u 200u)" savecurrent=true}
N 1450 -30 1450 -70 {}
C {devices/lab_pin.sym} 1450 -70 0 0 {name=lr17 sig_type=std_logic lab=vtest}
N 1450 30 1450 110 {}
C {devices/vsource.sym} 1670 0 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
N 1670 -30 1670 -70 {}
C {devices/lab_pin.sym} 1670 -70 0 0 {name=lr18 sig_type=std_logic lab=en}
N 1670 30 1670 110 {}
C {devices/vsource.sym} 1890 0 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
N 1890 -30 1890 -70 {}
C {devices/lab_pin.sym} 1890 -70 0 0 {name=lr19 sig_type=std_logic lab=enb}
N 1890 30 1890 110 {}
C {devices/vsource.sym} 2110 0 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
N 2110 -30 2110 -70 {}
C {devices/lab_pin.sym} 2110 -70 0 0 {name=lr20 sig_type=std_logic lab=c1}
N 2110 30 2110 110 {}
C {devices/vsource.sym} 2330 0 0 0 {name=VC1B value="0" savecurrent=true}
N 2330 -30 2330 -70 {}
C {devices/lab_pin.sym} 2330 -70 0 0 {name=lr21 sig_type=std_logic lab=c1b}
N 2330 30 2330 110 {}
N 570 110 790 110 {}
N 790 110 1010 110 {}
N 1010 110 1230 110 {}
N 1230 110 1450 110 {}
N 1450 110 1670 110 {}
N 1670 110 1890 110 {}
N 1890 110 2110 110 {}
N 2110 110 2330 110 {}
N 570 110 570 140 {}
C {devices/gnd.sym} 570 140 0 0 {name=lgb76 lab=GND}
C {devices/vsource.sym} 570 380 0 0 {name=VC2 value="0" savecurrent=true}
N 570 350 570 310 {}
C {devices/lab_pin.sym} 570 310 0 0 {name=lr22 sig_type=std_logic lab=c2}
N 570 410 570 490 {}
C {devices/vsource.sym} 790 380 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
N 790 350 790 310 {}
C {devices/lab_pin.sym} 790 310 0 0 {name=lr23 sig_type=std_logic lab=c2b}
N 790 410 790 490 {}
C {devices/capa.sym} 1010 380 0 0 {name=CGA value="\{cg\}" m=1}
N 1010 350 1010 310 {}
C {devices/lab_pin.sym} 1010 310 0 0 {name=lr24 sig_type=std_logic lab=ga}
N 1010 410 1010 490 {}
C {devices/capa.sym} 1230 380 0 0 {name=CGB value="\{cg\}" m=1}
N 1230 350 1230 310 {}
C {devices/lab_pin.sym} 1230 310 0 0 {name=lr25 sig_type=std_logic lab=gb}
N 1230 410 1230 490 {}
C {devices/res.sym} 1450 380 0 0 {name=RGA value="10G" m=1}
N 1450 350 1450 310 {}
C {devices/lab_pin.sym} 1450 310 0 0 {name=lr26 sig_type=std_logic lab=ga}
N 1450 410 1450 450 {}
C {devices/lab_pin.sym} 1450 450 0 0 {name=lr27 sig_type=std_logic lab=vref}
C {devices/res.sym} 1670 380 0 0 {name=RGB value="10G" m=1}
N 1670 350 1670 310 {}
C {devices/lab_pin.sym} 1670 310 0 0 {name=lr28 sig_type=std_logic lab=gb}
N 1670 410 1670 450 {}
C {devices/lab_pin.sym} 1670 450 0 0 {name=lr29 sig_type=std_logic lab=vref}
N 570 490 790 490 {}
N 790 490 1010 490 {}
N 1010 490 1230 490 {}
N 570 490 570 520 {}
C {devices/gnd.sym} 570 520 0 0 {name=lgb107 lab=GND}
T {tb_vtest_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_vtest_tran: VTEST injection ratio CT/Ci into the summing nodes} -600 -630 0 0 0.45 0.45 {}
T {CGA/CGB (10 pF) stand for Ci, whose other plate is an AC ground (the sensor). RGA/RGB (10 Gohm to VREF) only set the DC level. A dvt step on
VTEST must move ga-gb by about dvt/1000.} -600 -570 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 880 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_dvt=0.1
.param p_cg=1e-11 p_en=1
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_dvt=\{p_dvt\}
.csparam p_cg=\{p_cg\}
.csparam p_en=\{p_en\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} dvt=\{p_dvt\} cg=\{p_cg\}
.param en=\{p_en\}"}
C {devices/code_shown.sym} 100 1400 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
tran 5n 20u
let vg = v(ga)-v(gb)
meas tran va find vg at=4u
meas tran vb find vg at=15u
let kvt = 1000*abs(vb-va)/p_dvt
let kerr = kvt - 1
print kvt kerr
write tb_vtest_tran_wave.raw
.endc"}
C {devices/code_shown.sym} -600 880 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 2950 -570 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_vtest_tran_wave.raw tran"
}
T {VTEST step (V)} 2870 -410 0 0 0.4 0.4 {}
B 2 2870 -360 4670 20 {flags=graph
y1=0.0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="vtest"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
T {Injected at ga, gb (V)} 2870 120 0 0 0.4 0.4 {}
B 2 2870 170 4670 550 {flags=graph
y1=1.0
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=2e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="ga
gb"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
