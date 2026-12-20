v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota2.sym} 0 0 0 0 {name=xdut}
N -120 -20 -180 -20 {}
C {devices/lab_pin.sym} -180 -20 0 0 {name=lr1 sig_type=std_logic lab=inn}
N -120 20 -180 20 {}
C {devices/lab_pin.sym} -180 20 0 0 {name=lr2 sig_type=std_logic lab=inp}
C {devices/capa.sym} 240 -90 2 1 {name=CLP value="\{cl\}" m=1}
N 240 -20 240 -60 {}
N 240 -120 240 -150 {}
C {devices/lab_pin.sym} 240 -150 0 0 {name=lr3 sig_type=std_logic lab=GND}
N 120 -20 240 -20 {}
C {devices/lab_pin.sym} 180 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 240 90 0 0 {name=CLN value="\{cl\}" m=1}
N 240 20 240 60 {}
N 240 120 240 150 {}
C {devices/gnd.sym} 240 150 0 0 {name=lg14 lab=GND}
N 120 20 240 20 {}
C {devices/lab_pin.sym} 180 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -60 -120 -60 -190 {}
N -60 -190 -30 -190 {}
C {devices/lab_pin.sym} -30 -190 0 1 {name=lr4 sig_type=std_logic lab=ibias}
N -40 -120 -40 -160 {}
N -40 -160 -10 -160 {}
C {devices/lab_pin.sym} -10 -160 0 1 {name=lr5 sig_type=std_logic lab=vdda}
N -60 120 -60 190 {}
N -60 190 -30 190 {}
C {devices/lab_pin.sym} -30 190 0 1 {name=lr6 sig_type=std_logic lab=vcm}
N -40 120 -40 160 {}
N -40 160 -10 160 {}
C {devices/lab_pin.sym} -10 160 0 1 {name=lr7 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 620 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 620 -30 620 -70 {}
C {devices/lab_pin.sym} 620 -70 0 0 {name=lr8 sig_type=std_logic lab=vdda}
N 620 30 620 110 {}
C {devices/vsource.sym} 840 0 0 0 {name=VSSA value="0" savecurrent=true}
N 840 -30 840 -70 {}
C {devices/lab_pin.sym} 840 -70 0 0 {name=lr9 sig_type=std_logic lab=vssa}
N 840 30 840 110 {}
C {devices/vsource.sym} 1060 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1060 -30 1060 -70 {}
C {devices/lab_pin.sym} 1060 -70 0 0 {name=lr10 sig_type=std_logic lab=vcm}
N 1060 30 1060 110 {}
C {devices/vsource.sym} 1280 0 0 0 {name=VIP value="dc \{vref+vofs\} ac 0.5 pwl(0 \{vref+vofs\} 5u \{vref+vofs\} 5.01u \{vref+vofs+0.05\} 30u \{vref+vofs+0.05\} 30.01u \{vref+vofs-0.05\})" savecurrent=true}
N 1280 -30 1280 -70 {}
C {devices/lab_pin.sym} 1280 -70 0 0 {name=lr11 sig_type=std_logic lab=inp}
N 1280 30 1280 110 {}
C {devices/vsource.sym} 1500 0 0 0 {name=VIN value="dc \{vref\} ac 0.5 180 pwl(0 \{vref\} 5u \{vref\} 5.01u \{vref-0.05\} 30u \{vref-0.05\} 30.01u \{vref+0.05\})" savecurrent=true}
N 1500 -30 1500 -70 {}
C {devices/lab_pin.sym} 1500 -70 0 0 {name=lr12 sig_type=std_logic lab=inn}
N 1500 30 1500 110 {}
C {devices/isource.sym} 1720 0 0 0 {name=IB value="\{ib\}"}
N 1720 -30 1720 -70 {}
C {devices/lab_pin.sym} 1720 -70 0 0 {name=lr13 sig_type=std_logic lab=vdda}
N 1720 30 1720 70 {}
C {devices/lab_pin.sym} 1720 70 0 0 {name=lr14 sig_type=std_logic lab=ibias}
N 620 110 840 110 {}
N 840 110 1060 110 {}
N 1060 110 1280 110 {}
N 1280 110 1500 110 {}
N 620 110 620 140 {}
C {devices/gnd.sym} 620 140 0 0 {name=lgb59 lab=GND}
T {tb_ota2_ext: CMRR, PSRR, input CM range, slew rate and operating point of cc_ota2} -600 -680 0 0 0.45 0.45 {}
T {CH2 held in phase 1 where the OTA has it (static clocks), so CMRR and PSRR are the unchopped values. Open loop, CMFB active. One run, six steps (input offset nulled first by bisection on vofs):
op point (opreport.py on the log gives the Vds - Vdsat margin of every gate), differential gain, CMRR (inputs in phase), PSRR (AC on VDDA),
input CM range (gain and GBW at VREF -+0.165 V) and slew (+-50 mV input steps). Linear output swing is checked in the loop the OTA works in (tb_fe_thd, tb_pga_thd).
A symmetric schematic gives a near-infinite CMRR and PSRR at tt; the real numbers come from the Monte Carlo runs (corner tt_mm, seed).} -600 -620 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 680 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 880 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12 p_dvcm=0.05
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_dvcm=\{p_dvcm\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param dvcm=\{p_dvcm\}
.param vofs=0"}
C {devices/code_shown.sym} 100 1200 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=1
save all
let vlo = p_vref - 0.165
let vhi = p_vref + 0.165
let vmid = p_vref
let ibx = p_ib
set vlos = $&vlo
set vhis = $&vhi
set vmids = $&vmid
set ibs = $&ibx
let vhix = p_vdda + 0.2
set vhix = $&vhix
* 1. input offset: bisect vofs until outp = outn (34 steps of +-30 mV)
set lo = -0.03
set hi = 0.03
repeat 34
  let mid = ($lo + $hi)/2
  set mids = $&mid
  alterparam vofs = $mids
  reset
  save all
  op
  let bad = (v(outp) lt -0.2) + (v(outn) lt -0.2) + (v(outp) gt $vhix) + (v(outn) gt $vhix)
  if bad > 0
*   a rare non-physical op solution: retry a hair away
    destroy all
    let mid2 = $mids*1.0001 + 1e-9
    set mids2 = $&mid2
    alterparam vofs = $mids2
    reset
    save all
    op
  end
  let dd = v(outp) - v(outn)
  if dd > 0
    set hi = $mids
  else
    set lo = $mids
  end
  destroy all
end
let vos_in = ($lo + $hi)/2
set vosis = $&vos_in
* 2. operating point and differential gain at the balanced point
op
let idd = -i(vdda) - $ibs
set idds = $&idd
show m : id gm gds vgs vds vth vdsat
ac dec 20 0.1 100Meg
let gdb = db(v(outp)-v(outn))
meas ac a0 find gdb at=1
set a0s = $&a0
* 3. input common-mode range: gain at 10 Hz and GBW at VREF -0.165 and +0.165 V
alterparam vref = $vlos
reset
save all
ac dec 20 1 100Meg
let g1 = db(v(outp)-v(outn))
meas ac a0_lo find g1 at=10
meas ac gbw_lo when g1=0
set a0los = $&a0_lo
set gbwlos = $&gbw_lo
alterparam vref = $vhis
reset
save all
ac dec 20 1 100Meg
let g2 = db(v(outp)-v(outn))
meas ac a0_hi find g2 at=10
meas ac gbw_hi when g2=0
let a0_icm = min($a0los, a0_hi)
let gbw_icm = min($gbwlos, gbw_hi)
set a0icms = $&a0_icm
set gbwicms = $&gbw_icm
alterparam vref = $vmids
reset
save all
* 4. CMRR: both inputs +0.5 AC in phase
alter @vin[acphase] = 0
ac dec 20 0.1 100Meg
let gcm = db((v(outp)-v(outn))/0.5 + 1e-30)
meas ac acm find gcm at=1
let cmrr = $a0s - acm
set cmrrs = $&cmrr
* 5. PSRR: AC 1 on VDDA, inputs off
alter @vip[acmag] = 0
alter @vin[acmag] = 0
alter @vdda[acmag] = 1
ac dec 20 0.1 100Meg
let gps = db(v(outp)-v(outn) + 1e-30)
let gpc = db((v(outp)+v(outn))/2 + 1e-30)
meas ac aps find gps at=1
meas ac apc find gpc at=1
let psrr = $a0s - aps
let psrr_cm = -apc
set psrrs = $&psrr
set psrrcs = $&psrr_cm
* 6. slew: +-50 mV steps at 5 us and 30 us; steepest slope of outp after each (the open-loop output first
*    leaves the rail; that recovery delay is not slew)
tran 5n 55u
let dvo = deriv(v(outp))
meas tran srr max dvo from=5u to=30u
meas tran srf min dvo from=30u to=55u
let sr = min(srr, -srf)
let a0 = $a0s
let cmrr = $cmrrs
let psrr = $psrrs
let psrr_cm = $psrrcs
let a0_icm = $a0icms
let gbw_icm = $gbwicms
let vos_in = $vosis
let idd = $idds
let sr_vus = sr/1e6
print idd vos_in a0 cmrr psrr psrr_cm a0_icm gbw_icm sr_vus
.endc"}
C {devices/code_shown.sym} -600 680 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
