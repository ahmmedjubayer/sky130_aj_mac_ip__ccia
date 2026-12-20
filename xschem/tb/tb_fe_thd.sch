v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_fe.sym} 0 0 0 0 {name=xdut}
N -260 -60 -320 -60 {}
C {devices/lab_pin.sym} -320 -60 0 0 {name=lr1 sig_type=std_logic lab=vinp}
N -260 -20 -320 -20 {}
C {devices/lab_pin.sym} -320 -20 0 0 {name=lr2 sig_type=std_logic lab=vinn}
N -260 20 -320 20 {}
C {devices/lab_pin.sym} -320 20 0 0 {name=lr3 sig_type=std_logic lab=vref}
N -260 60 -320 60 {}
C {devices/lab_pin.sym} -320 60 0 0 {name=lr4 sig_type=std_logic lab=vcm}
C {devices/capa.sym} 380 -110 2 1 {name=CLP value="\{cl\}" m=1}
N 380 -40 380 -80 {}
N 380 -140 380 -170 {}
C {devices/lab_pin.sym} 380 -170 0 0 {name=lr5 sig_type=std_logic lab=GND}
N 260 -40 380 -40 {}
C {devices/lab_pin.sym} 320 -40 0 1 {name=lo_ccp sig_type=std_logic lab=ccp}
C {devices/capa.sym} 380 90 0 0 {name=CLN value="\{cl\}" m=1}
N 380 20 380 60 {}
N 380 120 380 150 {}
C {devices/gnd.sym} 380 150 0 0 {name=lg18 lab=GND}
N 260 20 380 20 {}
C {devices/lab_pin.sym} 320 20 0 1 {name=lo_ccn sig_type=std_logic lab=ccn}
N -120 -120 -120 -250 {}
N -120 -250 -90 -250 {}
C {devices/lab_pin.sym} -90 -250 0 1 {name=lr6 sig_type=std_logic lab=ga}
N -40 -120 -40 -220 {}
N -40 -220 -10 -220 {}
C {devices/lab_pin.sym} -10 -220 0 1 {name=lr7 sig_type=std_logic lab=gb}
N 40 -120 40 -190 {}
N 40 -190 70 -190 {}
C {devices/lab_pin.sym} 70 -190 0 1 {name=lr8 sig_type=std_logic lab=ibias}
N 120 -120 120 -160 {}
N 120 -160 150 -160 {}
C {devices/lab_pin.sym} 150 -160 0 1 {name=lr9 sig_type=std_logic lab=vdda}
N -160 120 -160 400 {}
N -160 400 -130 400 {}
C {devices/lab_pin.sym} -130 400 0 1 {name=lr10 sig_type=std_logic lab=dslp}
N -120 120 -120 370 {}
N -120 370 -90 370 {}
C {devices/lab_pin.sym} -90 370 0 1 {name=lr11 sig_type=std_logic lab=dsln}
N -80 120 -80 340 {}
N -80 340 -50 340 {}
C {devices/lab_pin.sym} -50 340 0 1 {name=lr12 sig_type=std_logic lab=rp}
N -40 120 -40 310 {}
N -40 310 -10 310 {}
C {devices/lab_pin.sym} -10 310 0 1 {name=lr13 sig_type=std_logic lab=rn}
N 0 120 0 280 {}
N 0 280 30 280 {}
C {devices/lab_pin.sym} 30 280 0 1 {name=lr14 sig_type=std_logic lab=c1}
N 40 120 40 250 {}
N 40 250 70 250 {}
C {devices/lab_pin.sym} 70 250 0 1 {name=lr15 sig_type=std_logic lab=c1b}
N 80 120 80 220 {}
N 80 220 110 220 {}
C {devices/lab_pin.sym} 110 220 0 1 {name=lr16 sig_type=std_logic lab=c2}
N 120 120 120 190 {}
N 120 190 150 190 {}
C {devices/lab_pin.sym} 150 190 0 1 {name=lr17 sig_type=std_logic lab=c2b}
N 160 120 160 160 {}
N 160 160 190 160 {}
C {devices/lab_pin.sym} 190 160 0 1 {name=lr18 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 760 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 760 -30 760 -70 {}
C {devices/lab_pin.sym} 760 -70 0 0 {name=lr19 sig_type=std_logic lab=vdda}
N 760 30 760 110 {}
C {devices/vsource.sym} 980 0 0 0 {name=VSSA value="0" savecurrent=true}
N 980 -30 980 -70 {}
C {devices/lab_pin.sym} 980 -70 0 0 {name=lr20 sig_type=std_logic lab=vssa}
N 980 30 980 110 {}
C {devices/vsource.sym} 1200 0 0 0 {name=VREF value="\{vref\}" savecurrent=true}
N 1200 -30 1200 -70 {}
C {devices/lab_pin.sym} 1200 -70 0 0 {name=lr21 sig_type=std_logic lab=vref}
N 1200 30 1200 110 {}
C {devices/vsource.sym} 1420 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1420 -30 1420 -70 {}
C {devices/lab_pin.sym} 1420 -70 0 0 {name=lr22 sig_type=std_logic lab=vcm}
N 1420 30 1420 110 {}
C {devices/vsource.sym} 1640 0 0 0 {name=VIP value="dc \{vicm\} sin(\{vicm\} \{vd/2\} 1k)" savecurrent=true}
N 1640 -30 1640 -70 {}
C {devices/lab_pin.sym} 1640 -70 0 0 {name=lr23 sig_type=std_logic lab=vinp}
N 1640 30 1640 110 {}
C {devices/vsource.sym} 1860 0 0 0 {name=VIN value="dc \{vicm\} sin(\{vicm\} \{-vd/2\} 1k)" savecurrent=true}
N 1860 -30 1860 -70 {}
C {devices/lab_pin.sym} 1860 -70 0 0 {name=lr24 sig_type=std_logic lab=vinn}
N 1860 30 1860 110 {}
C {devices/vsource.sym} 2080 0 0 0 {name=VDP value="\{vcm\}" savecurrent=true}
N 2080 -30 2080 -70 {}
C {devices/lab_pin.sym} 2080 -70 0 0 {name=lr25 sig_type=std_logic lab=dslp}
N 2080 30 2080 110 {}
C {devices/vsource.sym} 2300 0 0 0 {name=VDN value="\{vcm\}" savecurrent=true}
N 2300 -30 2300 -70 {}
C {devices/lab_pin.sym} 2300 -70 0 0 {name=lr26 sig_type=std_logic lab=dsln}
N 2300 30 2300 110 {}
C {devices/vsource.sym} 2520 0 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
N 2520 -30 2520 -70 {}
C {devices/lab_pin.sym} 2520 -70 0 0 {name=lr27 sig_type=std_logic lab=rp}
N 2520 30 2520 110 {}
N 760 110 980 110 {}
N 980 110 1200 110 {}
N 1200 110 1420 110 {}
N 1420 110 1640 110 {}
N 1640 110 1860 110 {}
N 1860 110 2080 110 {}
N 2080 110 2300 110 {}
N 2300 110 2520 110 {}
N 760 110 760 140 {}
C {devices/gnd.sym} 760 140 0 0 {name=lgb105 lab=GND}
C {devices/vsource.sym} 760 380 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
N 760 350 760 310 {}
C {devices/lab_pin.sym} 760 310 0 0 {name=lr28 sig_type=std_logic lab=rn}
N 760 410 760 490 {}
C {devices/vsource.sym} 980 380 0 0 {name=VC1 value="PULSE(0 \{vh\} \{td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
N 980 350 980 310 {}
C {devices/lab_pin.sym} 980 310 0 0 {name=lr29 sig_type=std_logic lab=c1}
N 980 410 980 490 {}
C {devices/vsource.sym} 1200 380 0 0 {name=VC1B value="PULSE(\{vh\} 0 \{td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
N 1200 350 1200 310 {}
C {devices/lab_pin.sym} 1200 310 0 0 {name=lr30 sig_type=std_logic lab=c1b}
N 1200 410 1200 490 {}
C {devices/vsource.sym} 1420 380 0 0 {name=VC2 value="PULSE(0 \{vh\} \{tper/2+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
N 1420 350 1420 310 {}
C {devices/lab_pin.sym} 1420 310 0 0 {name=lr31 sig_type=std_logic lab=c2}
N 1420 410 1420 490 {}
C {devices/vsource.sym} 1640 380 0 0 {name=VC2B value="PULSE(\{vh\} 0 \{tper/2+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
N 1640 350 1640 310 {}
C {devices/lab_pin.sym} 1640 310 0 0 {name=lr32 sig_type=std_logic lab=c2b}
N 1640 410 1640 490 {}
C {devices/isource.sym} 1860 380 0 0 {name=IB value="\{ib\}"}
N 1860 350 1860 310 {}
C {devices/lab_pin.sym} 1860 310 0 0 {name=lr33 sig_type=std_logic lab=vdda}
N 1860 410 1860 450 {}
C {devices/lab_pin.sym} 1860 450 0 0 {name=lr34 sig_type=std_logic lab=ibias}
N 760 490 980 490 {}
N 980 490 1200 490 {}
N 1200 490 1420 490 {}
N 1420 490 1640 490 {}
N 760 490 760 520 {}
C {devices/gnd.sym} 760 520 0 0 {name=lgb136 lab=GND}
T {tb_fe_thd: front end (chopped OTA in its loop) THD at +-1 V differential output} -600 -740 0 0 0.45 0.45 {}
T {Same circuit as tb_fe_tran. VIP and VIN carry a 1 kHz sine of +-vd/2 (vd = 10 mV), so CCP - CCN swings +-1 V. THD from harmonics 2 to 7 over the second period; the fchop ripple (harmonic 20) is not counted.} -600 -680 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 890 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1090 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12 p_vd=0.01 p_vicm=1.65 p_fchop=20000
.param p_tdead=2e-08 p_trise=2e-09 p_tstop=0.001
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_vd=\{p_vd\}
.csparam p_vicm=\{p_vicm\}
.csparam p_fchop=\{p_fchop\}
.csparam p_tdead=\{p_tdead\}
.csparam p_trise=\{p_trise\}
.csparam p_tstop=\{p_tstop\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param vd=\{p_vd\} vicm=\{p_vicm\} fch=\{p_fchop\}
.param tper=\{1/fch\} td=\{p_tdead\} tr=\{p_trise\}
.param pw=\{tper/2-2*td-tr\}
.ic v(ga)=\{vref\} v(gb)=\{vref\}
"}
C {devices/code_shown.sym} 100 1610 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=1
save v(ccp) v(ccn)
* vd = 10 mV amplitude differential at 1 kHz: +-1 V differential at CCP/CCN (proposal swing row: +-0.8 V min).
* Chopping on (ideal clocks), DSL and RRL open. THD from harmonics 2..7 over the second signal period.
tran 20n 2m
let vo = v(ccp)-v(ccn)
let vs = vo*sin(2*pi*1e3*time)
let vc = vo*cos(2*pi*1e3*time)
meas tran s1 integ vs from=1m to=2m
meas tran c1 integ vc from=1m to=2m
let h1 = sqrt(s1^2 + c1^2)
set h1s = $&h1
let hs = 0
set hss = 0
let vs = vo*sin(2*pi*2000*time)
let vc = vo*cos(2*pi*2000*time)
meas tran s2 integ vs from=1m to=2m
meas tran c2 integ vc from=1m to=2m
let hs = $hss + s2^2 + c2^2
set hss = $&hs
let vs = vo*sin(2*pi*3000*time)
let vc = vo*cos(2*pi*3000*time)
meas tran s3 integ vs from=1m to=2m
meas tran c3 integ vc from=1m to=2m
let hs = $hss + s3^2 + c3^2
set hss = $&hs
let vs = vo*sin(2*pi*4000*time)
let vc = vo*cos(2*pi*4000*time)
meas tran s4 integ vs from=1m to=2m
meas tran c4 integ vc from=1m to=2m
let hs = $hss + s4^2 + c4^2
set hss = $&hs
let vs = vo*sin(2*pi*5000*time)
let vc = vo*cos(2*pi*5000*time)
meas tran s5 integ vs from=1m to=2m
meas tran c5 integ vc from=1m to=2m
let hs = $hss + s5^2 + c5^2
set hss = $&hs
let vs = vo*sin(2*pi*6000*time)
let vc = vo*cos(2*pi*6000*time)
meas tran s6 integ vs from=1m to=2m
meas tran c6 integ vc from=1m to=2m
let hs = $hss + s6^2 + c6^2
set hss = $&hs
let vs = vo*sin(2*pi*7000*time)
let vc = vo*cos(2*pi*7000*time)
meas tran s7 integ vs from=1m to=2m
meas tran c7 integ vc from=1m to=2m
let hs = $hss + s7^2 + c7^2
set hss = $&hs
let thd = 100*sqrt($hss)/$h1s
let amp = 2*$h1s/(2m-1m)
print thd amp
.endc"}
C {devices/code_shown.sym} -600 890 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
