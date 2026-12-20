v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {ota_cc_ext: CMRR, PSRR, input CM range, slew rate of cc_ota_cc} -1500 -1250 0 0 0.45 0.45 {}
T {CH2 held where present. CMRR and PSRR from the AC gain ratios at 1 Hz (unchopped); input CM range = gain and GBW at VREF -+0.165 V; slew from +-50 mV open-loop input steps.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=vcm}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=rp}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=rn}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=c1}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VC1B value="0" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=c1b}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VC2 value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l10 sig_type=std_logic lab=c2}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l11 sig_type=std_logic lab=c2b}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VIP value="dc \{vref+vofs\} ac 0.5 pwl(0 \{vref+vofs\} 5u \{vref+vofs\} 5.01u \{vref+vofs+0.05\} 30u \{vref+vofs+0.05\} 30.01u \{vref+vofs-0.05\})" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l12 sig_type=std_logic lab=inp}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VIN value="dc \{vref\} ac 0.5 180 pwl(0 \{vref\} 5u \{vref\} 5.01u \{vref-0.05\} 30u \{vref-0.05\} 30.01u \{vref+0.05\})" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l13 sig_type=std_logic lab=inn}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {cc_ota_cc.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 700.0 -320.0 0 0 {name=l14 sig_type=std_logic lab=inp}
C {devices/lab_pin.sym} 700.0 -280.0 0 0 {name=l15 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} 1100.0 -320.0 0 1 {name=l16 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1100.0 -280.0 0 1 {name=l17 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 780.0 -440.0 1 0 {name=l18 sig_type=std_logic lab=rp}
N 800.0 -440.0 800.0 -500.0 {lab=rn}
C {devices/lab_pin.sym} 800.0 -500.0 1 0 {name=l19 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 820.0 -440.0 1 0 {name=l20 sig_type=std_logic lab=ibias}
N 840.0 -440.0 840.0 -500.0 {lab=vdda}
C {devices/lab_pin.sym} 840.0 -500.0 1 0 {name=l21 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 760.0 -160.0 3 0 {name=l22 sig_type=std_logic lab=vcm}
N 780.0 -160.0 780.0 -100.0 {lab=c1}
C {devices/lab_pin.sym} 780.0 -100.0 3 0 {name=l23 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 800.0 -160.0 3 0 {name=l24 sig_type=std_logic lab=c1b}
N 820.0 -160.0 820.0 -100.0 {lab=c2}
C {devices/lab_pin.sym} 820.0 -100.0 3 0 {name=l25 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 840.0 -160.0 3 0 {name=l26 sig_type=std_logic lab=c2b}
N 860.0 -160.0 860.0 -100.0 {lab=vssa}
C {devices/lab_pin.sym} 860.0 -100.0 3 0 {name=l27 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 140.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 110.0 1 0 {name=l28 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 600 170.0 3 0 {name=l29 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1000 140.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1000 110.0 1 0 {name=l30 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1000 170.0 3 0 {name=l31 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 630.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param dvcm=CACE\{dvcm\}
.param vofs=0
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 890.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
let vlo = CACE\{vref\} - 0.165
let vhi = CACE\{vref\} + 0.165
let vmid = CACE\{vref\}
let ibx = CACE\{ib\}
set vlos = $&vlo
set vhis = $&vhi
set vmids = $&vmid
set ibs = $&ibx
let vhix = CACE\{vdda\} + 0.2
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
echo $&a0 $&cmrr $&psrr $&psrr_cm $&a0_icm $&gbw_icm $&sr $&vos_in > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
