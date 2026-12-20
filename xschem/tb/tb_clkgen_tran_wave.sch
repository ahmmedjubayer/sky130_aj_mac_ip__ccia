v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_clkgen.sym} 0 0 0 0 {name=xdut}
N -140 -100 -200 -100 {}
C {devices/lab_pin.sym} -200 -100 0 0 {name=lr1 sig_type=std_logic lab=clk}
N -140 -60 -200 -60 {}
C {devices/lab_pin.sym} -200 -60 0 0 {name=lr2 sig_type=std_logic lab=fsel1}
N -140 -20 -200 -20 {}
C {devices/lab_pin.sym} -200 -20 0 0 {name=lr3 sig_type=std_logic lab=fsel0}
N -140 20 -200 20 {}
C {devices/lab_pin.sym} -200 20 0 0 {name=lr4 sig_type=std_logic lab=hsel1}
N -140 60 -200 60 {}
C {devices/lab_pin.sym} -200 60 0 0 {name=lr5 sig_type=std_logic lab=hsel0}
N -140 100 -200 100 {}
C {devices/lab_pin.sym} -200 100 0 0 {name=lr6 sig_type=std_logic lab=chop_en}
C {devices/capa.sym} 260 -190 2 1 {name=CL_c1 value="\{cl\}" m=1}
N 260 -120 260 -160 {}
N 260 -220 260 -250 {}
C {devices/lab_pin.sym} 260 -250 0 0 {name=lr7 sig_type=std_logic lab=GND}
N 140 -120 260 -120 {}
C {devices/lab_pin.sym} 200 -120 0 1 {name=lo_c1 sig_type=std_logic lab=c1}
N 140 -100 200 -100 {}
C {devices/lab_pin.sym} 200 -100 0 1 {name=lr8 sig_type=std_logic lab=c1b}
N 140 -80 200 -80 {}
C {devices/lab_pin.sym} 200 -80 0 1 {name=lr9 sig_type=std_logic lab=c2}
N 140 -60 200 -60 {}
C {devices/lab_pin.sym} 200 -60 0 1 {name=lr10 sig_type=std_logic lab=c2b}
N 140 -40 200 -40 {}
C {devices/lab_pin.sym} 200 -40 0 1 {name=lr11 sig_type=std_logic lab=r1}
N 140 -20 200 -20 {}
C {devices/lab_pin.sym} 200 -20 0 1 {name=lr12 sig_type=std_logic lab=r1b}
N 140 0 200 0 {}
C {devices/lab_pin.sym} 200 0 0 1 {name=lr13 sig_type=std_logic lab=r2}
N 140 20 200 20 {}
C {devices/lab_pin.sym} 200 20 0 1 {name=lr14 sig_type=std_logic lab=r2b}
N 140 40 200 40 {}
C {devices/lab_pin.sym} 200 40 0 1 {name=lr15 sig_type=std_logic lab=d1}
N 140 60 200 60 {}
C {devices/lab_pin.sym} 200 60 0 1 {name=lr16 sig_type=std_logic lab=d1b}
N 140 80 200 80 {}
C {devices/lab_pin.sym} 200 80 0 1 {name=lr17 sig_type=std_logic lab=d2}
N 140 100 200 100 {}
C {devices/lab_pin.sym} 200 100 0 1 {name=lr18 sig_type=std_logic lab=d2b}
C {devices/capa.sym} 260 190 0 0 {name=CL_chop_mon value="\{cl\}" m=1}
N 260 120 260 160 {}
N 260 220 260 250 {}
C {devices/gnd.sym} 260 250 0 0 {name=lg44 lab=GND}
N 140 120 260 120 {}
C {devices/lab_pin.sym} 200 120 0 1 {name=lo_chop_mon sig_type=std_logic lab=chop_mon}
N -20 -160 -20 -230 {}
N -20 -230 10 -230 {}
C {devices/lab_pin.sym} 10 -230 0 1 {name=lr19 sig_type=std_logic lab=vddd}
N 20 -160 20 -200 {}
N 20 -200 50 -200 {}
C {devices/lab_pin.sym} 50 -200 0 1 {name=lr20 sig_type=std_logic lab=vdda}
N -20 160 -20 230 {}
N -20 230 10 230 {}
C {devices/lab_pin.sym} 10 230 0 1 {name=lr21 sig_type=std_logic lab=vssd}
N 20 160 20 200 {}
N 20 200 50 200 {}
C {devices/lab_pin.sym} 50 200 0 1 {name=lr22 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 640 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 640 -30 640 -70 {}
C {devices/lab_pin.sym} 640 -70 0 0 {name=lr23 sig_type=std_logic lab=vdda}
N 640 30 640 110 {}
C {devices/vsource.sym} 860 0 0 0 {name=VSSA value="0" savecurrent=true}
N 860 -30 860 -70 {}
C {devices/lab_pin.sym} 860 -70 0 0 {name=lr24 sig_type=std_logic lab=vssa}
N 860 30 860 110 {}
C {devices/vsource.sym} 1080 0 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
N 1080 -30 1080 -70 {}
C {devices/lab_pin.sym} 1080 -70 0 0 {name=lr25 sig_type=std_logic lab=vddd}
N 1080 30 1080 110 {}
C {devices/vsource.sym} 1300 0 0 0 {name=VSSD value="0" savecurrent=true}
N 1300 -30 1300 -70 {}
C {devices/lab_pin.sym} 1300 -70 0 0 {name=lr26 sig_type=std_logic lab=vssd}
N 1300 30 1300 110 {}
C {devices/vsource.sym} 1520 0 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\})" savecurrent=true}
N 1520 -30 1520 -70 {}
C {devices/lab_pin.sym} 1520 -70 0 0 {name=lr27 sig_type=std_logic lab=clk}
N 1520 30 1520 110 {}
C {devices/vsource.sym} 1740 0 0 0 {name=VF1 value="\{vl*(fs>=2)\}" savecurrent=true}
N 1740 -30 1740 -70 {}
C {devices/lab_pin.sym} 1740 -70 0 0 {name=lr28 sig_type=std_logic lab=fsel1}
N 1740 30 1740 110 {}
C {devices/vsource.sym} 1960 0 0 0 {name=VF0 value="\{vl*(fs==1)\}" savecurrent=true}
N 1960 -30 1960 -70 {}
C {devices/lab_pin.sym} 1960 -70 0 0 {name=lr29 sig_type=std_logic lab=fsel0}
N 1960 30 1960 110 {}
C {devices/vsource.sym} 2180 0 0 0 {name=VH1 value="\{vl*(hs>=2)\}" savecurrent=true}
N 2180 -30 2180 -70 {}
C {devices/lab_pin.sym} 2180 -70 0 0 {name=lr30 sig_type=std_logic lab=hsel1}
N 2180 30 2180 110 {}
N 640 110 860 110 {}
N 860 110 1080 110 {}
N 1080 110 1300 110 {}
N 1300 110 1520 110 {}
N 1520 110 1740 110 {}
N 1740 110 1960 110 {}
N 1960 110 2180 110 {}
N 640 110 640 140 {}
C {devices/gnd.sym} 640 140 0 0 {name=lgb99 lab=GND}
C {devices/vsource.sym} 640 380 0 0 {name=VH0 value="\{vl*((hs==1)+(hs==3))\}" savecurrent=true}
N 640 350 640 310 {}
C {devices/lab_pin.sym} 640 310 0 0 {name=lr31 sig_type=std_logic lab=hsel0}
N 640 410 640 490 {}
C {devices/vsource.sym} 927 380 0 0 {name=VCE value="\{vl*ce\}" savecurrent=true}
N 927 350 927 310 {}
C {devices/lab_pin.sym} 927 310 0 0 {name=lr32 sig_type=std_logic lab=chop_en}
N 927 410 927 490 {}
C {devices/capa.sym} 1147 380 0 0 {name=CL_c1b value="\{cl\}" m=1}
N 1147 350 1147 310 {}
C {devices/lab_pin.sym} 1147 310 0 0 {name=lr33 sig_type=std_logic lab=c1b}
N 1147 410 1147 490 {}
C {devices/capa.sym} 1367 380 0 0 {name=CL_c2 value="\{cl\}" m=1}
N 1367 350 1367 310 {}
C {devices/lab_pin.sym} 1367 310 0 0 {name=lr34 sig_type=std_logic lab=c2}
N 1367 410 1367 490 {}
C {devices/capa.sym} 1587 380 0 0 {name=CL_c2b value="\{cl\}" m=1}
N 1587 350 1587 310 {}
C {devices/lab_pin.sym} 1587 310 0 0 {name=lr35 sig_type=std_logic lab=c2b}
N 1587 410 1587 490 {}
C {devices/capa.sym} 1807 380 0 0 {name=CL_r1 value="\{cl\}" m=1}
N 1807 350 1807 310 {}
C {devices/lab_pin.sym} 1807 310 0 0 {name=lr36 sig_type=std_logic lab=r1}
N 1807 410 1807 490 {}
C {devices/capa.sym} 2027 380 0 0 {name=CL_r1b value="\{cl\}" m=1}
N 2027 350 2027 310 {}
C {devices/lab_pin.sym} 2027 310 0 0 {name=lr37 sig_type=std_logic lab=r1b}
N 2027 410 2027 490 {}
C {devices/capa.sym} 2247 380 0 0 {name=CL_r2 value="\{cl\}" m=1}
N 2247 350 2247 310 {}
C {devices/lab_pin.sym} 2247 310 0 0 {name=lr38 sig_type=std_logic lab=r2}
N 2247 410 2247 490 {}
N 640 490 927 490 {}
N 927 490 1147 490 {}
N 1147 490 1367 490 {}
N 1367 490 1587 490 {}
N 1587 490 1807 490 {}
N 1807 490 2027 490 {}
N 2027 490 2247 490 {}
N 640 490 640 520 {}
C {devices/gnd.sym} 640 520 0 0 {name=lgb140 lab=GND}
C {devices/capa.sym} 640 760 0 0 {name=CL_r2b value="\{cl\}" m=1}
N 640 730 640 690 {}
C {devices/lab_pin.sym} 640 690 0 0 {name=lr39 sig_type=std_logic lab=r2b}
N 640 790 640 870 {}
C {devices/capa.sym} 860 760 0 0 {name=CL_d1 value="\{cl\}" m=1}
N 860 730 860 690 {}
C {devices/lab_pin.sym} 860 690 0 0 {name=lr40 sig_type=std_logic lab=d1}
N 860 790 860 870 {}
C {devices/capa.sym} 1080 760 0 0 {name=CL_d1b value="\{cl\}" m=1}
N 1080 730 1080 690 {}
C {devices/lab_pin.sym} 1080 690 0 0 {name=lr41 sig_type=std_logic lab=d1b}
N 1080 790 1080 870 {}
C {devices/capa.sym} 1300 760 0 0 {name=CL_d2 value="\{cl\}" m=1}
N 1300 730 1300 690 {}
C {devices/lab_pin.sym} 1300 690 0 0 {name=lr42 sig_type=std_logic lab=d2}
N 1300 790 1300 870 {}
C {devices/capa.sym} 1520 760 0 0 {name=CL_d2b value="\{cl\}" m=1}
N 1520 730 1520 690 {}
C {devices/lab_pin.sym} 1520 690 0 0 {name=lr43 sig_type=std_logic lab=d2b}
N 1520 790 1520 870 {}
N 640 870 860 870 {}
N 860 870 1080 870 {}
N 1080 870 1300 870 {}
N 1300 870 1520 870 {}
N 640 870 640 900 {}
C {devices/gnd.sym} 640 900 0 0 {name=lgb166 lab=GND}
T {tb_clkgen_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_clkgen_tran: divider, chopper clock, non-overlap gap, duty, quadrature RRL clock, VDDD current} -600 -720 0 0 0.45 0.45 {}
T {CLK_IN 640 kHz at 1.8 V. fs = fchop_sel code (0: /32 20 kHz, 1: /64 10 kHz, 2: /16 40 kHz), hs = hpf_sel code. Every 3.3 V output drives cl,
the gate load of one chopper switch pair.} -600 -660 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 1260 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1460 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_fclk=640000
.param p_fs=0 p_hs=3 p_ce=1 p_cl=1e-13
.param p_trc=2e-09 p_tstop=0.0004
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_fclk=\{p_fclk\}
.csparam p_fs=\{p_fs\}
.csparam p_hs=\{p_hs\}
.csparam p_ce=\{p_ce\}
.csparam p_cl=\{p_cl\}
.csparam p_trc=\{p_trc\}
.csparam p_tstop=\{p_tstop\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} fclk=\{p_fclk\} fs=\{p_fs\}
.param hs=\{p_hs\} ce=\{p_ce\} cl=\{p_cl\}
.param trc=\{p_trc\}"}
C {devices/code_shown.sym} 100 1900 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
let vth = p_vdda/2
set vth = $&vth
let ts = p_tstop
set ts = $&ts
tran 10n $ts 0 1n
let tset = ts/4
set tsets = $&tset
meas tran ta when v(c1)=$vth rise=1 td=$tsets
set tas = $&ta
meas tran tfa when v(c1)=$vth fall=1 td=$tas
set tfas = $&tfa
meas tran tb when v(c1)=$vth rise=1 td=$tfas
let fch = 1/(tb-ta)
meas tran a1 when v(c1)=$vth fall=1 td=$tas
set a1s = $&a1
meas tran b1 when v(c2)=$vth rise=1 td=$a1s
set b1s = $&b1
meas tran b2 when v(c2)=$vth fall=1 td=$b1s
set b2s = $&b2
meas tran a2 when v(c1)=$vth rise=1 td=$b2s
set a2s = $&a2
meas tran a3 when v(c1)=$vth fall=1 td=$a2s
set a3s = $&a3
meas tran cb when v(c1b)=$vth fall=1 td=$b2s
set cbs = $&cb
let gap1 = b1 - a1
let gap2 = a2 - b2
let th1 = a3 - a2
let th2 = b2 - b1
let dmis = th1 - th2
let skew = abs(cb - a2)
let duty_err = dmis*fch
meas tran tr1 when v(r1)=$vth rise=1 td=$tas
let qraw = (tr1-ta)*fch - 0.25
let qerr = qraw - floor(qraw + 0.5)
meas tran iddd avg i(vddd) from=$&ta to=$&tb
let idd_d = -iddd
print fch gap1 gap2 dmis duty_err skew qerr idd_d
write tb_clkgen_tran_wave.raw
.endc"}
C {devices/code_shown.sym} -600 1260 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3020 -660 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_clkgen_tran_wave.raw tran"
}
T {CLK input (V)} 2940 -500 0 0 0.4 0.4 {}
B 2 2940 -450 4740 -70 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0004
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
T {Chopper phases c1, c2 (V)} 2940 30 0 0 0.4 0.4 {}
B 2 2940 80 4740 460 {flags=graph
y1=-0.2
y2=3.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0004
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="c1
c2"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {RRL phases r1, r2: 90 degrees from the chopper (V)} 2940 560 0 0 0.4 0.4 {}
B 2 2940 610 4740 990 {flags=graph
y1=-0.2
y2=3.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0004
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="r1
r2"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {DSL phases d1, d2 (V)} 2940 1090 0 0 0.4 0.4 {}
B 2 2940 1140 4740 1520 {flags=graph
y1=-0.2
y2=3.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0004
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="d1
d2"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {chop_mon (V)} 2940 1620 0 0 0.4 0.4 {}
B 2 2940 1670 4740 2050 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0004
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="chop_mon"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
