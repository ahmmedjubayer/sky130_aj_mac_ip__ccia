v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota2.sym} 0 0 0 0 {name=xdut}
C {devices/vsource.sym} -1410 550 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/vsource.sym} 570 550 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/isource.sym} -1250 550 2 0 {name=IB value="\{ib\}"}
C {devices/vsource.sym} -80 550 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/vsource.sym} -870 550 0 0 {name=VIP value="dc \{vref\} ac 0.5" savecurrent=true}
C {devices/vsource.sym} -660 550 0 0 {name=VIN value="dc \{vref\} ac 0.5 180" savecurrent=true}
C {devices/capa.sym} 900 550 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/capa.sym} 770 550 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/gnd.sym} -1410 580 0 0 {name=l_VDDA_m lab=GND}
C {devices/gnd.sym} 570 580 0 0 {name=l_VSSA_m lab=GND}
C {devices/gnd.sym} -80 580 0 0 {name=l_VCM_m lab=GND}
C {devices/gnd.sym} -870 580 0 0 {name=l_VIP_m lab=GND}
C {devices/gnd.sym} -660 580 0 0 {name=l_VIN_m lab=GND}
C {devices/gnd.sym} 900 580 0 0 {name=l_CLP_m lab=GND}
C {devices/gnd.sym} 770 580 0 0 {name=l_CLN_m lab=GND}
C {devices/lab_wire.sym} 770 490 1 0 {name=t0 sig_type=std_logic lab=outn}
C {devices/lab_wire.sym} 900 490 1 0 {name=t1 sig_type=std_logic lab=outp}
C {devices/lab_wire.sym} -1250 490 1 0 {name=t6 sig_type=std_logic lab=ibias}
C {devices/lab_wire.sym} -640 20 0 0 {name=t7 sig_type=std_logic lab=inn}
C {devices/lab_wire.sym} -850 -20 0 0 {name=t8 sig_type=std_logic lab=inp}
C {devices/lab_wire.sym} -80 490 1 0 {name=t11 sig_type=std_logic lab=vcm}
C {devices/lab_wire.sym} -1300 -230 0 0 {name=t12 sig_type=std_logic lab=vdda}
C {devices/lab_wire.sym} 550 160 0 0 {name=t13 sig_type=std_logic lab=vssa}
N 570 520 570 160 {lab=vssa}
N 570 160 550 160 {lab=vssa}
N 550 160 -40 160 {lab=vssa}
N -80 520 -80 490 {lab=vcm}
N -80 490 -80 260 {lab=vcm}
N -80 260 -140 260 {lab=vcm}
N -660 520 -660 20 {lab=inn}
N -660 20 -640 20 {lab=inn}
N 770 520 770 490 {lab=outn}
N 770 490 770 20 {lab=outn}
N -870 520 -870 -20 {lab=inp}
N -870 -20 -850 -20 {lab=inp}
N 900 520 900 490 {lab=outp}
N 900 490 900 -20 {lab=outp}
N -1250 520 -1250 490 {lab=ibias}
N -1250 490 -1250 -210 {lab=ibias}
N -1250 -210 -80 -210 {lab=ibias}
N -1250 580 -1250 600 {lab=vdda}
N -1250 600 -1320 600 {lab=vdda}
N -1320 600 -1320 490 {lab=vdda}
N -1320 490 -1320 -230 {lab=vdda}
N -1320 -230 -1300 -230 {lab=vdda}
N -1300 -230 -60 -230 {lab=vdda}
N -1410 520 -1410 490 {lab=vdda}
N -1410 490 -1320 490 {lab=vdda}
T {tb_ota2_ac: open-loop gain, GBW and phase margin of the unchopped OTA cc_ota2 (PGA, RRL and DSL integrators)} -1440 -500 0 0 0.45 0.45 {}
T {Chopper CH2 held in phase 1 (static clocks). Inputs at VREF with +-0.5 AC: differential AC 1. No feedback: a symmetric schematic has zero
offset, so the outputs stay at VCM through the CMFB.} -1440 -440 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -1380 740 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -1440 940 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12 p_dvcm=0.05
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_dvcm=\{p_dvcm\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param dvcm=\{p_dvcm\}"}
C {devices/code_shown.sym} -1440 1260 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let idd = -i(vdda) - p_ib
let vocm = (v(outp)+v(outn))/2
ac dec 20 0.1 100Meg
let vd = v(outp)-v(outn)
let gdb = db(vd)
let ph = 180/pi*cph(vd)
meas ac a0 find gdb at=1
meas ac gbw when gdb=0
meas ac phu find ph when gdb=0
let pm = 180 + phu
let idd = op1.idd
let vocm = op1.vocm
print a0 gbw pm idd vocm
write tb_ota2_ac.raw
.endc"}
N -120 20 -150 20 {lab=inp}
N -120 -20 -150 -20 {lab=inn}
N 120 -20 150 -20 {lab=outp}
N 120 20 150 20 {lab=outn}
N -60 -120 -60 -150 {lab=ibias}
N -40 -120 -40 -150 {lab=vdda}
N -60 120 -60 150 {lab=vcm}
N -40 120 -40 150 {lab=vssa}
C {devices/lab_wire.sym} -150 20 0 0 {name=p0 sig_type=std_logic lab=inp}
C {devices/lab_wire.sym} -150 -20 0 0 {name=p1 sig_type=std_logic lab=inn}
C {devices/lab_wire.sym} 150 -20 0 0 {name=p2 sig_type=std_logic lab=outp}
C {devices/lab_wire.sym} 150 20 0 0 {name=p3 sig_type=std_logic lab=outn}
C {devices/lab_wire.sym} -60 -150 0 0 {name=p4 sig_type=std_logic lab=ibias}
C {devices/lab_wire.sym} -40 -150 0 0 {name=p5 sig_type=std_logic lab=vdda}
C {devices/lab_wire.sym} -60 150 0 0 {name=p6 sig_type=std_logic lab=vcm}
C {devices/lab_wire.sym} -40 150 0 0 {name=p7 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -2140 740 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
