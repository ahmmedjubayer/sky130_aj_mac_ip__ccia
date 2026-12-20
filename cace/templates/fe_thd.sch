v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {fe_thd: front-end THD at +-1 V differential output, chopping on} -1500 -1250 0 0 0.45 0.45 {}
T {VIP, VIN = 1 kHz sines of +-vd/2 (vd = 10 mV): CCP - CCN swings +-1 V. Harmonics 2-7 over the second period.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VREF value="\{vref\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=vref}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=vcm}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIP value="dc \{vicm\} sin(\{vicm\} \{vd/2\} 1k)" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=vinp}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VIN value="dc \{vicm\} sin(\{vicm\} \{-vd/2\} 1k)" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=vinn}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VDP value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=dslp}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VDN value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l10 sig_type=std_logic lab=dsln}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l11 sig_type=std_logic lab=rp}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l12 sig_type=std_logic lab=rn}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VC1 value="PULSE(0 \{vh\} \{td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l13 sig_type=std_logic lab=c1}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {devices/vsource.sym} -1400 380 0 0 {name=VC1B value="PULSE(\{vh\} 0 \{td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -1400 350 1 0 {name=l14 sig_type=std_logic lab=c1b}
C {devices/gnd.sym} -1400 410 0 0 {name=l-1400_380 lab=GND}
C {devices/vsource.sym} -930 380 0 0 {name=VC2 value="PULSE(0 \{vh\} \{tper/2+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -930 350 1 0 {name=l15 sig_type=std_logic lab=c2}
C {devices/gnd.sym} -930 410 0 0 {name=l-930_380 lab=GND}
C {devices/vsource.sym} -460 380 0 0 {name=VC2B value="PULSE(\{vh\} 0 \{tper/2+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -460 350 1 0 {name=l16 sig_type=std_logic lab=c2b}
C {devices/gnd.sym} -460 410 0 0 {name=l-460_380 lab=GND}
C {cc_fe.sym} 1000 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 740.0 -360.0 0 0 {name=l17 sig_type=std_logic lab=vinp}
C {devices/lab_pin.sym} 740.0 -320.0 0 0 {name=l18 sig_type=std_logic lab=vinn}
C {devices/lab_pin.sym} 740.0 -280.0 0 0 {name=l19 sig_type=std_logic lab=vref}
C {devices/lab_pin.sym} 740.0 -240.0 0 0 {name=l20 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 1260.0 -340.0 0 1 {name=l21 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 1260.0 -280.0 0 1 {name=l22 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 880.0 -420.0 1 0 {name=l23 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 960.0 -420.0 1 0 {name=l24 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 1040.0 -420.0 1 0 {name=l25 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1120.0 -420.0 1 0 {name=l26 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 840.0 -180.0 3 0 {name=l27 sig_type=std_logic lab=dslp}
C {devices/lab_pin.sym} 880.0 -180.0 3 0 {name=l28 sig_type=std_logic lab=dsln}
C {devices/lab_pin.sym} 920.0 -180.0 3 0 {name=l29 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 960.0 -180.0 3 0 {name=l30 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 1000.0 -180.0 3 0 {name=l31 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 1040.0 -180.0 3 0 {name=l32 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 1080.0 -180.0 3 0 {name=l33 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 1120.0 -180.0 3 0 {name=l34 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 1160.0 -180.0 3 0 {name=l35 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 700 120.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 700 90.0 1 0 {name=l36 sig_type=std_logic lab=ccp}
C {devices/lab_pin.sym} 700 150.0 3 0 {name=l37 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1100 120.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1100 90.0 1 0 {name=l38 sig_type=std_logic lab=ccn}
C {devices/lab_pin.sym} 1100 150.0 3 0 {name=l39 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 860 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param vd=CACE\{vd\} vicm=CACE\{vicm\} fch=CACE\{fchop\}
.param tper=\{1/fch\} td=CACE\{tdead\} tr=CACE\{trise\}
.param pw=\{tper/2-2*td-tr\}
.ic v(ga)=\{vref\} v(gb)=\{vref\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 1180 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save v(ccp) v(ccn)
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
let thd = thd/100
echo $&thd $&amp > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
