v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_bias.sym} 0 0 0 0 {name=xdut}
N -90 -40 -150 -40 {}
C {devices/lab_pin.sym} -150 -40 0 0 {name=lr1 sig_type=std_logic lab=ibias}
N -90 -20 -150 -20 {}
C {devices/lab_pin.sym} -150 -20 0 0 {name=lr2 sig_type=std_logic lab=en}
N -90 0 -150 0 {}
C {devices/lab_pin.sym} -150 0 0 0 {name=lr3 sig_type=std_logic lab=enb}
N -90 20 -150 20 {}
C {devices/lab_pin.sym} -150 20 0 0 {name=lr4 sig_type=std_logic lab=t1}
N -90 40 -150 40 {}
C {devices/lab_pin.sym} -150 40 0 0 {name=lr5 sig_type=std_logic lab=t2}
N -90 60 -150 60 {}
C {devices/lab_pin.sym} -150 60 0 0 {name=lr6 sig_type=std_logic lab=t3}
N 90 -80 150 -80 {}
C {devices/lab_pin.sym} 150 -80 0 1 {name=lr7 sig_type=std_logic lab=ib1}
N 90 -60 150 -60 {}
C {devices/lab_pin.sym} 150 -60 0 1 {name=lr8 sig_type=std_logic lab=ib2}
N 90 -40 150 -40 {}
C {devices/lab_pin.sym} 150 -40 0 1 {name=lr9 sig_type=std_logic lab=ib3}
N 90 -20 150 -20 {}
C {devices/lab_pin.sym} 150 -20 0 1 {name=lr10 sig_type=std_logic lab=ib4}
N 90 0 150 0 {}
C {devices/lab_pin.sym} 150 0 0 1 {name=lr11 sig_type=std_logic lab=ib5}
N 90 20 150 20 {}
C {devices/lab_pin.sym} 150 20 0 1 {name=lr12 sig_type=std_logic lab=ib6}
N 90 40 150 40 {}
C {devices/lab_pin.sym} 150 40 0 1 {name=lr13 sig_type=std_logic lab=ib7}
N 90 60 150 60 {}
C {devices/lab_pin.sym} 150 60 0 1 {name=lr14 sig_type=std_logic lab=ib8}
N 0 -110 0 -150 {}
N 0 -150 30 -150 {}
C {devices/lab_pin.sym} 30 -150 0 1 {name=lr15 sig_type=std_logic lab=vdda}
N 0 110 0 150 {}
N 0 150 30 150 {}
C {devices/lab_pin.sym} 30 150 0 1 {name=lr16 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 490 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 490 -30 490 -70 {}
C {devices/lab_pin.sym} 490 -70 0 0 {name=lr17 sig_type=std_logic lab=vdda}
N 490 30 490 110 {}
C {devices/vsource.sym} 710 0 0 0 {name=VSSA value="0" savecurrent=true}
N 710 -30 710 -70 {}
C {devices/lab_pin.sym} 710 -70 0 0 {name=lr18 sig_type=std_logic lab=vssa}
N 710 30 710 110 {}
C {devices/vsource.sym} 930 0 0 0 {name=VEN value="\{vh\}" savecurrent=true}
N 930 -30 930 -70 {}
C {devices/lab_pin.sym} 930 -70 0 0 {name=lr19 sig_type=std_logic lab=en}
N 930 30 930 110 {}
C {devices/vsource.sym} 1150 0 0 0 {name=VENB value="0" savecurrent=true}
N 1150 -30 1150 -70 {}
C {devices/lab_pin.sym} 1150 -70 0 0 {name=lr20 sig_type=std_logic lab=enb}
N 1150 30 1150 110 {}
C {devices/vsource.sym} 1370 0 0 0 {name=VT1 value="\{vh\}" savecurrent=true}
N 1370 -30 1370 -70 {}
C {devices/lab_pin.sym} 1370 -70 0 0 {name=lr21 sig_type=std_logic lab=t1}
N 1370 30 1370 110 {}
C {devices/vsource.sym} 1590 0 0 0 {name=VT2 value="0" savecurrent=true}
N 1590 -30 1590 -70 {}
C {devices/lab_pin.sym} 1590 -70 0 0 {name=lr22 sig_type=std_logic lab=t2}
N 1590 30 1590 110 {}
C {devices/vsource.sym} 1810 0 0 0 {name=VT3 value="0" savecurrent=true}
N 1810 -30 1810 -70 {}
C {devices/lab_pin.sym} 1810 -70 0 0 {name=lr23 sig_type=std_logic lab=t3}
N 1810 30 1810 110 {}
C {devices/vsource.sym} 2030 0 0 0 {name=VLD value="1" savecurrent=true}
N 2030 -30 2030 -70 {}
C {devices/lab_pin.sym} 2030 -70 0 0 {name=lr24 sig_type=std_logic lab=ib1}
N 2030 30 2030 110 {}
C {devices/isource.sym} 2250 0 0 0 {name=IBIAS value="\{ib\}"}
N 2250 -30 2250 -70 {}
C {devices/lab_pin.sym} 2250 -70 0 0 {name=lr25 sig_type=std_logic lab=vdda}
N 2250 30 2250 70 {}
C {devices/lab_pin.sym} 2250 70 0 0 {name=lr26 sig_type=std_logic lab=ibias}
N 490 110 710 110 {}
N 710 110 930 110 {}
N 930 110 1150 110 {}
N 1150 110 1370 110 {}
N 1370 110 1590 110 {}
N 1590 110 1810 110 {}
N 1810 110 2030 110 {}
N 490 110 490 140 {}
C {devices/gnd.sym} 490 140 0 0 {name=lgb80 lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 490 380 0 0 {name=ML2 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 510 350 510 310 {}
C {devices/lab_pin.sym} 510 310 0 0 {name=lr27 sig_type=std_logic lab=ib2}
N 470 380 430 380 {}
C {devices/lab_pin.sym} 430 380 0 0 {name=lr28 sig_type=std_logic lab=ib2}
N 510 410 510 450 {}
C {devices/lab_pin.sym} 510 450 0 0 {name=lr29 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 750 380 0 0 {name=ML3 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 770 350 770 310 {}
C {devices/lab_pin.sym} 770 310 0 0 {name=lr30 sig_type=std_logic lab=ib3}
N 730 380 690 380 {}
C {devices/lab_pin.sym} 690 380 0 0 {name=lr31 sig_type=std_logic lab=ib3}
N 770 410 770 450 {}
C {devices/lab_pin.sym} 770 450 0 0 {name=lr32 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1010 380 0 0 {name=ML4 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 1030 350 1030 310 {}
C {devices/lab_pin.sym} 1030 310 0 0 {name=lr33 sig_type=std_logic lab=ib4}
N 990 380 950 380 {}
C {devices/lab_pin.sym} 950 380 0 0 {name=lr34 sig_type=std_logic lab=ib4}
N 1030 410 1030 450 {}
C {devices/lab_pin.sym} 1030 450 0 0 {name=lr35 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1270 380 0 0 {name=ML5 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 1290 350 1290 310 {}
C {devices/lab_pin.sym} 1290 310 0 0 {name=lr36 sig_type=std_logic lab=ib5}
N 1250 380 1210 380 {}
C {devices/lab_pin.sym} 1210 380 0 0 {name=lr37 sig_type=std_logic lab=ib5}
N 1290 410 1290 450 {}
C {devices/lab_pin.sym} 1290 450 0 0 {name=lr38 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1530 380 0 0 {name=ML6 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 1550 350 1550 310 {}
C {devices/lab_pin.sym} 1550 310 0 0 {name=lr39 sig_type=std_logic lab=ib6}
N 1510 380 1470 380 {}
C {devices/lab_pin.sym} 1470 380 0 0 {name=lr40 sig_type=std_logic lab=ib6}
N 1550 410 1550 450 {}
C {devices/lab_pin.sym} 1550 450 0 0 {name=lr41 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1790 380 0 0 {name=ML7 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 1810 350 1810 310 {}
C {devices/lab_pin.sym} 1810 310 0 0 {name=lr42 sig_type=std_logic lab=ib7}
N 1770 380 1730 380 {}
C {devices/lab_pin.sym} 1730 380 0 0 {name=lr43 sig_type=std_logic lab=ib7}
N 1810 410 1810 450 {}
C {devices/lab_pin.sym} 1810 450 0 0 {name=lr44 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 2050 380 0 0 {name=ML8 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 2070 350 2070 310 {}
C {devices/lab_pin.sym} 2070 310 0 0 {name=lr45 sig_type=std_logic lab=ib8}
N 2030 380 1990 380 {}
C {devices/lab_pin.sym} 1990 380 0 0 {name=lr46 sig_type=std_logic lab=ib8}
N 2070 410 2070 450 {}
C {devices/lab_pin.sym} 2070 450 0 0 {name=lr47 sig_type=std_logic lab=GND}
T {tb_bias_comp: output compliance of ib1, current change between 0.4 and 1.2 V on the output} -600 -670 0 0 0.45 0.45 {}
T {VLD forces the ib1 output voltage (a compliance test needs a forced voltage, it is the instrument, not a load). The other outputs keep their
diode loads.} -600 -610 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 880 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=5e-06
.param p_trim=0 p_ven=1 p_vload=1
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_trim=\{p_trim\}
.csparam p_ven=\{p_ven\}
.csparam p_vload=\{p_vload\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\}"}
C {devices/code_shown.sym} 100 1400 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
dc VLD 0.2 2.5 0.01
let iout = -i(vld)
meas dc i_lo find iout at=0.4
meas dc i_hi find iout at=1.2
let dcomp = abs(i_hi-i_lo)/i_lo
print i_lo i_hi dcomp
write tb_bias_comp.raw
.endc"}
C {devices/code_shown.sym} -600 880 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
