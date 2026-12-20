v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_pgabuf_mc: early Monte Carlo offset of the PGA + both buffers (zero input)} -1500 -1250 0 0 0.45 0.45 {}
T {Run right after the OTA (design step 3). Both PGA inputs at VCM, so v(outp) - v(outn) is the output-referred
differential offset; the budget is 0.8 mV (3 sigma). Standalone: a loop over nmc seeds with mc_source. CACE: one seed
per run, collated.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IBP value="\{ib\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibp}
C {devices/isource.sym} 10 -760 0 0 {name=IB1 value="\{ib\}"}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 10 -730 3 0 {name=l6 sig_type=std_logic lab=ib1}
C {devices/isource.sym} 480 -760 0 0 {name=IB2 value="\{ib\}"}
C {devices/lab_pin.sym} 480 -790 1 0 {name=l7 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 480 -730 3 0 {name=l8 sig_type=std_logic lab=ib2}
C {devices/vsource.sym} -1400 -380 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l9 sig_type=std_logic lab=vcm}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VEN value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l10 sig_type=std_logic lab=en}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VENB value="0" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l11 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VE0 value="\{vh*(code==0)\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l12 sig_type=std_logic lab=e0}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 480 -380 0 0 {name=VE0B value="\{vh-vh*(code==0)\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -410 1 0 {name=l13 sig_type=std_logic lab=e0b}
C {devices/gnd.sym} 480 -350 0 0 {name=l480_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VE1 value="\{vh*(code==1)\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l14 sig_type=std_logic lab=e1}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VE1B value="\{vh-vh*(code==1)\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l15 sig_type=std_logic lab=e1b}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VE2 value="\{vh*(code==2)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l16 sig_type=std_logic lab=e2}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VE2B value="\{vh-vh*(code==2)\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l17 sig_type=std_logic lab=e2b}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {devices/vsource.sym} 480 0 0 0 {name=VE3 value="\{vh*(code==3)\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -30 1 0 {name=l18 sig_type=std_logic lab=e3}
C {devices/gnd.sym} 480 30 0 0 {name=l480_0 lab=GND}
C {devices/vsource.sym} -1400 380 0 0 {name=VE3B value="\{vh-vh*(code==3)\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 350 1 0 {name=l19 sig_type=std_logic lab=e3b}
C {devices/gnd.sym} -1400 410 0 0 {name=l-1400_380 lab=GND}
C {cc_pgabuf.sym} 1300 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 1180.0 -460.0 0 0 {name=l20 sig_type=std_logic lab=vcm}
N 1180.0 -440.0 1120.0 -440.0 {lab=vcm}
C {devices/lab_pin.sym} 1120.0 -440.0 0 0 {name=l21 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 1180.0 -420.0 0 0 {name=l22 sig_type=std_logic lab=vcm}
N 1180.0 -400.0 1120.0 -400.0 {lab=ibp}
C {devices/lab_pin.sym} 1120.0 -400.0 0 0 {name=l23 sig_type=std_logic lab=ibp}
C {devices/lab_pin.sym} 1180.0 -380.0 0 0 {name=l24 sig_type=std_logic lab=ib1}
N 1180.0 -360.0 1120.0 -360.0 {lab=ib2}
C {devices/lab_pin.sym} 1120.0 -360.0 0 0 {name=l25 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 1180.0 -340.0 0 0 {name=l26 sig_type=std_logic lab=en}
N 1180.0 -320.0 1120.0 -320.0 {lab=enb}
C {devices/lab_pin.sym} 1120.0 -320.0 0 0 {name=l27 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1180.0 -300.0 0 0 {name=l28 sig_type=std_logic lab=e0}
N 1180.0 -280.0 1120.0 -280.0 {lab=e1}
C {devices/lab_pin.sym} 1120.0 -280.0 0 0 {name=l29 sig_type=std_logic lab=e1}
C {devices/lab_pin.sym} 1180.0 -260.0 0 0 {name=l30 sig_type=std_logic lab=e2}
N 1180.0 -240.0 1120.0 -240.0 {lab=e3}
C {devices/lab_pin.sym} 1120.0 -240.0 0 0 {name=l31 sig_type=std_logic lab=e3}
C {devices/lab_pin.sym} 1180.0 -220.0 0 0 {name=l32 sig_type=std_logic lab=e0b}
N 1180.0 -200.0 1120.0 -200.0 {lab=e1b}
C {devices/lab_pin.sym} 1120.0 -200.0 0 0 {name=l33 sig_type=std_logic lab=e1b}
C {devices/lab_pin.sym} 1180.0 -180.0 0 0 {name=l34 sig_type=std_logic lab=e2b}
N 1180.0 -160.0 1120.0 -160.0 {lab=e3b}
C {devices/lab_pin.sym} 1120.0 -160.0 0 0 {name=l35 sig_type=std_logic lab=e3b}
C {devices/lab_pin.sym} 1420.0 -340.0 0 1 {name=l36 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1420.0 -240.0 0 1 {name=l37 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1300.0 -490.0 1 0 {name=l38 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1300.0 -110.0 3 0 {name=l39 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1000 190.0 0 0 {name=CLP value="30p" m=1}
C {devices/lab_pin.sym} 1000 160.0 1 0 {name=l40 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1000 220.0 3 0 {name=l41 sig_type=std_logic lab=vssa}
C {devices/res.sym} 1400 190.0 0 0 {name=RLP value="100k" m=1}
C {devices/lab_pin.sym} 1400 160.0 1 0 {name=l42 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1400 220.0 3 0 {name=l43 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1800 190.0 0 0 {name=CLN value="30p" m=1}
C {devices/lab_pin.sym} 1800 160.0 1 0 {name=l44 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1800 220.0 3 0 {name=l45 sig_type=std_logic lab=vssa}
C {devices/res.sym} 2200 190.0 0 0 {name=RLN value="100k" m=1}
C {devices/lab_pin.sym} 2200 160.0 1 0 {name=l46 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 2200 220.0 3 0 {name=l47 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 860 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} code=CACE\{code\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 1100 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
op
* output offset / noise gain (1 + Rf/Rin): PGA offset referred to its input
let vos = (v(outp) - v(outn))/(2 + (CACE\{code\} eq 1) + 4*(CACE\{code\} eq 2) + 9*(CACE\{code\} eq 3))
echo $&vos > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
