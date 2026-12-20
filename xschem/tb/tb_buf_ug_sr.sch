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
C {devices/vsource.sym} 740 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 740 -30 740 -70 {}
C {devices/lab_pin.sym} 740 -70 0 0 {name=lr6 sig_type=std_logic lab=vdda}
N 740 30 740 100 {}
C {devices/vsource.sym} 880 0 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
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
C {devices/vsource.sym} 1300 0 0 0 {name=VIN value="pulse(\{vcm-0.5\} \{vcm+0.5\} 10u 1n 1n 20u 100u)" savecurrent=true}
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
T {tb_buf_ug_sr: cc_buf slew rate and settling (follower, 1 V step)} -400 -760 0 0 0.45 0.45 {}
T {Follower by construction (inverting input = out inside the cell). Load (proposal, ANA0/ANA1): 100 kohm || 30 pF to ground. VIN steps from
VCM - 0.5 V to VCM + 0.5 V at 10 us and back at 30 us (1 ns edges). Slew rate from 10 % to 90 %; settling to 1 %.} -400 -700 0 0 0.3 0.3 {}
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
.param cl=30e-12

.nodeset v(out)=\{vcm\}"}
C {devices/code_shown.sym} -400 1200 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
tran 5n 40u
let vo = v(out)
meas tran vlo find vo at=9.9u
meas tran vhi find vo at=29.9u
let v10 = vlo + 0.1*(vhi - vlo)
let v90 = vlo + 0.9*(vhi - vlo)
meas tran tr10 when vo=v10 rise=1 from=10u
meas tran tr90 when vo=v90 rise=1 from=10u
meas tran tf90 when vo=v90 fall=1 from=30u
meas tran tf10 when vo=v10 fall=1 from=30u
let sr_rise = 0.8*(vhi - vlo)/(tr90 - tr10)
let sr_fall = 0.8*(vhi - vlo)/(tf10 - tf90)
let ebd = 0.01*(vhi - vlo)
let er = abs(vo - vhi)
meas tran ts_end when er=ebd fall=last from=10u to=30u
let t_set = ts_end - 10u
plot vo v(in)
print sr_rise sr_fall t_set
write tb_buf_ug_sr.raw
.endc"}
C {devices/launcher.sym} 2160 -500 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_buf_ug_sr.raw tran"
}
T {Input and output (V)} 2080 -340 0 0 0.4 0.4 {}
B 2 2080 -290 3880 90 {flags=graph
y1=0.9
y2=2.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=4e-05
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="in
vo"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
