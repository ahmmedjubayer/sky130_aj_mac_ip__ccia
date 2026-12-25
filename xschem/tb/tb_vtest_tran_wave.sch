v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 4160 -2170 5960 -1790 {flags=graph
y1=1.6
y2=1.8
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
B 2 4160 -1640 5960 -1260 {flags=graph
y1=1.2
y2=1.3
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
T {tb_vtest_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_vtest_tran: VTEST injection ratio CT/Ci into the summing nodes} 1070 -2380 0 0 0.45 0.45 {}
T {CGA/CGB (10 pF) stand for Ci, whose other plate is an AC ground (the sensor). RGA/RGB (10 Gohm to VREF) only set the DC level. A dvt step on
VTEST must move ga-gb by about dvt/1000.} 1070 -2320 0 0 0.3 0.3 {}
T {VTEST step (V)} 4160 -2220 0 0 0.4 0.4 {}
T {Injected at ga, gb (V)} 4160 -1690 0 0 0.4 0.4 {}
N 1060 -1850 1120 -1850 {lab=vtest}
N 1060 -1830 1120 -1830 {lab=vcm}
N 1060 -1810 1120 -1810 {lab=en}
N 1060 -1790 1120 -1790 {lab=enb}
N 1460 -1810 1520 -1810 {lab=ga}
N 1460 -1790 1520 -1790 {lab=gb}
N 1290 -1920 1290 -1880 {lab=vdda}
N 1290 -1920 1320 -1920 {lab=vdda}
N 1210 -1740 1210 -1580 {lab=c1}
N 1210 -1580 1240 -1580 {lab=c1}
N 1250 -1740 1250 -1610 {lab=c1b}
N 1250 -1610 1280 -1610 {lab=c1b}
N 1290 -1740 1290 -1640 {lab=c2}
N 1290 -1640 1320 -1640 {lab=c2}
N 1330 -1740 1330 -1670 {lab=c2b}
N 1330 -1670 1360 -1670 {lab=c2b}
N 1370 -1740 1370 -1700 {lab=vssa}
N 1370 -1700 1400 -1700 {lab=vssa}
N 1860 -1880 1860 -1840 {lab=vdda}
N 1860 -1780 1860 -1700 {lab=GND}
N 2080 -1880 2080 -1840 {lab=vssa}
N 2080 -1780 2080 -1700 {lab=GND}
N 2300 -1880 2300 -1840 {lab=vref}
N 2300 -1780 2300 -1700 {lab=GND}
N 2520 -1880 2520 -1840 {lab=vcm}
N 2520 -1780 2520 -1700 {lab=GND}
N 2740 -1880 2740 -1840 {lab=vtest}
N 2740 -1780 2740 -1700 {lab=GND}
N 2960 -1880 2960 -1840 {lab=en}
N 2960 -1780 2960 -1700 {lab=GND}
N 3180 -1880 3180 -1840 {lab=enb}
N 3180 -1780 3180 -1700 {lab=GND}
N 3400 -1880 3400 -1840 {lab=c1}
N 3400 -1780 3400 -1700 {lab=GND}
N 3620 -1880 3620 -1840 {lab=c1b}
N 3620 -1780 3620 -1700 {lab=GND}
N 1860 -1700 2080 -1700 {lab=GND}
N 2080 -1700 2300 -1700 {lab=GND}
N 2300 -1700 2520 -1700 {lab=GND}
N 2520 -1700 2740 -1700 {lab=GND}
N 2740 -1700 2960 -1700 {lab=GND}
N 2960 -1700 3180 -1700 {lab=GND}
N 3180 -1700 3400 -1700 {lab=GND}
N 3400 -1700 3620 -1700 {lab=GND}
N 1860 -1700 1860 -1670 {lab=GND}
N 1860 -1500 1860 -1460 {lab=c2}
N 1860 -1400 1860 -1320 {lab=GND}
N 2080 -1500 2080 -1460 {lab=c2b}
N 2080 -1400 2080 -1320 {lab=GND}
N 2300 -1500 2300 -1460 {lab=ga}
N 2300 -1400 2300 -1320 {lab=GND}
N 2520 -1500 2520 -1460 {lab=gb}
N 2520 -1400 2520 -1320 {lab=GND}
N 2740 -1500 2740 -1460 {lab=ga}
N 2740 -1400 2740 -1360 {lab=vref}
N 2960 -1500 2960 -1460 {lab=gb}
N 2960 -1400 2960 -1360 {lab=vref}
N 1860 -1320 2080 -1320 {lab=GND}
N 2080 -1320 2300 -1320 {lab=GND}
N 2300 -1320 2520 -1320 {lab=GND}
N 1860 -1320 1860 -1290 {lab=GND}
C {cc_vtest.sym} 1290 -1810 0 0 {name=xdut}
C {devices/lab_pin.sym} 1060 -1850 0 0 {name=lr1 sig_type=std_logic lab=vtest}
C {devices/lab_pin.sym} 1060 -1830 0 0 {name=lr2 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 1060 -1810 0 0 {name=lr3 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1060 -1790 0 0 {name=lr4 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1520 -1810 0 1 {name=lr5 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 1520 -1790 0 1 {name=lr6 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 1320 -1920 0 1 {name=lr7 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1240 -1580 0 1 {name=lr8 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 1280 -1610 0 1 {name=lr9 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 1320 -1640 0 1 {name=lr10 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 1360 -1670 0 1 {name=lr11 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 1400 -1700 0 1 {name=lr12 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 1860 -1810 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 1860 -1880 0 0 {name=lr13 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 2080 -1810 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} 2080 -1880 0 0 {name=lr14 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 2300 -1810 0 0 {name=VREF value="\{vref\}" savecurrent=true}
C {devices/lab_pin.sym} 2300 -1880 0 0 {name=lr15 sig_type=std_logic lab=vref}
C {devices/vsource.sym} 2520 -1810 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 2520 -1880 0 0 {name=lr16 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 2740 -1810 0 0 {name=VT value="PULSE(\{vcm\} \{vcm+dvt\} 5u 10n 10n 100u 200u)" savecurrent=true}
C {devices/lab_pin.sym} 2740 -1880 0 0 {name=lr17 sig_type=std_logic lab=vtest}
C {devices/vsource.sym} 2960 -1810 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 2960 -1880 0 0 {name=lr18 sig_type=std_logic lab=en}
C {devices/vsource.sym} 3180 -1810 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 3180 -1880 0 0 {name=lr19 sig_type=std_logic lab=enb}
C {devices/vsource.sym} 3400 -1810 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 3400 -1880 0 0 {name=lr20 sig_type=std_logic lab=c1}
C {devices/vsource.sym} 3620 -1810 0 0 {name=VC1B value="0" savecurrent=true}
C {devices/lab_pin.sym} 3620 -1880 0 0 {name=lr21 sig_type=std_logic lab=c1b}
C {devices/gnd.sym} 1860 -1670 0 0 {name=lgb76 lab=GND}
C {devices/vsource.sym} 1860 -1430 0 0 {name=VC2 value="0" savecurrent=true}
C {devices/lab_pin.sym} 1860 -1500 0 0 {name=lr22 sig_type=std_logic lab=c2}
C {devices/vsource.sym} 2080 -1430 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 2080 -1500 0 0 {name=lr23 sig_type=std_logic lab=c2b}
C {devices/capa.sym} 2300 -1430 0 0 {name=CGA value="\{cg\}" m=1}
C {devices/lab_pin.sym} 2300 -1500 0 0 {name=lr24 sig_type=std_logic lab=ga}
C {devices/capa.sym} 2520 -1430 0 0 {name=CGB value="\{cg\}" m=1}
C {devices/lab_pin.sym} 2520 -1500 0 0 {name=lr25 sig_type=std_logic lab=gb}
C {devices/res.sym} 2740 -1430 0 0 {name=RGA value="10G" m=1}
C {devices/lab_pin.sym} 2740 -1500 0 0 {name=lr26 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 2740 -1360 0 0 {name=lr27 sig_type=std_logic lab=vref}
C {devices/res.sym} 2960 -1430 0 0 {name=RGB value="10G" m=1}
C {devices/lab_pin.sym} 2960 -1500 0 0 {name=lr28 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 2960 -1360 0 0 {name=lr29 sig_type=std_logic lab=vref}
C {devices/gnd.sym} 1860 -1290 0 0 {name=lgb107 lab=GND}
C {sky130_fd_pr/corner.sym} 2260 -1070 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 2510 -1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
C {devices/code_shown.sym} 3110 -1060 0 0 {name=CONTROL only_toplevel=false value=".control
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
C {devices/code_shown.sym} 1500 -1080 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3910 -2350 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_vtest_tran_wave.raw tran"
}
