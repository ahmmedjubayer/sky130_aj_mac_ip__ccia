v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_nonovl.sym} 0 0 0 0 {name=xdut}
N -90 0 -150 0 {}
C {devices/lab_pin.sym} -150 0 0 0 {name=lr1 sig_type=std_logic lab=clk}
C {devices/capa.sym} 210 -110 2 1 {name=CL_p1 value="\{cl\}" m=1}
N 210 -40 210 -80 {}
N 210 -140 210 -170 {}
C {devices/lab_pin.sym} 210 -170 0 0 {name=lr2 sig_type=std_logic lab=GND}
N 90 -40 210 -40 {}
C {devices/lab_pin.sym} 150 -40 0 1 {name=lo_p1 sig_type=std_logic lab=p1}
N 90 -20 150 -20 {}
C {devices/lab_pin.sym} 150 -20 0 1 {name=lr3 sig_type=std_logic lab=p1b}
N 90 0 150 0 {}
C {devices/lab_pin.sym} 150 0 0 1 {name=lr4 sig_type=std_logic lab=p2}
C {devices/capa.sym} 210 90 0 0 {name=CL_p2b value="\{cl\}" m=1}
N 210 20 210 60 {}
N 210 120 210 150 {}
C {devices/gnd.sym} 210 150 0 0 {name=lg16 lab=GND}
N 90 20 210 20 {}
C {devices/lab_pin.sym} 150 20 0 1 {name=lo_p2b sig_type=std_logic lab=p2b}
N 0 -70 0 -110 {}
N 0 -110 30 -110 {}
C {devices/lab_pin.sym} 30 -110 0 1 {name=lr5 sig_type=std_logic lab=vddd}
N 0 70 0 110 {}
N 0 110 30 110 {}
C {devices/lab_pin.sym} 30 110 0 1 {name=lr6 sig_type=std_logic lab=vssd}
C {devices/vsource.sym} 590 0 0 0 {name=VDDD value="\{vl\}" savecurrent=true}
N 590 -30 590 -70 {}
C {devices/lab_pin.sym} 590 -70 0 0 {name=lr7 sig_type=std_logic lab=vddd}
N 590 30 590 110 {}
C {devices/vsource.sym} 810 0 0 0 {name=VSSD value="0" savecurrent=true}
N 810 -30 810 -70 {}
C {devices/lab_pin.sym} 810 -70 0 0 {name=lr8 sig_type=std_logic lab=vssd}
N 810 30 810 110 {}
C {devices/vsource.sym} 1030 0 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\})" savecurrent=true}
N 1030 -30 1030 -70 {}
C {devices/lab_pin.sym} 1030 -70 0 0 {name=lr9 sig_type=std_logic lab=clk}
N 1030 30 1030 110 {}
C {devices/capa.sym} 1250 0 0 0 {name=CL_p1b value="\{cl\}" m=1}
N 1250 -30 1250 -70 {}
C {devices/lab_pin.sym} 1250 -70 0 0 {name=lr10 sig_type=std_logic lab=p1b}
N 1250 30 1250 110 {}
C {devices/capa.sym} 1470 0 0 0 {name=CL_p2 value="\{cl\}" m=1}
N 1470 -30 1470 -70 {}
C {devices/lab_pin.sym} 1470 -70 0 0 {name=lr11 sig_type=std_logic lab=p2}
N 1470 30 1470 110 {}
N 590 110 810 110 {}
N 810 110 1030 110 {}
N 1030 110 1250 110 {}
N 1250 110 1470 110 {}
N 590 110 590 140 {}
C {devices/gnd.sym} 590 140 0 0 {name=lgb50 lab=GND}
T {tb_nonovl_tran: non-overlap gap and phase high-time difference (1.8 V)} -600 -630 0 0 0.45 0.45 {}
T {A 40 kHz clock (the fastest fchop) drives the cell. Each output drives cl, the input of one level shifter.} -600 -570 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 600 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 800 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_fclk=40000
.param p_cl=5e-14 p_trc=2e-09
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_fclk=\{p_fclk\}
.csparam p_cl=\{p_cl\}
.csparam p_trc=\{p_trc\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} fclk=\{p_fclk\} cl=\{p_cl\}
.param trc=\{p_trc\}"}
C {devices/code_shown.sym} 100 1120 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
let vth = p_vddd/2
set vth = $&vth
let tstop = 5/p_fclk
set tstop = $&tstop
let t0 = 2/p_fclk
set t0 = $&t0
tran 0.5n $tstop
meas tran a1 when v(p1)=$vth fall=1 td=$t0
set a1s = $&a1
meas tran b1 when v(p2)=$vth rise=1 td=$a1s
set b1s = $&b1
meas tran b2 when v(p2)=$vth fall=1 td=$b1s
set b2s = $&b2
meas tran a2 when v(p1)=$vth rise=1 td=$b2s
set a2s = $&a2
meas tran a3 when v(p1)=$vth fall=1 td=$a2s
set a3s = $&a3
meas tran cb when v(p1b)=$vth fall=1 td=$b2s
set cbs = $&cb
let gap1 = b1 - a1
let gap2 = a2 - b2
let th1 = a3 - a2
let th2 = b2 - b1
let dmis = th1 - th2
let skew = abs(cb - a2)
print gap1 gap2 dmis skew
write tb_nonovl_tran.raw
.endc"}
C {devices/code_shown.sym} -600 600 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
