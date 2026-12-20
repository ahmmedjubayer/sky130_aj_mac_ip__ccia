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
C {devices/vsource.sym} 720 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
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
C {devices/vsource.sym} 1600 0 0 0 {name=VIN value="PULSE(\{vcm-0.5\} \{vcm+0.5\} 10u 1n 1n 40u 80u)" savecurrent=true}
N 1600 -30 1600 -70 {}
C {devices/lab_pin.sym} 1600 -70 0 0 {name=lr11 sig_type=std_logic lab=in}
N 1600 30 1600 110 {}
C {devices/isource.sym} 1824 0 0 0 {name=IB value="\{ib*en\}"}
N 1824 -30 1824 -70 {}
C {devices/lab_pin.sym} 1824 -70 0 0 {name=lr12 sig_type=std_logic lab=vdda}
N 1824 30 1824 70 {}
C {devices/lab_pin.sym} 1824 70 0 0 {name=lr13 sig_type=std_logic lab=ibias}
N 720 110 940 110 {}
N 940 110 1160 110 {}
N 1160 110 1380 110 {}
N 1380 110 1600 110 {}
N 720 110 720 140 {}
C {devices/gnd.sym} 720 140 0 0 {name=lgb57 lab=GND}
T {tb_buf_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_buf_tran: buffer 1 V step into 100 kohm || 30 pF: slew, settling, overshoot, offset} -600 -700 0 0 0.45 0.45 {}
T {The load is the proposal board load per line, 100 kohm and 30 pF to ground. The step goes VCM - 0.5 to VCM + 0.5 V.} -600 -640 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 630 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 830 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
.param rl=\{p_rl\} en=\{p_en\} vf=\{p_vforce\}"}
C {devices/code_shown.sym} 100 1190 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
tran 5n 50u
let vlo = (p_vdda/2) - 0.4
let vhi = (p_vdda/2) + 0.4
meas tran t10 when v(out)=$&vlo rise=1
meas tran t90 when v(out)=$&vhi rise=1
let sr = 0.8/(t90 - t10)
meas tran vfin find v(out) at=49u
let vdev = abs(v(out) - vfin)
meas tran tx when vdev=1m fall=last from=10u to=49u
let t_set = tx - 10u
meas tran vpk max v(out) from=10u to=49u
let ov = (vpk - ((p_vdda/2)+0.5))
meas tran vo_end find v(out) at=49u
meas tran vi_end find v(in) at=49u
let vos = vo_end - vi_end
meas tran idda avg i(vdda) from=1u to=9u
meas tran iload avg v(out) from=1u to=9u
let idd = -idda - p_ib - iload/p_rl
print sr t_set ov vos idd
write tb_buf_tran_wave.raw
.endc"}
C {devices/code_shown.sym} -600 630 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3100 -640 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_buf_tran_wave.raw tran"
}
T {Buffer input and output (V)} 3020 -480 0 0 0.4 0.4 {}
B 2 3020 -430 4820 -50 {flags=graph
y1=0.8
y2=2.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=5e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="in
out"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
