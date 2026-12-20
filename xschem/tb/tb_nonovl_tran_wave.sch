v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 2890 -360 4690 20 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="clk"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 2890 170 4690 550 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="p1
p2"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 2890 700 4690 1080 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=8e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="p1b
p2b"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {tb_nonovl_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_nonovl_tran: non-overlap gap and phase high-time difference (1.8 V)} 300 -700 0 0 0.45 0.45 {}
T {A 40 kHz clock (the fastest fchop) drives the cell. Each output drives cl, the input of one level shifter.} 300 -640 0 0 0.3 0.3 {}
T {Clock in (V)} 2890 -410 0 0 0.4 0.4 {}
T {Non-overlapping phases p1, p2 (V)} 2890 120 0 0 0.4 0.4 {}
T {Complements p1b, p2b (V)} 2890 650 0 0 0.4 0.4 {}
N 700 -310 760 -310 {lab=clk}
N 1060 -390 1060 -350 {lab=p1}
N 1060 -480 1060 -450 {lab=GND}
N 940 -350 1060 -350 {lab=p1}
N 940 -330 1000 -330 {lab=p1b}
N 940 -310 1000 -310 {lab=p2}
N 1060 -290 1060 -250 {lab=p2b}
N 1060 -190 1060 -160 {lab=GND}
N 940 -290 1060 -290 {lab=p2b}
N 850 -420 850 -380 {lab=vddd}
N 850 -420 880 -420 {lab=vddd}
N 850 -240 850 -200 {lab=vssd}
N 850 -200 880 -200 {lab=vssd}
N 1550 -360 1550 -320 {lab=vddd}
N 1550 -260 1550 -180 {lab=GND}
N 1770 -360 1770 -320 {lab=vssd}
N 1770 -260 1770 -180 {lab=GND}
N 1990 -360 1990 -320 {lab=clk}
N 1990 -260 1990 -180 {lab=GND}
N 1190 -350 1190 -310 {lab=p1b}
N 1190 -250 1190 -170 {lab=#net1}
N 1410 -350 1410 -310 {lab=p2}
N 1410 -250 1410 -170 {lab=#net1}
N 1550 -180 1770 -180 {lab=GND}
N 1770 -180 1990 -180 {lab=GND}
N 1190 -170 1410 -170 {lab=#net1}
N 1550 -180 1550 -150 {lab=GND}
C {cc_nonovl.sym} 850 -310 0 0 {name=xdut}
C {devices/lab_pin.sym} 700 -310 0 0 {name=lr1 sig_type=std_logic lab=clk}
C {devices/capa.sym} 1060 -420 2 1 {name=CL_p1 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1060 -480 0 0 {name=lr2 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 1000 -350 0 1 {name=lo_p1 sig_type=std_logic lab=p1}
C {devices/lab_pin.sym} 1000 -330 0 1 {name=lr3 sig_type=std_logic lab=p1b}
C {devices/lab_pin.sym} 1000 -310 0 1 {name=lr4 sig_type=std_logic lab=p2}
C {devices/capa.sym} 1060 -220 0 0 {name=CL_p2b value="\{cl\}" m=1}
C {devices/gnd.sym} 1060 -160 0 0 {name=lg16 lab=GND}
C {devices/lab_pin.sym} 1000 -290 0 1 {name=lo_p2b sig_type=std_logic lab=p2b}
C {devices/lab_pin.sym} 880 -420 0 1 {name=lr5 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 880 -200 0 1 {name=lr6 sig_type=std_logic lab=vssd}
C {devices/vsource.sym} 1550 -290 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} 1550 -360 0 0 {name=lr7 sig_type=std_logic lab=vddd}
C {devices/vsource.sym} 1770 -290 0 0 {name=VSSD value="0" savecurrent=true}
C {devices/lab_pin.sym} 1770 -360 0 0 {name=lr8 sig_type=std_logic lab=vssd}
C {devices/vsource.sym} 1990 -290 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\})" savecurrent=true}
C {devices/lab_pin.sym} 1990 -360 0 0 {name=lr9 sig_type=std_logic lab=clk}
C {devices/capa.sym} 1190 -280 0 0 {name=CL_p1b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1190 -350 0 0 {name=lr10 sig_type=std_logic lab=p1b}
C {devices/capa.sym} 1410 -280 0 0 {name=CL_p2 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1410 -350 0 0 {name=lr11 sig_type=std_logic lab=p2}
C {devices/gnd.sym} 1550 -150 0 0 {name=lgb50 lab=GND}
C {sky130_fd_pr/corner.sym} 1020 120 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 750 320 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_fclk=40000
.param p_cl=5e-14 p_trc=2e-09
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_fclk=\{p_fclk\}
.csparam p_cl=\{p_cl\}
.csparam p_trc=\{p_trc\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} fclk=\{p_fclk\} cl=\{p_cl\}
.param trc=\{p_trc\}"}
C {devices/code_shown.sym} 1470 110 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
let vth = p_vddd/2
set vth = $&vth
let tstop = 5/p_fclk
set tstop = $&tstop
let t0 = 2/p_fclk
set t0 = $&t0
tran 0.5n $tstop
meas tran a1 when v(p1)=$vth fall=1 td=$t0
set a1s = $&a1
meas tran b1 when v(p2)=$vth rise=1 td=$a1s
set b1s = $&b1
meas tran b2 when v(p2)=$vth fall=1 td=$b1s
set b2s = $&b2
meas tran a2 when v(p1)=$vth rise=1 td=$b2s
set a2s = $&a2
meas tran a3 when v(p1)=$vth fall=1 td=$a2s
set a3s = $&a3
meas tran cb when v(p1b)=$vth fall=1 td=$b2s
set cbs = $&cb
let gap1 = b1 - a1
let gap2 = a2 - b2
let th1 = a3 - a2
let th2 = b2 - b1
let dmis = th1 - th2
let skew = abs(cb - a2)
print gap1 gap2 dmis skew
write tb_nonovl_tran_wave.raw
.endc"}
C {devices/code_shown.sym} 50 120 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 2970 -570 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_nonovl_tran_wave.raw tran"
}
C {devices/gnd.sym} 1300 -170 0 0 {name=lg1 lab=GND}
