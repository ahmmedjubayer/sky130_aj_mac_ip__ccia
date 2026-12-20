v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_vcm_op: VCM = VDDA/2 accuracy and supply current} -1500 -1250 0 0 0.45 0.45 {}
T {The VCM node feeds the CMFB, the SC loops and the VOCM_C pad: cl = 10 pF stands for all of them.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/vsource.sym} -460 -760 0 0 {name=VENB value="\{enb*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -460 -730 0 0 {name=l-460_-760 lab=GND}
C {cc_vcm.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 810.0 -300.0 0 0 {name=l4 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 990.0 -300.0 0 1 {name=l5 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 900.0 -360.0 1 0 {name=l6 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 900.0 -240.0 3 0 {name=l7 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 60.0 0 0 {name=CL value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 30.0 1 0 {name=l8 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 600 90.0 3 0 {name=l9 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 550.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} cl=CACE\{cl\} enb=CACE\{enb\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 790.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
op
let vcm_err = v(vcm) - CACE\{vdda\}/2
let idd = -i(vdda)
echo $&vcm_err $&idd > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
