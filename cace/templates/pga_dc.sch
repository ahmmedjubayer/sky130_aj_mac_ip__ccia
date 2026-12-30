v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_pga_dc: PGA gain per code, gain error, linearity over +-1 V out, output CM} -1500 -1250 0 0 0.45 0.45 {}
T {VD is the differential input; EP and EN split it around VCM (ip = VCM + VD/2, in = VCM - VD/2). code selects x1, x2, x5,
x10 (e0..e3). The sweep covers +-1 V differential at the output.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="pwl(0 0 10u \{vh\})" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IB value="pwl(0 0 10u \{ib\})"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VCM value="pwl(0 0 10u \{vcm\})" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=vcm}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} 480 -760 0 0 {name=VD value="dc 0 ac 1 pwl(0 0 100u 0 600u \{-1/(1+(code==1)+4*(code==2)+9*(code==3))\} 5.6m \{1/(1+(code==1)+4*(code==2)+9*(code==3))\})" savecurrent=true}
C {devices/lab_pin.sym} 480 -790 1 0 {name=l6 sig_type=std_logic lab=vdn}
C {devices/gnd.sym} 480 -730 0 0 {name=l480_-760 lab=GND}
C {devices/vcvs.sym} -1400 -380 0 0 {name=EP value="0.5"}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l7 sig_type=std_logic lab=ip}
C {devices/lab_pin.sym} -1400 -350 3 0 {name=l8 sig_type=std_logic lab=vcm}
N -1440 -400 -1500 -400 {lab=vdn}
C {devices/lab_pin.sym} -1500 -400 0 0 {name=l9 sig_type=std_logic lab=vdn}
N -1440 -360 -1500 -360 {lab=0}
C {devices/lab_pin.sym} -1500 -360 0 0 {name=l10 sig_type=std_logic lab=0}
C {devices/vcvs.sym} -930 -380 0 0 {name=EN value="-0.5"}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l11 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} -930 -350 3 0 {name=l12 sig_type=std_logic lab=vcm}
N -970 -400 -1030 -400 {lab=vdn}
C {devices/lab_pin.sym} -1030 -400 0 0 {name=l13 sig_type=std_logic lab=vdn}
N -970 -360 -1030 -360 {lab=0}
C {devices/lab_pin.sym} -1030 -360 0 0 {name=l14 sig_type=std_logic lab=0}
C {devices/vsource.sym} -460 -380 0 0 {name=VE0 value="\{vh*(code==0)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l15 sig_type=std_logic lab=e0}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VE0B value="\{vh-vh*(code==0)\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l16 sig_type=std_logic lab=e0b}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 480 -380 0 0 {name=VE1 value="\{vh*(code==1)\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -410 1 0 {name=l17 sig_type=std_logic lab=e1}
C {devices/gnd.sym} 480 -350 0 0 {name=l480_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VE1B value="\{vh-vh*(code==1)\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l18 sig_type=std_logic lab=e1b}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VE2 value="\{vh*(code==2)\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l19 sig_type=std_logic lab=e2}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VE2B value="\{vh-vh*(code==2)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l20 sig_type=std_logic lab=e2b}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VE3 value="\{vh*(code==3)\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l21 sig_type=std_logic lab=e3}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {devices/vsource.sym} 480 0 0 0 {name=VE3B value="\{vh-vh*(code==3)\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -30 1 0 {name=l22 sig_type=std_logic lab=e3b}
C {devices/gnd.sym} 480 30 0 0 {name=l480_0 lab=GND}
C {cc_pga.sym} 1100 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 840.0 -300.0 0 0 {name=l23 sig_type=std_logic lab=ip}
N 840.0 -280.0 780.0 -280.0 {lab=in}
C {devices/lab_pin.sym} 780.0 -280.0 0 0 {name=l24 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 1360.0 -300.0 0 1 {name=l25 sig_type=std_logic lab=op}
N 1360.0 -280.0 1420.0 -280.0 {lab=on}
C {devices/lab_pin.sym} 1420.0 -280.0 0 1 {name=l26 sig_type=std_logic lab=on}
C {devices/lab_pin.sym} 1020.0 -370.0 1 0 {name=l27 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 1160.0 -370.0 1 0 {name=l28 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 920.0 -230.0 3 0 {name=l29 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 960.0 -230.0 3 0 {name=l30 sig_type=std_logic lab=e0}
C {devices/lab_pin.sym} 1000.0 -230.0 3 0 {name=l31 sig_type=std_logic lab=e1}
C {devices/lab_pin.sym} 1040.0 -230.0 3 0 {name=l32 sig_type=std_logic lab=e2}
C {devices/lab_pin.sym} 1080.0 -230.0 3 0 {name=l33 sig_type=std_logic lab=e3}
C {devices/lab_pin.sym} 1120.0 -230.0 3 0 {name=l34 sig_type=std_logic lab=e0b}
C {devices/lab_pin.sym} 1160.0 -230.0 3 0 {name=l35 sig_type=std_logic lab=e1b}
C {devices/lab_pin.sym} 1200.0 -230.0 3 0 {name=l36 sig_type=std_logic lab=e2b}
C {devices/lab_pin.sym} 1240.0 -230.0 3 0 {name=l37 sig_type=std_logic lab=e3b}
C {devices/lab_pin.sym} 1280.0 -230.0 3 0 {name=l38 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 800 70.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 800 40.0 1 0 {name=l39 sig_type=std_logic lab=op}
C {devices/lab_pin.sym} 800 100.0 3 0 {name=l40 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1200 70.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1200 40.0 1 0 {name=l41 sig_type=std_logic lab=on}
C {devices/lab_pin.sym} 1200 100.0 3 0 {name=l42 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 560.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param code=CACE\{code\}
.option seed=CACE\{seed=1\}
.option reltol=1e-4"}
C {devices/code_shown.sym} -1500 820.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save i(vdda) v(on) v(op) v(vdn)
* no DC op: it fails to converge (gmin and source stepping) and can settle in the both-outputs-high state;
* the run powers up from 0 V instead (uic) and the current is taken from the settled transient
let gnom = (1 + (CACE\{code\} eq 1) + 4*(CACE\{code\} eq 2) + 9*(CACE\{code\} eq 3))
set gnom = $&gnom
let vdm = 1/(1 + (CACE\{code\} eq 1) + 4*(CACE\{code\} eq 2) + 9*(CACE\{code\} eq 3))
set vdm = $&vdm
let vneg = -1/(1 + (CACE\{code\} eq 1) + 4*(CACE\{code\} eq 2) + 9*(CACE\{code\} eq 3))
set vneg = $&vneg
let vstp = 0.01/(1 + (CACE\{code\} eq 1) + 4*(CACE\{code\} eq 2) + 9*(CACE\{code\} eq 3))
set vstp = $&vstp
* quasi-static transfer: a slow ramp instead of a dc sweep. The dc sweep jumps to an unstable
* both-outputs-high equilibrium of the OTA at some points (a transient from that state recovers in 20 us)
tran 5u 5.6m uic
let vo = v(op)-v(on)
meas tran va find vo at=2.85m
meas tran vb find vo at=3.35m
meas tran xa find v(vdn) at=2.85m
meas tran xb find v(vdn) at=3.35m
let g = (vb-va)/(xb-xa)
let gerr = abs(g)/$gnom - 1
* deviation from the straight line through the mid-scale point (offset removed); from 700u so the
* settling after the ramp starts is not counted
meas tran v0 find vo at=3.1m
let dev = abs(vo - v0 - g*v(vdn))
meas tran devmax max dev from=700u to=5.6m
let inl = devmax/abs(g*$vdm)
let ocm = (v(op)+v(on))/2
meas tran ocm0 find ocm at=3.1m
let ocm_err = ocm0 - CACE\{vdda\}/2
meas tran ia avg i(vdda) from=3.0m to=3.2m
let idd = -ia - CACE\{ib\}
echo $&g $&gerr $&inl $&ocm_err $&idd > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
