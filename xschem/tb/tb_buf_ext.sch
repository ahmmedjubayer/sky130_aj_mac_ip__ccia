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
C {devices/vsource.sym} 720 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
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
C {devices/vsource.sym} 1600 0 0 0 {name=VIN value="dc \{vcm\} ac 1 sin(\{vcm\} 0.5 1k)" savecurrent=true}
N 1600 -30 1600 -70 {}
C {devices/lab_pin.sym} 1600 -70 0 0 {name=lr11 sig_type=std_logic lab=in}
N 1600 30 1600 110 {}
C {devices/isource.sym} 1820 0 0 0 {name=IB value="\{ib*en\}"}
N 1820 -30 1820 -70 {}
C {devices/lab_pin.sym} 1820 -70 0 0 {name=lr12 sig_type=std_logic lab=vdda}
N 1820 30 1820 70 {}
C {devices/lab_pin.sym} 1820 70 0 0 {name=lr13 sig_type=std_logic lab=ibias}
N 720 110 940 110 {}
N 940 110 1160 110 {}
N 1160 110 1380 110 {}
N 1380 110 1600 110 {}
N 720 110 720 140 {}
C {devices/gnd.sym} 720 140 0 0 {name=lgb57 lab=GND}
T {tb_buf_ext: class-AB buffer gain error, PSRR, output range, THD and operating point} -600 -700 0 0 0.45 0.45 {}
T {Follower into 100 kohm || 30 pF. Gain error at 10 Hz; PSRR = AC on VDDA; output range = 1.4 V 100 Hz sine, follower error within 5 mV; THD = 1 Vpp at 1 kHz, harmonics 2 to 7.} -600 -640 0 0 0.3 0.3 {}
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
set num_threads=1
save all
op
let vcm0 = p_vdda/2
set vcms = $&vcm0
let idq = -i(vdda) - p_ib - v(out)/p_rl
set idqs = $&idq
show m : id gm gds vgs vds vth vdsat
* follower gain and gain error with the board load (100 kohm || 30 pF)
ac dec 20 1 100Meg
let g = db(v(out))
meas ac gdb find g at=10
let gerr = 100*(10^(gdb/20) - 1)
set gerrs = $&gerr
* PSRR: AC on VDDA, input off
alter @vin[acmag] = 0
alter @vdda[acmag] = 1
ac dec 20 1 100Meg
let gp = db(v(out) + 1e-30)
meas ac aps find gp at=10
let psrr = -aps
set psrrs = $&psrr
alter @vdda[acmag] = 0
* THD: 1 Vpp sine per pin at 1 kHz around VCM, last full period of three
tran 1u 3m
let vo = v(out)
let vs = vo*sin(2*pi*1e3*time)
let vc = vo*cos(2*pi*1e3*time)
meas tran s1 integ vs from=2m to=3m
meas tran c1 integ vc from=2m to=3m
let h1 = sqrt(s1^2 + c1^2)
set h1s = $&h1
let hs = 0
set hss = 0
let vs = vo*sin(2*pi*2000*time)
let vc = vo*cos(2*pi*2000*time)
meas tran s2 integ vs from=2m to=3m
meas tran c2 integ vc from=2m to=3m
let hs = $hss + s2^2 + c2^2
set hss = $&hs
let vs = vo*sin(2*pi*3000*time)
let vc = vo*cos(2*pi*3000*time)
meas tran s3 integ vs from=2m to=3m
meas tran c3 integ vc from=2m to=3m
let hs = $hss + s3^2 + c3^2
set hss = $&hs
let vs = vo*sin(2*pi*4000*time)
let vc = vo*cos(2*pi*4000*time)
meas tran s4 integ vs from=2m to=3m
meas tran c4 integ vc from=2m to=3m
let hs = $hss + s4^2 + c4^2
set hss = $&hs
let vs = vo*sin(2*pi*5000*time)
let vc = vo*cos(2*pi*5000*time)
meas tran s5 integ vs from=2m to=3m
meas tran c5 integ vc from=2m to=3m
let hs = $hss + s5^2 + c5^2
set hss = $&hs
let vs = vo*sin(2*pi*6000*time)
let vc = vo*cos(2*pi*6000*time)
meas tran s6 integ vs from=2m to=3m
meas tran c6 integ vc from=2m to=3m
let hs = $hss + s6^2 + c6^2
set hss = $&hs
let vs = vo*sin(2*pi*7000*time)
let vc = vo*cos(2*pi*7000*time)
meas tran s7 integ vs from=2m to=3m
meas tran c7 integ vc from=2m to=3m
let hs = $hss + s7^2 + c7^2
set hss = $&hs
let thd = 100*sqrt($hss)/$h1s
let amp = 2*$h1s/(3m-2m)
set thds = $&thd
set amps = $&amp
* output range: 1.4 V, 100 Hz sine around VCM (quasi-static). Error e = out - in - (error at VCM);
* the range is where |e| stays <= 5 mV, measured on the rising and the falling quarter
alter @vin[sin] = [ $vcms 1.4 100 ]
tran 2u 8m
let e = v(out) - v(in)
meas tran e0 find e at=0.2m
let ea = abs(e - e0)
let okh = (ea lt 5m) * (v(out) - $vcms)
let okl = (ea lt 5m) * ($vcms - v(out))
meas tran out_hi max okh from=0.2m to=2.5m
meas tran out_lo max okl from=5.2m to=7.5m
let out_rng = min(out_hi, out_lo)
let idq = $idqs
let gerr = $gerrs
let thd = $thds
let amp = $amps
let psrr = $psrrs
print idq gerr psrr out_rng out_lo out_hi thd amp
.endc"}
C {devices/code_shown.sym} -600 630 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
