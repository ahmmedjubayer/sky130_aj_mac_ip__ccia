v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_amon.sym} 0 0 0 0 {name=xdut}
N -280 -40 -340 -40 {}
C {devices/lab_pin.sym} -340 -40 0 0 {name=lr1 sig_type=std_logic lab=d0}
N -280 -20 -340 -20 {}
C {devices/lab_pin.sym} -340 -20 0 0 {name=lr2 sig_type=std_logic lab=d1}
N -280 0 -340 0 {}
C {devices/lab_pin.sym} -340 0 0 0 {name=lr3 sig_type=std_logic lab=d2}
N -280 20 -340 20 {}
C {devices/lab_pin.sym} -340 20 0 0 {name=lr4 sig_type=std_logic lab=d3}
N 280 0 340 0 {}
C {devices/lab_pin.sym} 340 0 0 1 {name=lr5 sig_type=std_logic lab=y}
N 0 -70 0 -110 {}
N 0 -110 30 -110 {}
C {devices/lab_pin.sym} 30 -110 0 1 {name=lr6 sig_type=std_logic lab=vdda}
N -200 70 -200 410 {}
N -200 410 -170 410 {}
C {devices/lab_pin.sym} -170 410 0 1 {name=lr7 sig_type=std_logic lab=e0}
N -160 70 -160 380 {}
N -160 380 -130 380 {}
C {devices/lab_pin.sym} -130 380 0 1 {name=lr8 sig_type=std_logic lab=e1}
N -120 70 -120 350 {}
N -120 350 -90 350 {}
C {devices/lab_pin.sym} -90 350 0 1 {name=lr9 sig_type=std_logic lab=e2}
N -80 70 -80 320 {}
N -80 320 -50 320 {}
C {devices/lab_pin.sym} -50 320 0 1 {name=lr10 sig_type=std_logic lab=e3}
N -40 70 -40 290 {}
N -40 290 -10 290 {}
C {devices/lab_pin.sym} -10 290 0 1 {name=lr11 sig_type=std_logic lab=e0b}
N 0 70 0 260 {}
N 0 260 30 260 {}
C {devices/lab_pin.sym} 30 260 0 1 {name=lr12 sig_type=std_logic lab=e1b}
N 40 70 40 230 {}
N 40 230 70 230 {}
C {devices/lab_pin.sym} 70 230 0 1 {name=lr13 sig_type=std_logic lab=e2b}
N 80 70 80 200 {}
N 80 200 110 200 {}
C {devices/lab_pin.sym} 110 200 0 1 {name=lr14 sig_type=std_logic lab=e3b}
N 120 70 120 170 {}
N 120 170 150 170 {}
C {devices/lab_pin.sym} 150 170 0 1 {name=lr15 sig_type=std_logic lab=en}
N 160 70 160 140 {}
N 160 140 190 140 {}
C {devices/lab_pin.sym} 190 140 0 1 {name=lr16 sig_type=std_logic lab=enb}
N 200 70 200 110 {}
N 200 110 230 110 {}
C {devices/lab_pin.sym} 230 110 0 1 {name=lr17 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 680 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 680 -30 680 -70 {}
C {devices/lab_pin.sym} 680 -70 0 0 {name=lr18 sig_type=std_logic lab=vdda}
N 680 30 680 110 {}
C {devices/vsource.sym} 900 0 0 0 {name=VSSA value="0" savecurrent=true}
N 900 -30 900 -70 {}
C {devices/lab_pin.sym} 900 -70 0 0 {name=lr19 sig_type=std_logic lab=vssa}
N 900 30 900 110 {}
C {devices/vsource.sym} 1120 0 0 0 {name=VD0 value="\{vcm\}" savecurrent=true}
N 1120 -30 1120 -70 {}
C {devices/lab_pin.sym} 1120 -70 0 0 {name=lr20 sig_type=std_logic lab=d0}
N 1120 30 1120 110 {}
C {devices/vsource.sym} 1340 0 0 0 {name=VD1 value="\{vcm+0.3\}" savecurrent=true}
N 1340 -30 1340 -70 {}
C {devices/lab_pin.sym} 1340 -70 0 0 {name=lr21 sig_type=std_logic lab=d1}
N 1340 30 1340 110 {}
C {devices/vsource.sym} 1560 0 0 0 {name=VD2 value="\{vcm-0.3\}" savecurrent=true}
N 1560 -30 1560 -70 {}
C {devices/lab_pin.sym} 1560 -70 0 0 {name=lr22 sig_type=std_logic lab=d2}
N 1560 30 1560 110 {}
C {devices/vsource.sym} 1780 0 0 0 {name=VD3 value="0.6" savecurrent=true}
N 1780 -30 1780 -70 {}
C {devices/lab_pin.sym} 1780 -70 0 0 {name=lr23 sig_type=std_logic lab=d3}
N 1780 30 1780 110 {}
C {devices/vsource.sym} 2000 0 0 0 {name=VE0 value="\{vh*(sel==0)\}" savecurrent=true}
N 2000 -30 2000 -70 {}
C {devices/lab_pin.sym} 2000 -70 0 0 {name=lr24 sig_type=std_logic lab=e0}
N 2000 30 2000 110 {}
C {devices/vsource.sym} 2220 0 0 0 {name=VE0B value="\{vh-vh*(sel==0)\}" savecurrent=true}
N 2220 -30 2220 -70 {}
C {devices/lab_pin.sym} 2220 -70 0 0 {name=lr25 sig_type=std_logic lab=e0b}
N 2220 30 2220 110 {}
C {devices/vsource.sym} 2453 0 0 0 {name=VE1 value="\{vh*(sel==1)\}" savecurrent=true}
N 2453 -30 2453 -70 {}
C {devices/lab_pin.sym} 2453 -70 0 0 {name=lr26 sig_type=std_logic lab=e1}
N 2453 30 2453 110 {}
N 680 110 900 110 {}
N 900 110 1120 110 {}
N 1120 110 1340 110 {}
N 1340 110 1560 110 {}
N 1560 110 1780 110 {}
N 1780 110 2000 110 {}
N 2000 110 2220 110 {}
N 2220 110 2453 110 {}
N 680 110 680 140 {}
C {devices/gnd.sym} 680 140 0 0 {name=lgb92 lab=GND}
C {devices/vsource.sym} 680 380 0 0 {name=VE1B value="\{vh-vh*(sel==1)\}" savecurrent=true}
N 680 350 680 310 {}
C {devices/lab_pin.sym} 680 310 0 0 {name=lr27 sig_type=std_logic lab=e1b}
N 680 410 680 490 {}
C {devices/vsource.sym} 913 380 0 0 {name=VE2 value="\{vh*(sel==2)\}" savecurrent=true}
N 913 350 913 310 {}
C {devices/lab_pin.sym} 913 310 0 0 {name=lr28 sig_type=std_logic lab=e2}
N 913 410 913 490 {}
C {devices/vsource.sym} 1133 380 0 0 {name=VE2B value="\{vh-vh*(sel==2)\}" savecurrent=true}
N 1133 350 1133 310 {}
C {devices/lab_pin.sym} 1133 310 0 0 {name=lr29 sig_type=std_logic lab=e2b}
N 1133 410 1133 490 {}
C {devices/vsource.sym} 1366 380 0 0 {name=VE3 value="\{vh*(sel==3)\}" savecurrent=true}
N 1366 350 1366 310 {}
C {devices/lab_pin.sym} 1366 310 0 0 {name=lr30 sig_type=std_logic lab=e3}
N 1366 410 1366 490 {}
C {devices/vsource.sym} 1586 380 0 0 {name=VE3B value="\{vh-vh*(sel==3)\}" savecurrent=true}
N 1586 350 1586 310 {}
C {devices/lab_pin.sym} 1586 310 0 0 {name=lr31 sig_type=std_logic lab=e3b}
N 1586 410 1586 490 {}
C {devices/vsource.sym} 1819 380 0 0 {name=VEN value="0" savecurrent=true}
N 1819 350 1819 310 {}
C {devices/lab_pin.sym} 1819 310 0 0 {name=lr32 sig_type=std_logic lab=en}
N 1819 410 1819 490 {}
C {devices/vsource.sym} 2039 380 0 0 {name=VENB value="\{vh\}" savecurrent=true}
N 2039 350 2039 310 {}
C {devices/lab_pin.sym} 2039 310 0 0 {name=lr33 sig_type=std_logic lab=enb}
N 2039 410 2039 490 {}
C {devices/vsource.sym} 2259 380 0 0 {name=VF value="\{vf\}" savecurrent=true}
N 2259 350 2259 310 {}
C {devices/lab_pin.sym} 2259 310 0 0 {name=lr34 sig_type=std_logic lab=y}
N 2259 410 2259 490 {}
N 680 490 913 490 {}
N 913 490 1133 490 {}
N 1133 490 1366 490 {}
N 1366 490 1586 490 {}
N 1586 490 1819 490 {}
N 1819 490 2039 490 {}
N 2039 490 2259 490 {}
N 680 490 680 520 {}
C {devices/gnd.sym} 680 520 0 0 {name=lgb133 lab=GND}
T {tb_amon_leak: ANA2 leakage with amon_en = 0} -600 -670 0 0 0.45 0.45 {}
T {VF forces the shared ANA2 line; i(VF) is the leakage into the off multiplexer. Run at 110 C.} -600 -610 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 900 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1100 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_sel=1
.param p_en=1 p_cl=1e-11 p_vforce=1.65
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_sel=\{p_sel\}
.csparam p_en=\{p_en\}
.csparam p_cl=\{p_cl\}
.csparam p_vforce=\{p_vforce\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} sel=\{p_sel\} vf=\{p_vforce\}"}
C {devices/code_shown.sym} 100 1420 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let ileak = abs(i(vf))
print ileak
write tb_amon_leak.raw
.endc"}
C {devices/code_shown.sym} -600 900 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
