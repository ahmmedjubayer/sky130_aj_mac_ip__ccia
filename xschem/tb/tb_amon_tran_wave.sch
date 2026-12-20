v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_amon.sym} 0 0 0 0 {name=xdut}
N -280 -40 -340 -40 {}
C {devices/lab_pin.sym} -340 -40 0 0 {name=lr1 sig_type=std_logic lab=d0}
N -280 -20 -340 -20 {}
C {devices/lab_pin.sym} -340 -20 0 0 {name=lr2 sig_type=std_logic lab=d1}
N -280 0 -340 0 {}
C {devices/lab_pin.sym} -340 0 0 0 {name=lr3 sig_type=std_logic lab=d2}
N -280 20 -340 20 {}
C {devices/lab_pin.sym} -340 20 0 0 {name=lr4 sig_type=std_logic lab=d3}
C {devices/capa.sym} 400 70 0 0 {name=CL value="\{cl\}" m=1}
N 400 0 400 40 {}
N 400 100 400 130 {}
C {devices/gnd.sym} 400 130 0 0 {name=lg12 lab=GND}
N 280 0 400 0 {}
C {devices/lab_pin.sym} 340 0 0 1 {name=lo_y sig_type=std_logic lab=y}
N 0 -70 0 -110 {}
N 0 -110 30 -110 {}
C {devices/lab_pin.sym} 30 -110 0 1 {name=lr5 sig_type=std_logic lab=vdda}
N -200 70 -200 410 {}
N -200 410 -170 410 {}
C {devices/lab_pin.sym} -170 410 0 1 {name=lr6 sig_type=std_logic lab=e0}
N -160 70 -160 380 {}
N -160 380 -130 380 {}
C {devices/lab_pin.sym} -130 380 0 1 {name=lr7 sig_type=std_logic lab=e1}
N -120 70 -120 350 {}
N -120 350 -90 350 {}
C {devices/lab_pin.sym} -90 350 0 1 {name=lr8 sig_type=std_logic lab=e2}
N -80 70 -80 320 {}
N -80 320 -50 320 {}
C {devices/lab_pin.sym} -50 320 0 1 {name=lr9 sig_type=std_logic lab=e3}
N -40 70 -40 290 {}
N -40 290 -10 290 {}
C {devices/lab_pin.sym} -10 290 0 1 {name=lr10 sig_type=std_logic lab=e0b}
N 0 70 0 260 {}
N 0 260 30 260 {}
C {devices/lab_pin.sym} 30 260 0 1 {name=lr11 sig_type=std_logic lab=e1b}
N 40 70 40 230 {}
N 40 230 70 230 {}
C {devices/lab_pin.sym} 70 230 0 1 {name=lr12 sig_type=std_logic lab=e2b}
N 80 70 80 200 {}
N 80 200 110 200 {}
C {devices/lab_pin.sym} 110 200 0 1 {name=lr13 sig_type=std_logic lab=e3b}
N 120 70 120 170 {}
N 120 170 150 170 {}
C {devices/lab_pin.sym} 150 170 0 1 {name=lr14 sig_type=std_logic lab=en}
N 160 70 160 140 {}
N 160 140 190 140 {}
C {devices/lab_pin.sym} 190 140 0 1 {name=lr15 sig_type=std_logic lab=enb}
N 200 70 200 110 {}
N 200 110 230 110 {}
C {devices/lab_pin.sym} 230 110 0 1 {name=lr16 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 780 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 780 -30 780 -70 {}
C {devices/lab_pin.sym} 780 -70 0 0 {name=lr17 sig_type=std_logic lab=vdda}
N 780 30 780 110 {}
C {devices/vsource.sym} 1000 0 0 0 {name=VSSA value="0" savecurrent=true}
N 1000 -30 1000 -70 {}
C {devices/lab_pin.sym} 1000 -70 0 0 {name=lr18 sig_type=std_logic lab=vssa}
N 1000 30 1000 110 {}
C {devices/vsource.sym} 1220 0 0 0 {name=VD0 value="\{vcm\}" savecurrent=true}
N 1220 -30 1220 -70 {}
C {devices/lab_pin.sym} 1220 -70 0 0 {name=lr19 sig_type=std_logic lab=d0}
N 1220 30 1220 110 {}
C {devices/vsource.sym} 1440 0 0 0 {name=VD1 value="\{vcm+0.3\}" savecurrent=true}
N 1440 -30 1440 -70 {}
C {devices/lab_pin.sym} 1440 -70 0 0 {name=lr20 sig_type=std_logic lab=d1}
N 1440 30 1440 110 {}
C {devices/vsource.sym} 1660 0 0 0 {name=VD2 value="\{vcm-0.3\}" savecurrent=true}
N 1660 -30 1660 -70 {}
C {devices/lab_pin.sym} 1660 -70 0 0 {name=lr21 sig_type=std_logic lab=d2}
N 1660 30 1660 110 {}
C {devices/vsource.sym} 1880 0 0 0 {name=VD3 value="0.6" savecurrent=true}
N 1880 -30 1880 -70 {}
C {devices/lab_pin.sym} 1880 -70 0 0 {name=lr22 sig_type=std_logic lab=d3}
N 1880 30 1880 110 {}
C {devices/vsource.sym} 2100 0 0 0 {name=VE0 value="\{vh*(sel==0)\}" savecurrent=true}
N 2100 -30 2100 -70 {}
C {devices/lab_pin.sym} 2100 -70 0 0 {name=lr23 sig_type=std_logic lab=e0}
N 2100 30 2100 110 {}
C {devices/vsource.sym} 2320 0 0 0 {name=VE0B value="\{vh-vh*(sel==0)\}" savecurrent=true}
N 2320 -30 2320 -70 {}
C {devices/lab_pin.sym} 2320 -70 0 0 {name=lr24 sig_type=std_logic lab=e0b}
N 2320 30 2320 110 {}
C {devices/vsource.sym} 2553 0 0 0 {name=VE1 value="\{vh*(sel==1)\}" savecurrent=true}
N 2553 -30 2553 -70 {}
C {devices/lab_pin.sym} 2553 -70 0 0 {name=lr25 sig_type=std_logic lab=e1}
N 2553 30 2553 110 {}
N 780 110 1000 110 {}
N 1000 110 1220 110 {}
N 1220 110 1440 110 {}
N 1440 110 1660 110 {}
N 1660 110 1880 110 {}
N 1880 110 2100 110 {}
N 2100 110 2320 110 {}
N 2320 110 2553 110 {}
N 780 110 780 140 {}
C {devices/gnd.sym} 780 140 0 0 {name=lgb96 lab=GND}
C {devices/vsource.sym} 780 380 0 0 {name=VE1B value="\{vh-vh*(sel==1)\}" savecurrent=true}
N 780 350 780 310 {}
C {devices/lab_pin.sym} 780 310 0 0 {name=lr26 sig_type=std_logic lab=e1b}
N 780 410 780 490 {}
C {devices/vsource.sym} 1013 380 0 0 {name=VE2 value="\{vh*(sel==2)\}" savecurrent=true}
N 1013 350 1013 310 {}
C {devices/lab_pin.sym} 1013 310 0 0 {name=lr27 sig_type=std_logic lab=e2}
N 1013 410 1013 490 {}
C {devices/vsource.sym} 1233 380 0 0 {name=VE2B value="\{vh-vh*(sel==2)\}" savecurrent=true}
N 1233 350 1233 310 {}
C {devices/lab_pin.sym} 1233 310 0 0 {name=lr28 sig_type=std_logic lab=e2b}
N 1233 410 1233 490 {}
C {devices/vsource.sym} 1466 380 0 0 {name=VE3 value="\{vh*(sel==3)\}" savecurrent=true}
N 1466 350 1466 310 {}
C {devices/lab_pin.sym} 1466 310 0 0 {name=lr29 sig_type=std_logic lab=e3}
N 1466 410 1466 490 {}
C {devices/vsource.sym} 1686 380 0 0 {name=VE3B value="\{vh-vh*(sel==3)\}" savecurrent=true}
N 1686 350 1686 310 {}
C {devices/lab_pin.sym} 1686 310 0 0 {name=lr30 sig_type=std_logic lab=e3b}
N 1686 410 1686 490 {}
C {devices/vsource.sym} 1919 380 0 0 {name=VEN value="PULSE(0 \{vh\} 10u 1n 1n 1 2)" savecurrent=true}
N 1919 350 1919 310 {}
C {devices/lab_pin.sym} 1919 310 0 0 {name=lr31 sig_type=std_logic lab=en}
N 1919 410 1919 490 {}
C {devices/vsource.sym} 2139 380 0 0 {name=VENB value="PULSE(\{vh\} 0 10u 1n 1n 1 2)" savecurrent=true}
N 2139 350 2139 310 {}
C {devices/lab_pin.sym} 2139 310 0 0 {name=lr32 sig_type=std_logic lab=enb}
N 2139 410 2139 490 {}
N 780 490 1013 490 {}
N 1013 490 1233 490 {}
N 1233 490 1466 490 {}
N 1466 490 1686 490 {}
N 1686 490 1919 490 {}
N 1919 490 2139 490 {}
N 780 490 780 520 {}
C {devices/gnd.sym} 780 520 0 0 {name=lgb132 lab=GND}
T {tb_amon_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_amon_tran: ANA2 monitor, selected input to the pad, accuracy and settling} -600 -760 0 0 0.45 0.45 {}
T {d0..d3 are four different DC levels. en steps on at 10 us; ANA2 (y) charges the 10 pF pad through the switch on-resistance. sel picks the
tap.} -600 -700 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 900 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1100 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_sel=1
.param p_en=1 p_cl=1e-11 p_vforce=1.65
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_sel=\{p_sel\}
.csparam p_en=\{p_en\}
.csparam p_cl=\{p_cl\}
.csparam p_vforce=\{p_vforce\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} sel=\{p_sel\} cl=\{p_cl\}"}
C {devices/code_shown.sym} 100 1420 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
tran 10n 100u
let vsel = v(d1)
let vdev = abs(v(y) - vsel)
meas tran tx when vdev=1m fall=last from=10u to=99u
let t_set = tx - 10u
meas tran ye find v(y) at=99u
meas tran ve find vsel at=99u
let err = ye - ve
print err t_set
write tb_amon_tran_wave.raw
.endc"}
C {devices/code_shown.sym} -600 900 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3160 -700 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_amon_tran_wave.raw tran"
}
T {Monitor taps d0..d3 (V)} 3080 -540 0 0 0.4 0.4 {}
B 2 3080 -490 4880 -110 {flags=graph
y1=0.0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="d0
d1
d2
d3"
color="4 7 10 12"
dataset=-1
unitx=1
logx=0
logy=0
}
T {Selected output y (V)} 3080 -10 0 0 0.4 0.4 {}
B 2 3080 40 4880 420 {flags=graph
y1=0.0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="y"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
