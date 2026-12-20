v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_buf_tran: buffer 1 V step into 100 kohm || 30 pF: slew, settling, overshoot, offset} -1500 -1250 0 0 0.45 0.45 {}
T {The load is the proposal board load per line, 100 kohm and 30 pF to ground. The step goes VCM - 0.5 to VCM + 0.5 V.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IB value="\{ib*en\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=en}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIN value="PULSE(\{vcm-0.5\} \{vcm+0.5\} 10u 1n 1n 40u 80u)" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=in}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {cc_buf.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 780.0 -340.0 0 0 {name=l8 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 780.0 -300.0 0 0 {name=l9 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 780.0 -260.0 0 0 {name=l10 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1020.0 -300.0 0 1 {name=l11 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 840.0 -400.0 1 0 {name=l12 sig_type=std_logic lab=ibias}
N 860.0 -400.0 860.0 -460.0 {lab=vdda}
C {devices/lab_pin.sym} 860.0 -460.0 1 0 {name=l13 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 840.0 -200.0 3 0 {name=l14 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 100.0 0 0 {name=CL value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 70.0 1 0 {name=l15 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 600 130.0 3 0 {name=l16 sig_type=std_logic lab=vssa}
C {devices/res.sym} 1000 100.0 0 0 {name=RL value="\{rl\}" m=1}
C {devices/lab_pin.sym} 1000 70.0 1 0 {name=l17 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 1000 130.0 3 0 {name=l18 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 590.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param rl=CACE\{rl\} en=CACE\{en\} vf=CACE\{vforce\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 850.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save i(vdda) v(in) v(out)
tran 5n 50u
let vlo = (CACE\{vdda\}/2) - 0.4
let vhi = (CACE\{vdda\}/2) + 0.4
meas tran t10 when v(out)=$&vlo rise=1
meas tran t90 when v(out)=$&vhi rise=1
let sr = 0.8/(t90 - t10)
meas tran vfin find v(out) at=49u
let vdev = abs(v(out) - vfin)
meas tran tx when vdev=1m fall=last from=10u to=49u
let t_set = tx - 10u
meas tran vpk max v(out) from=10u to=49u
let ov = (vpk - ((CACE\{vdda\}/2)+0.5))
meas tran vo_end find v(out) at=49u
meas tran vi_end find v(in) at=49u
let vos = vo_end - vi_end
meas tran idda avg i(vdda) from=1u to=9u
meas tran iload avg v(out) from=1u to=9u
let idd = -idda - CACE\{ib\} - iload/CACE\{rl\}
echo $&sr $&t_set $&ov $&vos $&idd > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
