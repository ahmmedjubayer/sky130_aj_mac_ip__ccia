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
C {devices/vsource.sym} 1420 0 0 0 {name=VD value="dc 0 ac 1 sin(0 \{1/gsel\} 1k)" savecurrent=true}
N 1420 -30 1420 -70 {}
C {devices/lab_pin.sym} 1420 -70 0 0 {name=lr19 sig_type=std_logic lab=vdn}
N 1420 30 1420 110 {}
C {devices/vsource.sym} 1725 0 0 0 {name=VE0 value="\{vh*(code==0)\}" savecurrent=true}
N 1725 -30 1725 -70 {}
C {devices/lab_pin.sym} 1725 -70 0 0 {name=lr20 sig_type=std_logic lab=e0}
N 1725 30 1725 110 {}
C {devices/vsource.sym} 1945 0 0 0 {name=VE0B value="\{vh-vh*(code==0)\}" savecurrent=true}
N 1945 -30 1945 -70 {}
C {devices/lab_pin.sym} 1945 -70 0 0 {name=lr21 sig_type=std_logic lab=e0b}
N 1945 30 1945 110 {}
C {devices/vsource.sym} 2187 0 0 0 {name=VE1 value="\{vh*(code==1)\}" savecurrent=true}
N 2187 -30 2187 -70 {}
C {devices/lab_pin.sym} 2187 -70 0 0 {name=lr22 sig_type=std_logic lab=e1}
N 2187 30 2187 110 {}
C {devices/vsource.sym} 2407 0 0 0 {name=VE1B value="\{vh-vh*(code==1)\}" savecurrent=true}
N 2407 -30 2407 -70 {}
C {devices/lab_pin.sym} 2407 -70 0 0 {name=lr23 sig_type=std_logic lab=e1b}
N 2407 30 2407 110 {}
N 760 110 980 110 {}
N 980 110 1200 110 {}
N 1200 110 1420 110 {}
N 1420 110 1725 110 {}
N 1725 110 1945 110 {}
N 1945 110 2187 110 {}
N 2187 110 2407 110 {}
N 760 110 760 140 {}
C {devices/gnd.sym} 760 140 0 0 {name=lgb93 lab=GND}
C {devices/vsource.sym} 760 380 0 0 {name=VE2 value="\{vh*(code==2)\}" savecurrent=true}
N 760 350 760 310 {}
C {devices/lab_pin.sym} 760 310 0 0 {name=lr24 sig_type=std_logic lab=e2}
N 760 410 760 490 {}
C {devices/vsource.sym} 980 380 0 0 {name=VE2B value="\{vh-vh*(code==2)\}" savecurrent=true}
N 980 350 980 310 {}
C {devices/lab_pin.sym} 980 310 0 0 {name=lr25 sig_type=std_logic lab=e2b}
N 980 410 980 490 {}
C {devices/vsource.sym} 1222 380 0 0 {name=VE3 value="\{vh*(code==3)\}" savecurrent=true}
N 1222 350 1222 310 {}
C {devices/lab_pin.sym} 1222 310 0 0 {name=lr26 sig_type=std_logic lab=e3}
N 1222 410 1222 490 {}
C {devices/vsource.sym} 1442 380 0 0 {name=VE3B value="\{vh-vh*(code==3)\}" savecurrent=true}
N 1442 350 1442 310 {}
C {devices/lab_pin.sym} 1442 310 0 0 {name=lr27 sig_type=std_logic lab=e3b}
N 1442 410 1442 490 {}
C {devices/isource.sym} 1684 380 0 0 {name=IB value="\{ib\}"}
N 1684 350 1684 310 {}
C {devices/lab_pin.sym} 1684 310 0 0 {name=lr28 sig_type=std_logic lab=vdda}
N 1684 410 1684 450 {}
C {devices/lab_pin.sym} 1684 450 0 0 {name=lr29 sig_type=std_logic lab=ibias}
C {devices/vcvs.sym} 1904 380 0 0 {name=EP value="0.5"}
N 1904 350 1904 310 {}
C {devices/lab_pin.sym} 1904 310 0 0 {name=lr30 sig_type=std_logic lab=ip}
N 1904 410 1904 450 {}
C {devices/lab_pin.sym} 1904 450 0 0 {name=lr31 sig_type=std_logic lab=vcm}
N 1864 360 1824 360 {}
C {devices/lab_pin.sym} 1824 360 0 0 {name=lr32 sig_type=std_logic lab=vdn}
N 1864 400 1824 400 {}
C {devices/lab_pin.sym} 1824 400 0 0 {name=lr33 sig_type=std_logic lab=GND}
C {devices/vcvs.sym} 2164 380 0 0 {name=EN value="-0.5"}
N 2164 350 2164 310 {}
C {devices/lab_pin.sym} 2164 310 0 0 {name=lr34 sig_type=std_logic lab=in}
N 2164 410 2164 450 {}
C {devices/lab_pin.sym} 2164 450 0 0 {name=lr35 sig_type=std_logic lab=vcm}
N 2124 360 2084 360 {}
C {devices/lab_pin.sym} 2084 360 0 0 {name=lr36 sig_type=std_logic lab=vdn}
N 2124 400 2084 400 {}
C {devices/lab_pin.sym} 2084 400 0 0 {name=lr37 sig_type=std_logic lab=GND}
N 760 490 980 490 {}
N 980 490 1222 490 {}
N 1222 490 1442 490 {}
N 760 490 760 520 {}
C {devices/gnd.sym} 760 520 0 0 {name=lgb137 lab=GND}
T {tb_pga_thd: PGA (cc_ota2 in its feedback loop) THD at +-1 V differential output} -600 -740 0 0 0.45 0.45 {}
T {VD is a 1 kHz sine of amplitude 1/G (G = 1, 2, 5, 10 for code 0 to 3), so every code swings +-1 V differential. THD from harmonics 2 to 7 over the last period.} -600 -680 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 880 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
.param code=\{p_code\}
.param gsel=\{1*(code==0)+2*(code==1)+5*(code==2)+10*(code==3)\}"}
C {devices/code_shown.sym} 100 1400 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=1
save all
* gain per code: x1, x2, x5, x10; the input amplitude 1/G gives +-1 V differential at the output
tran 1u 3m
let vo = v(op)-v(on)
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
print thd amp
.endc"}
C {devices/code_shown.sym} -600 880 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
