v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_clkgen_tran: divider, chopper clock, non-overlap gap, duty, quadrature RRL clock, VDDD current} -1500 -1250 0 0 0.45 0.45 {}
T {CLK_IN 640 kHz at 1.8 V. fs = fchop_sel code (0: /32 20 kHz, 1: /64 10 kHz, 2: /16 40 kHz), hs = hpf_sel code. Every 3.3
V output drives cl, the gate load of one chopper switch pair.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/vsource.sym} -460 -760 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vddd}
C {devices/gnd.sym} -460 -730 0 0 {name=l-460_-760 lab=GND}
C {devices/vsource.sym} 10 -760 0 0 {name=VSSD value="0" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l4 sig_type=std_logic lab=vssd}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} 480 -760 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\})" savecurrent=true}
C {devices/lab_pin.sym} 480 -790 1 0 {name=l5 sig_type=std_logic lab=clk}
C {devices/gnd.sym} 480 -730 0 0 {name=l480_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VF1 value="\{vl*(fs>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=fsel1}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VF0 value="\{vl*(fs==1)\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=fsel0}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VH1 value="\{vl*(hs>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=hsel1}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VH0 value="\{vl*((hs==1)+(hs==3))\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=hsel0}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 480 -380 0 0 {name=VCE value="\{vl*ce\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -410 1 0 {name=l10 sig_type=std_logic lab=chop_en}
C {devices/gnd.sym} 480 -350 0 0 {name=l480_-380 lab=GND}
C {cc_clkgen.sym} 1200 -400 0 0 {name=xdut}
C {devices/lab_pin.sym} 1060.0 -500.0 0 0 {name=l11 sig_type=std_logic lab=clk}
C {devices/lab_pin.sym} 1060.0 -460.0 0 0 {name=l12 sig_type=std_logic lab=fsel1}
C {devices/lab_pin.sym} 1060.0 -420.0 0 0 {name=l13 sig_type=std_logic lab=fsel0}
C {devices/lab_pin.sym} 1060.0 -380.0 0 0 {name=l14 sig_type=std_logic lab=hsel1}
C {devices/lab_pin.sym} 1060.0 -340.0 0 0 {name=l15 sig_type=std_logic lab=hsel0}
C {devices/lab_pin.sym} 1060.0 -300.0 0 0 {name=l16 sig_type=std_logic lab=chop_en}
C {devices/lab_pin.sym} 1340.0 -520.0 0 1 {name=l17 sig_type=std_logic lab=c1}
N 1340.0 -500.0 1400.0 -500.0 {lab=c1b}
C {devices/lab_pin.sym} 1400.0 -500.0 0 1 {name=l18 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 1340.0 -480.0 0 1 {name=l19 sig_type=std_logic lab=c2}
N 1340.0 -460.0 1400.0 -460.0 {lab=c2b}
C {devices/lab_pin.sym} 1400.0 -460.0 0 1 {name=l20 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 1340.0 -440.0 0 1 {name=l21 sig_type=std_logic lab=r1}
N 1340.0 -420.0 1400.0 -420.0 {lab=r1b}
C {devices/lab_pin.sym} 1400.0 -420.0 0 1 {name=l22 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 1340.0 -400.0 0 1 {name=l23 sig_type=std_logic lab=r2}
N 1340.0 -380.0 1400.0 -380.0 {lab=r2b}
C {devices/lab_pin.sym} 1400.0 -380.0 0 1 {name=l24 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 1340.0 -360.0 0 1 {name=l25 sig_type=std_logic lab=d1}
N 1340.0 -340.0 1400.0 -340.0 {lab=d1b}
C {devices/lab_pin.sym} 1400.0 -340.0 0 1 {name=l26 sig_type=std_logic lab=d1b}
C {devices/lab_pin.sym} 1340.0 -320.0 0 1 {name=l27 sig_type=std_logic lab=d2}
N 1340.0 -300.0 1400.0 -300.0 {lab=d2b}
C {devices/lab_pin.sym} 1400.0 -300.0 0 1 {name=l28 sig_type=std_logic lab=d2b}
C {devices/lab_pin.sym} 1340.0 -280.0 0 1 {name=l29 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 1180.0 -560.0 1 0 {name=l30 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 1220.0 -560.0 1 0 {name=l31 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1180.0 -240.0 3 0 {name=l32 sig_type=std_logic lab=vssd}
C {devices/lab_pin.sym} 1220.0 -240.0 3 0 {name=l33 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 900 60.0 0 0 {name=CL_c1 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 900 30.0 1 0 {name=l34 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 900 90.0 3 0 {name=l35 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1300 60.0 0 0 {name=CL_c1b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1300 30.0 1 0 {name=l36 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 1300 90.0 3 0 {name=l37 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1700 60.0 0 0 {name=CL_c2 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1700 30.0 1 0 {name=l38 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 1700 90.0 3 0 {name=l39 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2100 60.0 0 0 {name=CL_c2b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 2100 30.0 1 0 {name=l40 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 2100 90.0 3 0 {name=l41 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 900 400.0 0 0 {name=CL_r1 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 900 370.0 1 0 {name=l42 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 900 430.0 3 0 {name=l43 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1300 400.0 0 0 {name=CL_r1b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1300 370.0 1 0 {name=l44 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 1300 430.0 3 0 {name=l45 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1700 400.0 0 0 {name=CL_r2 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1700 370.0 1 0 {name=l46 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 1700 430.0 3 0 {name=l47 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2100 400.0 0 0 {name=CL_r2b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 2100 370.0 1 0 {name=l48 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 2100 430.0 3 0 {name=l49 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 900 740.0 0 0 {name=CL_d1 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 900 710.0 1 0 {name=l50 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 900 770.0 3 0 {name=l51 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1300 740.0 0 0 {name=CL_d1b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1300 710.0 1 0 {name=l52 sig_type=std_logic lab=d1b}
C {devices/lab_pin.sym} 1300 770.0 3 0 {name=l53 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1700 740.0 0 0 {name=CL_d2 value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1700 710.0 1 0 {name=l54 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 1700 770.0 3 0 {name=l55 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2100 740.0 0 0 {name=CL_d2b value="\{cl\}" m=1}
C {devices/lab_pin.sym} 2100 710.0 1 0 {name=l56 sig_type=std_logic lab=d2b}
C {devices/lab_pin.sym} 2100 770.0 3 0 {name=l57 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 900 1080.0 0 0 {name=CL_chop_mon value="\{cl\}" m=1}
C {devices/lab_pin.sym} 900 1050.0 1 0 {name=l58 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 900 1110.0 3 0 {name=l59 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 1570.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} fclk=CACE\{fclk\} fs=CACE\{fs\}
.param hs=CACE\{hs\} ce=CACE\{ce\} cl=CACE\{cl\}
.param trc=CACE\{trc\}
.option seed=CACE\{seed=1\}
* reltol 1e-4: with the default 1e-3 the dfxbp_1 dividers miscount in simulation (missed or extra toggles)
.option reltol=1e-4"}
C {devices/code_shown.sym} -1500 1850.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save i(vddd) v(c1) v(c1b) v(c2) v(r1)
let vth = CACE\{vdda\}/2
set vth = $&vth
let ts = CACE\{tstop\}
set ts = $&ts
tran 1n $ts
meas tran ta when v(c1)=$vth rise=2
meas tran tb when v(c1)=$vth rise=3
let fch = 1/(tb-ta)
meas tran gap1 trig v(c1) val=$vth fall=2 targ v(c2) val=$vth rise=2
meas tran gap2 trig v(c2) val=$vth fall=2 targ v(c1) val=$vth rise=2
meas tran th1 trig v(c1) val=$vth rise=2 targ v(c1) val=$vth fall=2
meas tran th2 trig v(c2) val=$vth rise=2 targ v(c2) val=$vth fall=3
let dmis = th1 - th2
let duty_err = dmis*fch
meas tran sk trig v(c1) val=$vth rise=2 targ v(c1b) val=$vth fall=2
let skew = abs(sk)
meas tran tq trig v(c1) val=$vth rise=2 targ v(r1) val=$vth rise=2
let qerr = tq*fch - 0.25
meas tran iddd avg i(vddd) from=$&ta to=$&tb
let idd_d = -iddd
echo $&fch $&gap1 $&gap2 $&dmis $&duty_err $&skew $&qerr $&idd_d > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
