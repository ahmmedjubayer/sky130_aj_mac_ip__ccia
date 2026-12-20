v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_buf.sym} 0 0 0 0 {name=xdut}
N -120 -40 -180 -40 {}
C {devices/lab_pin.sym} -180 -40 0 0 {name=lr1 sig_type=std_logic lab=in}
N -120 0 -180 0 {}
C {devices/lab_pin.sym} -180 0 0 0 {name=lr2 sig_type=std_logic lab=en}
N -120 40 -180 40 {}
C {devices/lab_pin.sym} -180 40 0 0 {name=lr3 sig_type=std_logic lab=enb}
N 120 0 180 0 {}
C {devices/lab_pin.sym} 180 0 0 1 {name=lr4 sig_type=std_logic lab=out}
N -60 -100 -60 -170 {}
N -60 -170 -30 -170 {}
C {devices/lab_pin.sym} -30 -170 0 1 {name=lr5 sig_type=std_logic lab=ibias}
N -40 -100 -40 -140 {}
N -40 -140 -10 -140 {}
C {devices/lab_pin.sym} -10 -140 0 1 {name=lr6 sig_type=std_logic lab=vdda}
N -60 100 -60 140 {}
N -60 140 -30 140 {}
C {devices/lab_pin.sym} -30 140 0 1 {name=lr7 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 520 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 520 -30 520 -70 {}
C {devices/lab_pin.sym} 520 -70 0 0 {name=lr8 sig_type=std_logic lab=vdda}
N 520 30 520 110 {}
C {devices/vsource.sym} 740 0 0 0 {name=VSSA value="0" savecurrent=true}
N 740 -30 740 -70 {}
C {devices/lab_pin.sym} 740 -70 0 0 {name=lr9 sig_type=std_logic lab=vssa}
N 740 30 740 110 {}
C {devices/vsource.sym} 960 0 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
N 960 -30 960 -70 {}
C {devices/lab_pin.sym} 960 -70 0 0 {name=lr10 sig_type=std_logic lab=en}
N 960 30 960 110 {}
C {devices/vsource.sym} 1180 0 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
N 1180 -30 1180 -70 {}
C {devices/lab_pin.sym} 1180 -70 0 0 {name=lr11 sig_type=std_logic lab=enb}
N 1180 30 1180 110 {}
C {devices/vsource.sym} 1400 0 0 0 {name=VIN value="\{vcm\}" savecurrent=true}
N 1400 -30 1400 -70 {}
C {devices/lab_pin.sym} 1400 -70 0 0 {name=lr12 sig_type=std_logic lab=in}
N 1400 30 1400 110 {}
C {devices/vsource.sym} 1620 0 0 0 {name=VF value="\{vf\}" savecurrent=true}
N 1620 -30 1620 -70 {}
C {devices/lab_pin.sym} 1620 -70 0 0 {name=lr13 sig_type=std_logic lab=out}
N 1620 30 1620 110 {}
C {devices/isource.sym} 1840 0 0 0 {name=IB value="\{ib*en\}"}
N 1840 -30 1840 -70 {}
C {devices/lab_pin.sym} 1840 -70 0 0 {name=lr14 sig_type=std_logic lab=vdda}
N 1840 30 1840 70 {}
C {devices/lab_pin.sym} 1840 70 0 0 {name=lr15 sig_type=std_logic lab=ibias}
N 520 110 740 110 {}
N 740 110 960 110 {}
N 960 110 1180 110 {}
N 1180 110 1400 110 {}
N 1400 110 1620 110 {}
N 520 110 520 140 {}
C {devices/gnd.sym} 520 140 0 0 {name=lgb53 lab=GND}
T {tb_buf_off: pad leakage with buf_en = 0} -600 -660 0 0 0.45 0.45 {}
T {VF forces the pad to vforce (a forced voltage is the instrument for a leakage test). i(VF) is the leakage. Run it at 110 C.} -600 -600 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 630 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 830 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=3e-11 p_rl=100000 p_en=1 p_vforce=1.65
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_rl=\{p_rl\}
.csparam p_en=\{p_en\}
.csparam p_vforce=\{p_vforce\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param rl=\{p_rl\} en=\{p_en\} vf=\{p_vforce\}"}
C {devices/code_shown.sym} 100 1190 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let ileak = abs(i(vf))
let idd = abs(i(vdda))
print ileak idd
write tb_buf_off.raw
.endc"}
C {devices/code_shown.sym} -600 630 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
