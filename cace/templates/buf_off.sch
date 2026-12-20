v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_buf_off: pad leakage with buf_en = 0} -1500 -1250 0 0 0.45 0.45 {}
T {VF forces the pad to vforce (a forced voltage is the instrument for a leakage test). i(VF) is the leakage. Run it at 110
C.} -1500 -1170 0 0 0.3 0.3 {}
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
C {devices/vsource.sym} -930 -380 0 0 {name=VIN value="\{vcm\}" savecurrent=true}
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
C {devices/vsource.sym} -460 -380 0 0 {name=VF value="\{vf\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l15 sig_type=std_logic lab=out}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/code_shown.sym} -1500 250.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param rl=CACE\{rl\} en=CACE\{en\} vf=CACE\{vforce\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 510.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
op
let ileak = abs(i(vf))
let idd = abs(i(vdda))
echo $&ileak $&idd > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
