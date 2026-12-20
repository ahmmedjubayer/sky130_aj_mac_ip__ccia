v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota2.sym} 0 0 0 0 {name=xdut}
N -60 -120 -60 -190 {}
N -60 -190 -30 -190 {}
C {devices/lab_pin.sym} -30 -190 0 1 {name=lr1 sig_type=std_logic lab=ibias}
N -40 -120 -40 -160 {}
N -40 -160 -10 -160 {}
C {devices/lab_pin.sym} -10 -160 0 1 {name=lr2 sig_type=std_logic lab=vdda}
N -60 120 -60 190 {}
N -60 190 -30 190 {}
C {devices/lab_pin.sym} -30 190 0 1 {name=lr3 sig_type=std_logic lab=vcm}
N -40 120 -40 160 {}
N -40 160 -10 160 {}
C {devices/lab_pin.sym} -10 160 0 1 {name=lr4 sig_type=std_logic lab=vssa}
N 120 -20 320 -20 {}
N 320 -20 420 -20 {}
N 420 -20 680 -20 {}
C {devices/capa.sym} 320 -90 2 1 {name=CLP value="\{cload\}" m=1}
N 320 -20 320 -60 {}
N 320 -120 320 -150 {}
C {devices/lab_pin.sym} 320 -150 0 0 {name=lr5 sig_type=std_logic lab=GND}
C {devices/res.sym} 420 -90 2 1 {name=RLP value="\{rload\}" m=1}
N 420 -20 420 -60 {}
N 420 -120 420 -150 {}
C {devices/lab_pin.sym} 420 -150 0 0 {name=lr6 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 680 -90 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
N 680 -20 680 -60 {}
C {devices/isource.sym} 680 -190 0 0 {name=IIP value="dc 0 ac \{ui\}"}
N 680 -120 680 -160 {}
C {devices/lab_pin.sym} 680 -120 0 0 {name=lr7 sig_type=std_logic lab=fbp}
N 680 -220 680 -250 {}
C {devices/lab_pin.sym} 680 -250 0 0 {name=lr8 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 210 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
N 120 20 320 20 {}
N 320 20 420 20 {}
N 420 20 680 20 {}
C {devices/capa.sym} 320 90 0 0 {name=CLN value="\{cload\}" m=1}
N 320 20 320 60 {}
N 320 120 320 150 {}
C {devices/gnd.sym} 320 150 0 0 {name=lg38 lab=GND}
C {devices/res.sym} 420 90 0 0 {name=RLN value="\{rload\}" m=1}
N 420 20 420 60 {}
N 420 120 420 150 {}
C {devices/lab_pin.sym} 420 150 0 0 {name=lr9 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 680 90 2 1 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
N 680 20 680 60 {}
C {devices/isource.sym} 680 190 2 1 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
N 680 120 680 160 {}
C {devices/lab_pin.sym} 680 120 0 0 {name=lr10 sig_type=std_logic lab=fbn}
N 680 220 680 250 {}
C {devices/lab_pin.sym} 680 250 0 0 {name=lr11 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 210 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -120 20 -260 20 {}
C {devices/vsource.sym} -260 90 0 0 {name=VSP value="pulse(\{vls-0.25\} \{vls+0.25\} 10u 1n 1n 20u 100u)" savecurrent=true}
N -260 20 -260 60 {}
C {devices/lab_pin.sym} -160 20 0 0 {name=li_inp sig_type=std_logic lab=ga}
N -120 -20 -260 -20 {}
C {devices/vsource.sym} -260 -90 2 1 {name=VSN value="pulse(\{vls+0.25\} \{vls-0.25\} 10u 1n 1n 20u 100u)" savecurrent=true}
N -260 -20 -260 -60 {}
C {devices/lab_pin.sym} -160 -20 0 0 {name=li_inn sig_type=std_logic lab=gb}
N -260 120 -260 310 {}
N -260 310 580 310 {}
N 580 310 580 120 {}
N 580 120 680 120 {}
N -260 -120 -260 -310 {}
N -260 -310 580 -310 {}
N 580 -310 580 -120 {}
N 580 -120 680 -120 {}
C {devices/vsource.sym} 1000 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 1000 -30 1000 -70 {}
C {devices/lab_pin.sym} 1000 -70 0 0 {name=lr12 sig_type=std_logic lab=vdda}
N 1000 30 1000 100 {}
C {devices/vsource.sym} 1140 0 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
N 1140 -30 1140 -70 {}
C {devices/lab_pin.sym} 1140 -70 0 0 {name=lr13 sig_type=std_logic lab=vssa}
N 1140 30 1140 100 {}
C {devices/vsource.sym} 1280 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1280 -30 1280 -70 {}
C {devices/lab_pin.sym} 1280 -70 0 0 {name=lr14 sig_type=std_logic lab=vcm}
N 1280 30 1280 100 {}
C {devices/isource.sym} 1420 0 0 0 {name=IB value="\{ib\}"}
N 1420 -30 1420 -70 {}
C {devices/lab_pin.sym} 1420 -70 0 0 {name=lr15 sig_type=std_logic lab=vdda}
N 1420 30 1420 70 {}
C {devices/lab_pin.sym} 1420 70 0 0 {name=lr16 sig_type=std_logic lab=ibias}
N 1000 100 1140 100 {}
N 1140 100 1280 100 {}
N 1000 100 1000 130 {}
C {devices/gnd.sym} 1000 130 0 0 {name=lgbus lab=GND}
T {tb_ota2_ug_sr: cc_ota2 slew rate and settling (unity gain, 1 V differential step)} -620 -770 0 0 0.45 0.45 {}
T {Unity gain: outp -> VSN -> inn, outn -> VSP -> inp; VSP/VSN carry the signal (inputs at VCM). VSP/VSN step the differential input from -0.5
V to +0.5 V at 10 us and back at 30 us (1 ns edges). Slew rate from 10 % to 90 % of the output step; settling to 1 %. Load per output: 2
Mohm to VCM || 5 pF (Rf + Rin at x1; buffer input, flags, wiring).} -620 -710 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -560 610 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -620 810 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} rload=2e6
.param cload=5e-12 vls=0 vicm=\{vcm\}
.param uv=0 ui=0 phn=180
.param asg=0 phs=180 asup=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} -620 1190 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
tran 5n 40u
let vo = v(outp) - v(outn)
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
plot vo (v(ga) - v(outn)) - (v(gb) - v(outp))
print sr_rise sr_fall t_set
write tb_ota2_ug_sr.raw
.endc"}
C {devices/launcher.sym} 2140 -510 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota2_ug_sr.raw tran"
}
T {Differential output vo (V)} 2060 -350 0 0 0.4 0.4 {}
B 2 2060 -300 3860 80 {flags=graph
y1=-0.7
y2=0.7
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
node="vo"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
