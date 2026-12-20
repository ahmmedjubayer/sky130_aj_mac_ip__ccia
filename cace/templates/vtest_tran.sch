v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_vtest_tran: VTEST injection ratio CT/Ci into the summing nodes} -1500 -1250 0 0 0.45 0.45 {}
T {CGA/CGB (10 pF) stand for Ci, whose other plate is an AC ground (the sensor). RGA/RGB (10 Gohm to VREF) only set the DC
level. A dvt step on VTEST must move ga-gb by about dvt/1000.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/vsource.sym} -460 -760 0 0 {name=VREF value="\{vref\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vref}
C {devices/gnd.sym} -460 -730 0 0 {name=l-460_-760 lab=GND}
C {devices/vsource.sym} 10 -760 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l4 sig_type=std_logic lab=vcm}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VT value="PULSE(\{vcm\} \{vcm+dvt\} 5u 10n 10n 100u 200u)" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l5 sig_type=std_logic lab=vtest}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l6 sig_type=std_logic lab=en}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l7 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l8 sig_type=std_logic lab=c1}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VC1B value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l9 sig_type=std_logic lab=c1b}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VC2 value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l10 sig_type=std_logic lab=c2}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l11 sig_type=std_logic lab=c2b}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {cc_vtest.sym} 1100 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 930.0 -340.0 0 0 {name=l12 sig_type=std_logic lab=vtest}
N 930.0 -320.0 870.0 -320.0 {lab=vcm}
C {devices/lab_pin.sym} 870.0 -320.0 0 0 {name=l13 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 930.0 -300.0 0 0 {name=l14 sig_type=std_logic lab=en}
N 930.0 -280.0 870.0 -280.0 {lab=enb}
C {devices/lab_pin.sym} 870.0 -280.0 0 0 {name=l15 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1270.0 -300.0 0 1 {name=l16 sig_type=std_logic lab=ga}
N 1270.0 -280.0 1330.0 -280.0 {lab=gb}
C {devices/lab_pin.sym} 1330.0 -280.0 0 1 {name=l17 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 1100.0 -370.0 1 0 {name=l18 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 1020.0 -230.0 3 0 {name=l19 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 1060.0 -230.0 3 0 {name=l20 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 1100.0 -230.0 3 0 {name=l21 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 1140.0 -230.0 3 0 {name=l22 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 1180.0 -230.0 3 0 {name=l23 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 800 70.0 0 0 {name=CGA value="\{cg\}" m=1}
C {devices/lab_pin.sym} 800 40.0 1 0 {name=l24 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 800 100.0 3 0 {name=l25 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1200 70.0 0 0 {name=CGB value="\{cg\}" m=1}
C {devices/lab_pin.sym} 1200 40.0 1 0 {name=l26 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 1200 100.0 3 0 {name=l27 sig_type=std_logic lab=vssa}
C {devices/res.sym} 1600 70.0 0 0 {name=RGA value="10G" m=1}
C {devices/lab_pin.sym} 1600 40.0 1 0 {name=l28 sig_type=std_logic lab=ga}
C {devices/lab_pin.sym} 1600 100.0 3 0 {name=l29 sig_type=std_logic lab=vref}
C {devices/res.sym} 2000 70.0 0 0 {name=RGB value="10G" m=1}
C {devices/lab_pin.sym} 2000 40.0 1 0 {name=l30 sig_type=std_logic lab=gb}
C {devices/lab_pin.sym} 2000 100.0 3 0 {name=l31 sig_type=std_logic lab=vref}
C {devices/code_shown.sym} -1500 560.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} dvt=CACE\{dvt\} cg=CACE\{cg\}
.param en=CACE\{en\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 820.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save v(ga) v(gb)
tran 5n 20u
let vg = v(ga)-v(gb)
meas tran va find vg at=4u
meas tran vb find vg at=15u
let kvt = 1000*abs(vb-va)/CACE\{dvt\}
let kerr = kvt - 1
echo $&kvt $&kerr > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
