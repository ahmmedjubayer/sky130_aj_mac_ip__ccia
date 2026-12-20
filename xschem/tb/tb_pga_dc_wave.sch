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
C {devices/vsource.sym} 1420 0 0 0 {name=VD value="dc 0 ac 1 pwl(0 0 100u 0 600u \{-1/(1+(code==1)+4*(code==2)+9*(code==3))\} 5.6m \{1/(1+(code==1)+4*(code==2)+9*(code==3))\})" savecurrent=true}
N 1420 -30 1420 -70 {}
C {devices/lab_pin.sym} 1420 -70 0 0 {name=lr19 sig_type=std_logic lab=vdn}
N 1420 30 1420 110 {}
C {devices/vsource.sym} 2157 0 0 0 {name=VE0 value="\{vh*(code==0)\}" savecurrent=true}
N 2157 -30 2157 -70 {}
C {devices/lab_pin.sym} 2157 -70 0 0 {name=lr20 sig_type=std_logic lab=e0}
N 2157 30 2157 110 {}
C {devices/vsource.sym} 2377 0 0 0 {name=VE0B value="\{vh-vh*(code==0)\}" savecurrent=true}
N 2377 -30 2377 -70 {}
C {devices/lab_pin.sym} 2377 -70 0 0 {name=lr21 sig_type=std_logic lab=e0b}
N 2377 30 2377 110 {}
N 760 110 980 110 {}
N 980 110 1200 110 {}
N 1200 110 1420 110 {}
N 1420 110 2157 110 {}
N 2157 110 2377 110 {}
N 760 110 760 140 {}
C {devices/gnd.sym} 760 140 0 0 {name=lgb83 lab=GND}
C {devices/vsource.sym} 760 380 0 0 {name=VE1 value="\{vh*(code==1)\}" savecurrent=true}
N 760 350 760 310 {}
C {devices/lab_pin.sym} 760 310 0 0 {name=lr22 sig_type=std_logic lab=e1}
N 760 410 760 490 {}
C {devices/vsource.sym} 980 380 0 0 {name=VE1B value="\{vh-vh*(code==1)\}" savecurrent=true}
N 980 350 980 310 {}
C {devices/lab_pin.sym} 980 310 0 0 {name=lr23 sig_type=std_logic lab=e1b}
N 980 410 980 490 {}
C {devices/vsource.sym} 1222 380 0 0 {name=VE2 value="\{vh*(code==2)\}" savecurrent=true}
N 1222 350 1222 310 {}
C {devices/lab_pin.sym} 1222 310 0 0 {name=lr24 sig_type=std_logic lab=e2}
N 1222 410 1222 490 {}
C {devices/vsource.sym} 1442 380 0 0 {name=VE2B value="\{vh-vh*(code==2)\}" savecurrent=true}
N 1442 350 1442 310 {}
C {devices/lab_pin.sym} 1442 310 0 0 {name=lr25 sig_type=std_logic lab=e2b}
N 1442 410 1442 490 {}
C {devices/vsource.sym} 1684 380 0 0 {name=VE3 value="\{vh*(code==3)\}" savecurrent=true}
N 1684 350 1684 310 {}
C {devices/lab_pin.sym} 1684 310 0 0 {name=lr26 sig_type=std_logic lab=e3}
N 1684 410 1684 490 {}
C {devices/vsource.sym} 1904 380 0 0 {name=VE3B value="\{vh-vh*(code==3)\}" savecurrent=true}
N 1904 350 1904 310 {}
C {devices/lab_pin.sym} 1904 310 0 0 {name=lr27 sig_type=std_logic lab=e3b}
N 1904 410 1904 490 {}
C {devices/isource.sym} 2146 380 0 0 {name=IB value="\{ib\}"}
N 2146 350 2146 310 {}
C {devices/lab_pin.sym} 2146 310 0 0 {name=lr28 sig_type=std_logic lab=vdda}
N 2146 410 2146 450 {}
C {devices/lab_pin.sym} 2146 450 0 0 {name=lr29 sig_type=std_logic lab=ibias}
C {devices/vcvs.sym} 2366 380 0 0 {name=EP value="0.5"}
N 2366 350 2366 310 {}
C {devices/lab_pin.sym} 2366 310 0 0 {name=lr30 sig_type=std_logic lab=ip}
N 2366 410 2366 450 {}
C {devices/lab_pin.sym} 2366 450 0 0 {name=lr31 sig_type=std_logic lab=vcm}
N 2326 360 2286 360 {}
C {devices/lab_pin.sym} 2286 360 0 0 {name=lr32 sig_type=std_logic lab=vdn}
N 2326 400 2286 400 {}
C {devices/lab_pin.sym} 2286 400 0 0 {name=lr33 sig_type=std_logic lab=GND}
N 760 490 980 490 {}
N 980 490 1222 490 {}
N 1222 490 1442 490 {}
N 1442 490 1684 490 {}
N 1684 490 1904 490 {}
N 760 490 760 520 {}
C {devices/gnd.sym} 760 520 0 0 {name=lgb128 lab=GND}
C {devices/vcvs.sym} 760 760 0 0 {name=EN value="-0.5"}
N 760 730 760 690 {}
C {devices/lab_pin.sym} 760 690 0 0 {name=lr34 sig_type=std_logic lab=in}
N 760 790 760 830 {}
C {devices/lab_pin.sym} 760 830 0 0 {name=lr35 sig_type=std_logic lab=vcm}
N 720 740 680 740 {}
C {devices/lab_pin.sym} 680 740 0 0 {name=lr36 sig_type=std_logic lab=vdn}
N 720 780 680 780 {}
C {devices/lab_pin.sym} 680 780 0 0 {name=lr37 sig_type=std_logic lab=GND}
T {tb_pga_dc_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_pga_dc: PGA gain per code, gain error, linearity over +-1 V out, output CM} -600 -740 0 0 0.45 0.45 {}
T {VD is the differential input; EP and EN split it around VCM (ip = VCM + VD/2, in = VCM - VD/2). code selects x1, x2, x5, x10 (e0..e3). The
sweep covers +-1 V differential at the output.} -600 -680 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 1260 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1460 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
C {devices/code_shown.sym} 100 1780 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let idd = -i(vdda) - p_ib
let gnom = (1 + (p_code eq 1) + 4*(p_code eq 2) + 9*(p_code eq 3))
set gnom = $&gnom
let vdm = 1/(1 + (p_code eq 1) + 4*(p_code eq 2) + 9*(p_code eq 3))
set vdm = $&vdm
let vneg = -1/(1 + (p_code eq 1) + 4*(p_code eq 2) + 9*(p_code eq 3))
set vneg = $&vneg
let vstp = 0.01/(1 + (p_code eq 1) + 4*(p_code eq 2) + 9*(p_code eq 3))
set vstp = $&vstp
* quasi-static transfer: a slow ramp instead of a dc sweep. The dc sweep jumps to an unstable
* both-outputs-high equilibrium of the OTA at some points (a transient from that state recovers in 20 us)
tran 5u 5.6m
let vo = v(op)-v(on)
meas tran va find vo at=2.85m
meas tran vb find vo at=3.35m
meas tran xa find v(vdn) at=2.85m
meas tran xb find v(vdn) at=3.35m
let g = (vb-va)/(xb-xa)
let gerr = abs(g)/$gnom - 1
* deviation from the straight line through the mid-scale point (offset removed); from 700u so the
* settling after the ramp starts is not counted
meas tran v0 find vo at=3.1m
let dev = abs(vo - v0 - g*v(vdn))
meas tran devmax max dev from=700u to=5.6m
let inl = devmax/abs(g*$vdm)
let ocm = (v(op)+v(on))/2
meas tran ocm0 find ocm at=3.1m
let ocm_err = ocm0 - p_vdda/2
let idd = op1.idd
print g gerr inl ocm_err idd
write tb_pga_dc_wave.raw
.endc"}
C {devices/code_shown.sym} -600 1260 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3140 -680 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_pga_dc_wave.raw tran"
}
T {PGA inputs ip, in: slow ramp (V)} 3060 -520 0 0 0.4 0.4 {}
B 2 3060 -470 4860 -90 {flags=graph
y1=0.0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0056
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="ip
in"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {PGA outputs op, on (V)} 3060 10 0 0 0.4 0.4 {}
B 2 3060 60 4860 440 {flags=graph
y1=0.0
y2=3.3
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0056
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="op
on"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {Differential output vo = op - on (V)} 3060 540 0 0 0.4 0.4 {}
B 2 3060 590 4860 970 {flags=graph
y1=-1.2
y2=1.2
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.0056
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="vo"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
