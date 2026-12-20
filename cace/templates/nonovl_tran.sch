v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_nonovl_tran: non-overlap gap and phase high-time difference (1.8 V)} -1500 -1250 0 0 0.45 0.45 {}
T {A 40 kHz clock (the fastest fchop) drives the cell. Each output drives cl, the input of one level shifter.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vddd}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSD value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssd}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/vsource.sym} -460 -760 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\})" savecurrent=true}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=clk}
C {devices/gnd.sym} -460 -730 0 0 {name=l-460_-760 lab=GND}
C {cc_nonovl.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 810.0 -300.0 0 0 {name=l4 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 990.0 -340.0 0 1 {name=l5 sig_type=std_logic lab=p1}
N 990.0 -320.0 1050.0 -320.0 {lab=p1b}
C {devices/lab_pin.sym} 1050.0 -320.0 0 1 {name=l6 sig_type=std_logic lab=p1b}
C {devices/lab_pin.sym} 990.0 -300.0 0 1 {name=l7 sig_type=std_logic lab=p2}
N 990.0 -280.0 1050.0 -280.0 {lab=p2b}
C {devices/lab_pin.sym} 1050.0 -280.0 0 1 {name=l8 sig_type=std_logic lab=p2b}
C {devices/lab_pin.sym} 900.0 -370.0 1 0 {name=l9 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 900.0 -230.0 3 0 {name=l10 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 600 70.0 0 0 {name=CL_p1 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 40.0 1 0 {name=l11 sig_type=std_logic lab=p1}
C {devices/lab_pin.sym} 600 100.0 3 0 {name=l12 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 1000 70.0 0 0 {name=CL_p1b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1000 40.0 1 0 {name=l13 sig_type=std_logic lab=p1b}
C {devices/lab_pin.sym} 1000 100.0 3 0 {name=l14 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 1400 70.0 0 0 {name=CL_p2 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1400 40.0 1 0 {name=l15 sig_type=std_logic lab=p2}
C {devices/lab_pin.sym} 1400 100.0 3 0 {name=l16 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 1800 70.0 0 0 {name=CL_p2b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1800 40.0 1 0 {name=l17 sig_type=std_logic lab=p2b}
C {devices/lab_pin.sym} 1800 100.0 3 0 {name=l18 sig_type=std_logic lab=vssd}
C {devices/code_shown.sym} -1500 560.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} fclk=CACE\{fclk\} cl=CACE\{cl\}
.param trc=CACE\{trc\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 820.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save v(p1) v(p1b) v(p2)
let vth = CACE\{vddd\}/2
set vth = $&vth
let tstop = 5/CACE\{fclk\}
set tstop = $&tstop
tran 0.5n $tstop
meas tran gap1 trig v(p1) val=$vth fall=2 targ v(p2) val=$vth rise=2
meas tran gap2 trig v(p2) val=$vth fall=2 targ v(p1) val=$vth rise=3
meas tran th1 trig v(p1) val=$vth rise=2 targ v(p1) val=$vth fall=2
meas tran th2 trig v(p2) val=$vth rise=2 targ v(p2) val=$vth fall=2
let dmis = th1 - th2
meas tran sk trig v(p1) val=$vth rise=2 targ v(p1b) val=$vth fall=2
let skew = abs(sk)
echo $&gap1 $&gap2 $&dmis $&skew > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
