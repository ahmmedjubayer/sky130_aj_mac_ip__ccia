v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_ota_cc_noise: input-referred noise of the OTA (CH2 static)} -1500 -1250 0 0 0.45 0.45 {}
T {Noise is referred to VIP (AC 1). 100 kHz is above the 1/f corner: it is the white floor the chopped amplifier keeps. 1
kHz shows the unchopped 1/f level.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=vcm}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=rp}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=rn}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=c1}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VC1B value="0" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=c1b}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VC2 value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l10 sig_type=std_logic lab=c2}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {devices/vsource.sym} -930 0 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l11 sig_type=std_logic lab=c2b}
C {devices/gnd.sym} -930 30 0 0 {name=l-930_0 lab=GND}
C {devices/vsource.sym} -460 0 0 0 {name=VIP value="dc \{vref\} ac 1" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l12 sig_type=std_logic lab=inp}
C {devices/gnd.sym} -460 30 0 0 {name=l-460_0 lab=GND}
C {devices/vsource.sym} 10 0 0 0 {name=VIN value="dc \{vref\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l13 sig_type=std_logic lab=inn}
C {devices/gnd.sym} 10 30 0 0 {name=l10_0 lab=GND}
C {cc_ota_cc.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 700.0 -320.0 0 0 {name=l14 sig_type=std_logic lab=inp}
C {devices/lab_pin.sym} 700.0 -280.0 0 0 {name=l15 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} 1100.0 -320.0 0 1 {name=l16 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1100.0 -280.0 0 1 {name=l17 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 780.0 -440.0 1 0 {name=l18 sig_type=std_logic lab=rp}
N 800.0 -440.0 800.0 -500.0 {lab=rn}
C {devices/lab_pin.sym} 800.0 -500.0 1 0 {name=l19 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 820.0 -440.0 1 0 {name=l20 sig_type=std_logic lab=ibias}
N 840.0 -440.0 840.0 -500.0 {lab=vdda}
C {devices/lab_pin.sym} 840.0 -500.0 1 0 {name=l21 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 760.0 -160.0 3 0 {name=l22 sig_type=std_logic lab=vcm}
N 780.0 -160.0 780.0 -100.0 {lab=c1}
C {devices/lab_pin.sym} 780.0 -100.0 3 0 {name=l23 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 800.0 -160.0 3 0 {name=l24 sig_type=std_logic lab=c1b}
N 820.0 -160.0 820.0 -100.0 {lab=c2}
C {devices/lab_pin.sym} 820.0 -100.0 3 0 {name=l25 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 840.0 -160.0 3 0 {name=l26 sig_type=std_logic lab=c2b}
N 860.0 -160.0 860.0 -100.0 {lab=vssa}
C {devices/lab_pin.sym} 860.0 -100.0 3 0 {name=l27 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 140.0 0 0 {name=CLP value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 110.0 1 0 {name=l28 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 600 170.0 3 0 {name=l29 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 1000 140.0 0 0 {name=CLN value="\{cl\}" m=1}
C {devices/lab_pin.sym} 1000 110.0 1 0 {name=l30 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1000 170.0 3 0 {name=l31 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 630.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param dvcm=CACE\{dvcm\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 890.0 0 0 {name=CONTROL only_toplevel=false value=".control
* noise analysis does not run with KLU (CACE default): use the sparse solver
option sparse
set num_threads=CACE\{jobs\}
save all
noise v(outp,outn) vip dec 20 1 10Meg
setplot noise1
let k_vn_1k = floor(log10((1e3)/frequency[0])/log10(frequency[1]/frequency[0]) + 0.5)
let vn_1k = inoise_spectrum[k_vn_1k]
let k_vn_white = floor(log10((100e3)/frequency[0])/log10(frequency[1]/frequency[0]) + 0.5)
let vn_white = inoise_spectrum[k_vn_white]
let fc_ratio = vn_1k/vn_white
echo $&vn_white $&vn_1k $&fc_ratio > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
