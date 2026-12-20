v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_amon_tran: ANA2 monitor, selected input to the pad, accuracy and settling} -1500 -1250 0 0 0.45 0.45 {}
T {d0..d3 are four different DC levels. en steps on at 10 us; ANA2 (y) charges the 10 pF pad through the switch on-
resistance. sel picks the tap.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/vsource.sym} -460 -760 0 0 {name=VD0 value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=d0}
C {devices/gnd.sym} -460 -730 0 0 {name=l-460_-760 lab=GND}
C {devices/vsource.sym} 10 -760 0 0 {name=VD1 value="\{vcm+0.3\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l4 sig_type=std_logic lab=d1}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} 480 -760 0 0 {name=VD2 value="\{vcm-0.3\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -790 1 0 {name=l5 sig_type=std_logic lab=d2}
C {devices/gnd.sym} 480 -730 0 0 {name=l480_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VD3 value="0.6" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=d3}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VE0 value="\{vh*(sel==0)\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=e0}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VE0B value="\{vh-vh*(sel==0)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=e0b}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VE1 value="\{vh*(sel==1)\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=e1}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 480 -380 0 0 {name=VE1B value="\{vh-vh*(sel==1)\}" savecurrent=true}
C {devices/lab_pin.sym} 480 -410 1 0 {name=l10 sig_type=std_logic lab=e1b}
C {devices/gnd.sym} 480 -350 0 0 {name=l480_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VE2 value="\{vh*(sel==2)\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l11 sig_type=std_logic lab=e2}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VE2B value="\{vh-vh*(sel==2)\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l12 sig_type=std_logic lab=e2b}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VE3 value="\{vh*(sel==3)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l13 sig_type=std_logic lab=e3}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VE3B value="\{vh-vh*(sel==3)\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l14 sig_type=std_logic lab=e3b}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {cc_amon.sym} 1100 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 820.0 -340.0 0 0 {name=l15 sig_type=std_logic lab=d0}
N 820.0 -320.0 760.0 -320.0 {lab=d1}
C {devices/lab_pin.sym} 760.0 -320.0 0 0 {name=l16 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 820.0 -300.0 0 0 {name=l17 sig_type=std_logic lab=d2}
N 820.0 -280.0 760.0 -280.0 {lab=d3}
C {devices/lab_pin.sym} 760.0 -280.0 0 0 {name=l18 sig_type=std_logic lab=d3}
C {devices/lab_pin.sym} 1380.0 -300.0 0 1 {name=l19 sig_type=std_logic lab=y}
C {devices/lab_pin.sym} 1100.0 -370.0 1 0 {name=l20 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 900.0 -230.0 3 0 {name=l21 sig_type=std_logic lab=e0}
C {devices/lab_pin.sym} 940.0 -230.0 3 0 {name=l22 sig_type=std_logic lab=e1}
C {devices/lab_pin.sym} 980.0 -230.0 3 0 {name=l23 sig_type=std_logic lab=e2}
C {devices/lab_pin.sym} 1020.0 -230.0 3 0 {name=l24 sig_type=std_logic lab=e3}
C {devices/lab_pin.sym} 1060.0 -230.0 3 0 {name=l25 sig_type=std_logic lab=e0b}
C {devices/lab_pin.sym} 1100.0 -230.0 3 0 {name=l26 sig_type=std_logic lab=e1b}
C {devices/lab_pin.sym} 1140.0 -230.0 3 0 {name=l27 sig_type=std_logic lab=e2b}
C {devices/lab_pin.sym} 1180.0 -230.0 3 0 {name=l28 sig_type=std_logic lab=e3b}
C {devices/lab_pin.sym} 1220.0 -230.0 3 0 {name=l29 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1260.0 -230.0 3 0 {name=l30 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1300.0 -230.0 3 0 {name=l31 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 480 0 0 0 {name=VEN value="PULSE(0 \{vh\} 10u 1n 1n 1 2)" savecurrent=true}
C {devices/lab_pin.sym} 480 -30 1 0 {name=l32 sig_type=std_logic lab=en}
C {devices/gnd.sym} 480 30 0 0 {name=l480_0 lab=GND}
C {devices/vsource.sym} -1400 380 0 0 {name=VENB value="PULSE(\{vh\} 0 10u 1n 1n 1 2)" savecurrent=true}
C {devices/lab_pin.sym} -1400 350 1 0 {name=l33 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -1400 410 0 0 {name=l-1400_380 lab=GND}
C {devices/capa.sym} 800 70.0 0 0 {name=CL value="\{cl\}" m=1}
C {devices/lab_pin.sym} 800 40.0 1 0 {name=l34 sig_type=std_logic lab=y}
C {devices/lab_pin.sym} 800 100.0 3 0 {name=l35 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 860 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} sel=CACE\{sel\} cl=CACE\{cl\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 1100 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save v(d0) v(d1) v(d2) v(d3) v(y)
tran 10n 100u
let vsel = v(dCACE\{sel\})
let vdev = abs(v(y) - vsel)
meas tran tx when vdev=1m fall=last from=10u to=99u
let t_set = tx - 10u
meas tran ye find v(y) at=99u
meas tran ve find vsel at=99u
let err = ye - ve
echo $&err $&t_set > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
