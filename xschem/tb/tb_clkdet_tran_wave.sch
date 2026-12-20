v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_clkdet.sym} 0 0 0 0 {name=xdut}
N -100 0 -160 0 {}
C {devices/lab_pin.sym} -160 0 0 0 {name=lr1 sig_type=std_logic lab=clk}
C {devices/capa.sym} 220 70 0 0 {name=CL1 value="1p" m=1}
N 220 0 220 40 {}
N 220 100 220 130 {}
C {devices/gnd.sym} 220 130 0 0 {name=lg6 lab=GND}
N 100 0 220 0 {}
C {devices/lab_pin.sym} 160 0 0 1 {name=lo_clk_ok sig_type=std_logic lab=clk_ok}
N -20 -60 -20 -100 {}
N -20 -100 10 -100 {}
C {devices/lab_pin.sym} 10 -100 0 1 {name=lr2 sig_type=std_logic lab=vddd}
N -20 60 -20 100 {}
N -20 100 10 100 {}
C {devices/lab_pin.sym} 10 100 0 1 {name=lr3 sig_type=std_logic lab=vssd}
C {devices/vsource.sym} 600 0 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
N 600 -30 600 -70 {}
C {devices/lab_pin.sym} 600 -70 0 0 {name=lr4 sig_type=std_logic lab=vddd}
N 600 30 600 110 {}
C {devices/vsource.sym} 820 0 0 0 {name=VSSD value="0" savecurrent=true}
N 820 -30 820 -70 {}
C {devices/lab_pin.sym} 820 -70 0 0 {name=lr5 sig_type=std_logic lab=vssd}
N 820 30 820 110 {}
C {devices/vsource.sym} 1040 0 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\} \{ncyc\})" savecurrent=true}
N 1040 -30 1040 -70 {}
C {devices/lab_pin.sym} 1040 -70 0 0 {name=lr6 sig_type=std_logic lab=clk}
N 1040 30 1040 110 {}
N 600 110 820 110 {}
N 820 110 1040 110 {}
N 600 110 600 140 {}
C {devices/gnd.sym} 600 140 0 0 {name=lgb30 lab=GND}
T {tb_clkdet_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_clkdet_tran: clk_ok asserts after CLK_IN starts and drops after it stops} -600 -620 0 0 0.45 0.45 {}
T {CLK_IN runs for ncyc cycles (PULSE with a pulse count), then stays low. Output drives cl = 1 pF (the pad driver input).} -600 -560 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 590 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 790 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_fclk=640000
.param p_ncyc=64 p_trc=2e-09 p_tstop=0.002
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_fclk=\{p_fclk\}
.csparam p_ncyc=\{p_ncyc\}
.csparam p_trc=\{p_trc\}
.csparam p_tstop=\{p_tstop\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} fclk=\{p_fclk\} ncyc=\{p_ncyc\}
.param trc=\{p_trc\}"}
C {devices/code_shown.sym} 100 1130 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
let vth = p_vddd/2
set vth = $&vth
let ts = p_tstop
set ts = $&ts
tran 5n $ts
meas tran t_on when v(clk_ok)=$vth rise=1
meas tran tf when v(clk_ok)=$vth fall=1
let t_off = tf - p_ncyc/p_fclk
print t_on t_off
write tb_clkdet_tran_wave.raw
.endc"}
C {devices/code_shown.sym} -600 590 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 2980 -560 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_clkdet_tran_wave.raw tran"
}
T {Clock in (V)} 2900 -400 0 0 0.4 0.4 {}
B 2 2900 -350 4700 30 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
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
T {clk_ok: high while the clock runs (V)} 2900 130 0 0 0.4 0.4 {}
B 2 2900 180 4700 560 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="clk_ok"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
