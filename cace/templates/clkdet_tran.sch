v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_clkdet_tran: clk_ok asserts after CLK_IN starts and drops after it stops} -1500 -1250 0 0 0.45 0.45 {}
T {CLK_IN runs for ncyc cycles (PULSE with a pulse count), then stays low. Output drives cl = 1 pF (the pad driver input).} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vddd}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSD value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssd}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/vsource.sym} -460 -760 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\} \{ncyc\})" savecurrent=true}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=clk}
C {devices/gnd.sym} -460 -730 0 0 {name=l-460_-760 lab=GND}
C {cc_clkdet.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 800.0 -300.0 0 0 {name=l4 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 1000.0 -300.0 0 1 {name=l5 sig_type=std_logic lab=clk_ok}
C {devices/lab_pin.sym} 880.0 -360.0 1 0 {name=l6 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 880.0 -240.0 3 0 {name=l7 sig_type=std_logic lab=vssd}
C {devices/capa.sym} 600 60.0 0 0 {name=CL1 value="1p" m=1}
C {devices/lab_pin.sym} 600 30.0 1 0 {name=l8 sig_type=std_logic lab=clk_ok}
C {devices/lab_pin.sym} 600 90.0 3 0 {name=l9 sig_type=std_logic lab=vssd}
C {devices/code_shown.sym} -1500 550.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} fclk=CACE\{fclk\} ncyc=CACE\{ncyc\}
.param trc=CACE\{trc\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 810.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save v(clk_ok)
let vth = CACE\{vddd\}/2
set vth = $&vth
let ts = CACE\{tstop\}
set ts = $&ts
tran 5n $ts
meas tran t_on when v(clk_ok)=$vth rise=1
meas tran tf when v(clk_ok)=$vth fall=1
let t_off = tf - CACE\{ncyc\}/CACE\{fclk\}
echo $&t_on $&t_off > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
