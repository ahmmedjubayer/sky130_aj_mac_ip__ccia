v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_vcm.sym} 0 0 0 0 {name=xdut}
N -90 0 -150 0 {}
C {devices/lab_pin.sym} -150 0 0 0 {name=lr1 sig_type=std_logic lab=enb}
C {devices/capa.sym} 210 70 0 0 {name=CL value="\{cl\}" m=1}
N 210 0 210 40 {}
N 210 100 210 130 {}
C {devices/gnd.sym} 210 130 0 0 {name=lg6 lab=GND}
N 90 0 210 0 {}
C {devices/lab_pin.sym} 150 0 0 1 {name=lo_vcm sig_type=std_logic lab=vcm}
N 0 -60 0 -100 {}
N 0 -100 30 -100 {}
C {devices/lab_pin.sym} 30 -100 0 1 {name=lr2 sig_type=std_logic lab=vdda}
N 0 60 0 100 {}
N 0 100 30 100 {}
C {devices/lab_pin.sym} 30 100 0 1 {name=lr3 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 590 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 590 -30 590 -70 {}
C {devices/lab_pin.sym} 590 -70 0 0 {name=lr4 sig_type=std_logic lab=vdda}
N 590 30 590 110 {}
C {devices/vsource.sym} 810 0 0 0 {name=VSSA value="0" savecurrent=true}
N 810 -30 810 -70 {}
C {devices/lab_pin.sym} 810 -70 0 0 {name=lr5 sig_type=std_logic lab=vssa}
N 810 30 810 110 {}
C {devices/vsource.sym} 1030 0 0 0 {name=VENB value="\{enb*vh\}" savecurrent=true}
N 1030 -30 1030 -70 {}
C {devices/lab_pin.sym} 1030 -70 0 0 {name=lr6 sig_type=std_logic lab=enb}
N 1030 30 1030 110 {}
N 590 110 810 110 {}
N 810 110 1030 110 {}
N 590 110 590 140 {}
C {devices/gnd.sym} 590 140 0 0 {name=lgb30 lab=GND}
T {tb_vcm_op: VCM = VDDA/2 accuracy and supply current} -600 -620 0 0 0.45 0.45 {}
T {The VCM node feeds the CMFB, the SC loops and the VOCM_C pad: cl = 10 pF stands for all of them.} -600 -560 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 590 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 100 790 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_cl=1e-11
.param p_enb=0
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_cl=\{p_cl\}
.csparam p_enb=\{p_enb\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} cl=\{p_cl\} enb=\{p_enb\}"}
C {devices/code_shown.sym} 100 1070 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
op
let vcm_err = v(vcm) - p_vdda/2
let idd = -i(vdda)
print vcm_err idd
write tb_vcm_op.raw
.endc"}
C {devices/code_shown.sym} -600 590 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
