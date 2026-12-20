v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {cc_rrl.sym} 0 0 0 0 {name=xdut}
N -230 0 -290 0 {}
C {devices/lab_pin.sym} -290 0 0 0 {name=lr1 sig_type=std_logic lab=inp}
N -230 20 -290 20 {}
C {devices/lab_pin.sym} -290 20 0 0 {name=lr2 sig_type=std_logic lab=inn}
C {devices/capa.sym} 350 -70 2 1 {name=CLP value="\{cl\}" m=1}
N 350 0 350 -40 {}
N 350 -100 350 -130 {}
C {devices/lab_pin.sym} 350 -130 0 0 {name=lr3 sig_type=std_logic lab=GND}
N 230 0 350 0 {}
C {devices/lab_pin.sym} 290 0 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 350 90 0 0 {name=CLN value="\{cl\}" m=1}
N 350 20 350 60 {}
N 350 120 350 150 {}
C {devices/gnd.sym} 350 150 0 0 {name=lg14 lab=GND}
N 230 20 350 20 {}
C {devices/lab_pin.sym} 290 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -60 -70 -60 -140 {}
N -60 -140 -30 -140 {}
C {devices/lab_pin.sym} -30 -140 0 1 {name=lr4 sig_type=std_logic lab=ibias}
N 60 -70 60 -110 {}
N 60 -110 90 -110 {}
C {devices/lab_pin.sym} 90 -110 0 1 {name=lr5 sig_type=std_logic lab=vdda}
N -140 70 -140 320 {}
N -140 320 -110 320 {}
C {devices/lab_pin.sym} -110 320 0 1 {name=lr6 sig_type=std_logic lab=vcm}
N -100 70 -100 290 {}
N -100 290 -70 290 {}
C {devices/lab_pin.sym} -70 290 0 1 {name=lr7 sig_type=std_logic lab=r1}
N -60 70 -60 260 {}
N -60 260 -30 260 {}
C {devices/lab_pin.sym} -30 260 0 1 {name=lr8 sig_type=std_logic lab=r1b}
N -20 70 -20 230 {}
N -20 230 10 230 {}
C {devices/lab_pin.sym} 10 230 0 1 {name=lr9 sig_type=std_logic lab=r2}
N 20 70 20 200 {}
N 20 200 50 200 {}
C {devices/lab_pin.sym} 50 200 0 1 {name=lr10 sig_type=std_logic lab=r2b}
N 60 70 60 170 {}
N 60 170 90 170 {}
C {devices/lab_pin.sym} 90 170 0 1 {name=lr11 sig_type=std_logic lab=en}
N 100 70 100 140 {}
N 100 140 130 140 {}
C {devices/lab_pin.sym} 130 140 0 1 {name=lr12 sig_type=std_logic lab=enb}
N 140 70 140 110 {}
N 140 110 170 110 {}
C {devices/lab_pin.sym} 170 110 0 1 {name=lr13 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 730 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 730 -30 730 -70 {}
C {devices/lab_pin.sym} 730 -70 0 0 {name=lr14 sig_type=std_logic lab=vdda}
N 730 30 730 110 {}
C {devices/vsource.sym} 950 0 0 0 {name=VSSA value="0" savecurrent=true}
N 950 -30 950 -70 {}
C {devices/lab_pin.sym} 950 -70 0 0 {name=lr15 sig_type=std_logic lab=vssa}
N 950 30 950 110 {}
C {devices/vsource.sym} 1170 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1170 -30 1170 -70 {}
C {devices/lab_pin.sym} 1170 -70 0 0 {name=lr16 sig_type=std_logic lab=vcm}
N 1170 30 1170 110 {}
C {devices/vsource.sym} 1390 0 0 0 {name=VIP value="PULSE(\{vcm-vr/2\} \{vcm+vr/2\} 0 \{tper/2\} \{tper/2\} 1n \{tper\})" savecurrent=true}
N 1390 -30 1390 -70 {}
C {devices/lab_pin.sym} 1390 -70 0 0 {name=lr17 sig_type=std_logic lab=inp}
N 1390 30 1390 110 {}
C {devices/vsource.sym} 1623 0 0 0 {name=VIN value="PULSE(\{vcm+vr/2\} \{vcm-vr/2\} 0 \{tper/2\} \{tper/2\} 1n \{tper\})" savecurrent=true}
N 1623 -30 1623 -70 {}
C {devices/lab_pin.sym} 1623 -70 0 0 {name=lr18 sig_type=std_logic lab=inn}
N 1623 30 1623 110 {}
C {devices/vsource.sym} 1856 0 0 0 {name=VR1 value="PULSE(0 \{vh\} \{tper/4+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
N 1856 -30 1856 -70 {}
C {devices/lab_pin.sym} 1856 -70 0 0 {name=lr19 sig_type=std_logic lab=r1}
N 1856 30 1856 110 {}
C {devices/vsource.sym} 2076 0 0 0 {name=VR1B value="PULSE(\{vh\} 0 \{tper/4+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
N 2076 -30 2076 -70 {}
C {devices/lab_pin.sym} 2076 -70 0 0 {name=lr20 sig_type=std_logic lab=r1b}
N 2076 30 2076 110 {}
C {devices/vsource.sym} 2296 0 0 0 {name=VR2 value="PULSE(0 \{vh\} \{3*tper/4+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
N 2296 -30 2296 -70 {}
C {devices/lab_pin.sym} 2296 -70 0 0 {name=lr21 sig_type=std_logic lab=r2}
N 2296 30 2296 110 {}
N 730 110 950 110 {}
N 950 110 1170 110 {}
N 1170 110 1390 110 {}
N 1390 110 1623 110 {}
N 1623 110 1856 110 {}
N 1856 110 2076 110 {}
N 2076 110 2296 110 {}
N 730 110 730 140 {}
C {devices/gnd.sym} 730 140 0 0 {name=lgb87 lab=GND}
C {devices/vsource.sym} 730 380 0 0 {name=VR2B value="PULSE(\{vh\} 0 \{3*tper/4+td\} \{tr\} \{tr\} \{pw\} \{tper\})" savecurrent=true}
N 730 350 730 310 {}
C {devices/lab_pin.sym} 730 310 0 0 {name=lr22 sig_type=std_logic lab=r2b}
N 730 410 730 490 {}
C {devices/vsource.sym} 950 380 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
N 950 350 950 310 {}
C {devices/lab_pin.sym} 950 310 0 0 {name=lr23 sig_type=std_logic lab=en}
N 950 410 950 490 {}
C {devices/vsource.sym} 1170 380 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
N 1170 350 1170 310 {}
C {devices/lab_pin.sym} 1170 310 0 0 {name=lr24 sig_type=std_logic lab=enb}
N 1170 410 1170 490 {}
C {devices/isource.sym} 1390 380 0 0 {name=IB value="\{ib\}"}
N 1390 350 1390 310 {}
C {devices/lab_pin.sym} 1390 310 0 0 {name=lr25 sig_type=std_logic lab=vdda}
N 1390 410 1390 450 {}
C {devices/lab_pin.sym} 1390 450 0 0 {name=lr26 sig_type=std_logic lab=ibias}
N 730 490 950 490 {}
N 950 490 1170 490 {}
N 730 490 730 520 {}
C {devices/gnd.sym} 730 520 0 0 {name=lgb108 lab=GND}
T {tb_rrl_tran_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_rrl_tran: RRL integrator, triangular ripple in, correction out} -600 -710 0 0 0.45 0.45 {}
T {The input is the ripple the RRL sees at ccp/ccn: a triangle at fchop with peaks at the chopper edges (amplitude vr). r1/r2 are the
quadrature windows centred on the peaks. The output ramps; the ramp per period is the integrator gain, its sign the loop polarity. en = 0
must hold the output at VCM.} -600 -650 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 510 880 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -590 1040 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=5e-07
.param p_cl=1e-12 p_vr=0.02 p_fchop=20000 p_tdead=2e-08
.param p_trise=2e-09 p_en=1 p_ncyc=20
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_vr=\{p_vr\}
.csparam p_fchop=\{p_fchop\}
.csparam p_tdead=\{p_tdead\}
.csparam p_trise=\{p_trise\}
.csparam p_en=\{p_en\}
.csparam p_ncyc=\{p_ncyc\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} cl=\{p_cl\}
.param vr=\{p_vr\} en=\{p_en\} fch=\{p_fchop\}
.param tper=\{1/fch\} td=\{p_tdead\} tr=\{p_trise\}
.param pw=\{tper/2-2*td-tr\}"}
C {devices/code_shown.sym} 510 1050 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
let t1 = 2*(1/p_fchop)
set t1 = $&t1
let t2 = (2+p_ncyc)*(1/p_fchop)
set t2 = $&t2
tran 20n $t2
let vo = v(outp)-v(outn)
meas tran v1 find vo at=$t1
meas tran v2 find vo at=$t2
let dv_cyc = (v2-v1)/p_ncyc
let ocm = (v(outp)+v(outn))/2
meas tran ocm2 find ocm at=$t2
let ocm_err = ocm2 - p_vdda/2
meas tran idda avg i(vdda) from=$t1 to=$t2
let idd = -idda - p_ib
print dv_cyc v2 ocm_err idd
write tb_rrl_tran_wave.raw
.endc"}
C {devices/code_shown.sym} -600 950 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3110 -650 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_rrl_tran_wave.raw tran"
}
T {Sensed inputs inp, inn (V)} 3030 -490 0 0 0.4 0.4 {}
B 2 3030 -440 4830 -60 {flags=graph
y1=1.0
y2=2.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="inp
inn"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {Integrator outputs outp, outn (V)} 3030 40 0 0 0.4 0.4 {}
B 2 3030 90 4830 470 {flags=graph
y1=1.0
y2=2.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="outp
outn"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {Correction vo = outp - outn (V)} 3030 570 0 0 0.4 0.4 {}
B 2 3030 620 4830 1000 {flags=graph
y1=-0.2
y2=0.2
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="vo"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
T {RRL clocks r1, r2 (V)} 3030 1100 0 0 0.4 0.4 {}
B 2 3030 1150 4830 1530 {flags=graph
y1=-0.2
y2=3.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="r1
r2"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
