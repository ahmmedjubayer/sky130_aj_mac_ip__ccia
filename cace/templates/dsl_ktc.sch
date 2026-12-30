v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_dsl_ktc: kT/C noise of the DC-servo sampling capacitors, transient noise} -1500 -1250 0 0 0.45 0.45 {}
T {VNP/VNN (TRNOISE, 10 us steps, rms sqrt(2 kT/Cs), Cs = 53.8 fF) in series with the inputs: Cs samples them at the end of
p1, which puts the kT/C charge of both phases (2 kT Cs per side) into each step. vd = 10 mV gives the gain per step k.
The output is sampled at n tp + tp/4; the step-to-step spread is the kT/C step sigma (theory 2 sqrt(kT Cs)/CI).
Input-referred 0.5-150 Hz: DSL output x Chp/CI = 1/20, first-order servo loop a = (Chp/Cfb) k = 5 k per step.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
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
C {devices/vsource.sym} -1400 -380 0 0 {name=VIP value="\{vcm+vd/2\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=inp0}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIN value="\{vcm-vd/2\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=inn0}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VP1 value="PULSE(0 \{vh\} \{td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=p1}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VP1B value="PULSE(\{vh\} 0 \{td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=p1b}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VP2 value="PULSE(0 \{vh\} \{tper/2+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l10 sig_type=std_logic lab=p2}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VP2B value="PULSE(\{vh\} 0 \{tper/2+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l11 sig_type=std_logic lab=p2b}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VRST value="\{rst*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l12 sig_type=std_logic lab=rst}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VRSTB value="\{vh-rst*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l13 sig_type=std_logic lab=rstb}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {devices/vsource.sym} -1200 -380 0 0 {name=VNP value="TRNOISE(\{nak\} 10u 0 0)"}
C {devices/lab_pin.sym} -1200 -410 1 0 {name=lk1 sig_type=std_logic lab=inp}
C {devices/lab_pin.sym} -1200 -350 3 0 {name=lk2 sig_type=std_logic lab=inp0}
C {devices/vsource.sym} -730 -380 0 0 {name=VNN value="TRNOISE(\{nak\} 10u 0 0)"}
C {devices/lab_pin.sym} -730 -410 1 0 {name=lk3 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} -730 -350 3 0 {name=lk4 sig_type=std_logic lab=inn0}
C {cc_dsl.sym} 1000 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 770.0 -300.0 0 0 {name=l14 sig_type=std_logic lab=inp}
N 770.0 -280.0 710.0 -280.0 {lab=inn}
C {devices/lab_pin.sym} 710.0 -280.0 0 0 {name=l15 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} 1230.0 -300.0 0 1 {name=l16 sig_type=std_logic lab=outp}
N 1230.0 -280.0 1290.0 -280.0 {lab=outn}
C {devices/lab_pin.sym} 1290.0 -280.0 0 1 {name=l17 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 940.0 -370.0 1 0 {name=l18 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1060.0 -370.0 1 0 {name=l19 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 860.0 -230.0 3 0 {name=l20 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 900.0 -230.0 3 0 {name=l21 sig_type=std_logic lab=p1}
C {devices/lab_pin.sym} 940.0 -230.0 3 0 {name=l22 sig_type=std_logic lab=p1b}
C {devices/lab_pin.sym} 980.0 -230.0 3 0 {name=l23 sig_type=std_logic lab=p2}
C {devices/lab_pin.sym} 1020.0 -230.0 3 0 {name=l24 sig_type=std_logic lab=p2b}
C {devices/lab_pin.sym} 1060.0 -230.0 3 0 {name=l25 sig_type=std_logic lab=rst}
C {devices/lab_pin.sym} 1100.0 -230.0 3 0 {name=l26 sig_type=std_logic lab=rstb}
C {devices/lab_pin.sym} 1140.0 -230.0 3 0 {name=l27 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 700 70.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 700 40.0 1 0 {name=l28 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 700 100.0 3 0 {name=l29 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1100 70.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1100 40.0 1 0 {name=l30 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1100 100.0 3 0 {name=l31 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 560.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param vd=CACE\{vd\} rst=CACE\{rst\} fdc=CACE\{fd\}
.param tper=\{1/fdc\} td=CACE\{tdead\} tr=CACE\{trise\}
.param pw=\{tper/2-2*td-tr\}
.param nak=\{sqrt(2*1.380649e-23*(CACE\{temperature\}+273.15)/53.8e-15)\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 860.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save v(outp) v(outn)
let tp = 1/CACE\{fd\}
let tstop = (CACE\{nstep\}+7)*tp
set tstop = $&tstop
tran 20u $tstop
let vo = v(outp)-v(outn)
* output sampled once per period at n tp + tp/4 (n = 5 ... 5 + nstep); steps d = v(n+1) - v(n)
let nn = 5
let ta = nn*tp + tp/4
set ta = $&ta
meas tran vk find vo at=$ta
let vp = vk
let s1 = 0
let s2 = 0
let cnt = 0
repeat CACE\{nstep\}
let nn = nn + 1
let ta = nn*tp + tp/4
set ta = $&ta
meas tran vk find vo at=$ta
let d = vk - vp
let s1 = s1 + d
let s2 = s2 + d*d
let vp = vk
let cnt = cnt + 1
end
let mean = s1/cnt
let sig = sqrt((s2 - cnt*mean*mean)/(cnt - 1))
* gain per step and the kT/C step sigma against theory 2 sqrt(kT Cs)/CI (Cs 53.8 fF, CI 10 pF)
let kstep = mean/CACE\{vd\}
let th = 2*sqrt(1.380649e-23*(CACE\{temperature\}+273.15)*53.8e-15)/10e-12
let ratio = sig/th
* sigma at its 95 % upper bound (chi-square, cnt - 1 degrees of freedom)
let sigu = sig*(1 + 1.645/sqrt(2*(cnt - 1)))
* first-order servo loop, a = (Chp/Cfb) k per step; corner f = a fD/(2 pi); hpf_sel 3: fD, hpf_sel 0: fD/64
* input-referred = DSL output x Chp/CI (1/20); band 0.5-150 Hz of sig^2/(pi a) / ((f/fh)^2 + 1) df/fh
let a = 5*kstep
let fh3 = a*CACE\{fd\}/(2*pi)
let fh0 = fh3/64
let vk3 = 0.05*sigu*sqrt((atan(150/fh3) - atan(0.5/fh3))/(pi*a))
let vk0 = 0.05*sigu*sqrt((atan(150/fh0) - atan(0.5/fh0))/(pi*a))
* front-end white floor (dsl_en 0 noise run, worst corner) over 0.5-150 Hz, added in quadrature
let fw2 = CACE\{fe_white\}*CACE\{fe_white\}*149.5
let vn3 = sqrt(vk3*vk3 + fw2)
let vn0 = sqrt(vk0*vk0 + fw2)
let ktc3 = vk3
let ktc0 = vk0
let sigx = sig
echo $&vn3 $&vn0 $&ktc3 $&ktc0 $&ratio $&sigx $&kstep $&fh3 > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
