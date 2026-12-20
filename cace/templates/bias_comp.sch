v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_bias_comp: output compliance of ib1, current change between 0.4 and 1.2 V on the output} -1500 -1250 0 0 0.45 0.45 {}
T {VLD forces the ib1 output voltage (a compliance test needs a forced voltage, it is the instrument, not a load). The
other outputs keep their diode loads.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IBIAS value="\{ib\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VEN value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=en}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VENB value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VT1 value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=t1}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VT2 value="0" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=t2}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VT3 value="0" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=t3}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VLD value="1" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l10 sig_type=std_logic lab=ib1}
C {devices/gnd.sym} -1400 30 0 0 {name=l-1400_0 lab=GND}
C {cc_bias.sym} 900 -500 0 0 {name=xdut}
C {devices/lab_pin.sym} 810.0 -540.0 0 0 {name=l11 sig_type=std_logic lab=ibias}
N 810.0 -520.0 750.0 -520.0 {lab=en}
C {devices/lab_pin.sym} 750.0 -520.0 0 0 {name=l12 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 810.0 -500.0 0 0 {name=l13 sig_type=std_logic lab=enb}
N 810.0 -480.0 750.0 -480.0 {lab=t1}
C {devices/lab_pin.sym} 750.0 -480.0 0 0 {name=l14 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 810.0 -460.0 0 0 {name=l15 sig_type=std_logic lab=t2}
N 810.0 -440.0 750.0 -440.0 {lab=t3}
C {devices/lab_pin.sym} 750.0 -440.0 0 0 {name=l16 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 990.0 -580.0 0 1 {name=l17 sig_type=std_logic lab=ib1}
N 990.0 -560.0 1050.0 -560.0 {lab=ib2}
C {devices/lab_pin.sym} 1050.0 -560.0 0 1 {name=l18 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 990.0 -540.0 0 1 {name=l19 sig_type=std_logic lab=ib3}
N 990.0 -520.0 1050.0 -520.0 {lab=ib4}
C {devices/lab_pin.sym} 1050.0 -520.0 0 1 {name=l20 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 990.0 -500.0 0 1 {name=l21 sig_type=std_logic lab=ib5}
N 990.0 -480.0 1050.0 -480.0 {lab=ib6}
C {devices/lab_pin.sym} 1050.0 -480.0 0 1 {name=l22 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 990.0 -460.0 0 1 {name=l23 sig_type=std_logic lab=ib7}
N 990.0 -440.0 1050.0 -440.0 {lab=ib8}
C {devices/lab_pin.sym} 1050.0 -440.0 0 1 {name=l24 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 900.0 -610.0 1 0 {name=l25 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 900.0 -390.0 3 0 {name=l26 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 620 -90.0 0 1 {name=ML2 
L=2
W=2
nf=2
mult=1
ad=0.29
as=0.58
pd=2.58
ps=5.16
nrd=0.145
nrs=0.145
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
N 600 -120.0 600 -150.0 {lab=ib2}
C {devices/lab_pin.sym} 600 -150.0 1 0 {name=l27 sig_type=std_logic lab=ib2}
N 640 -90.0 640 -135.0 {lab=ib2}
N 640 -135.0 600 -135.0 {lab=ib2}
C {devices/lab_pin.sym} 600 -60.0 3 0 {name=l28 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1020 -90.0 0 1 {name=ML3 
L=2
W=2
nf=2
mult=1
ad=0.29
as=0.58
pd=2.58
ps=5.16
nrd=0.145
nrs=0.145
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
N 1000 -120.0 1000 -150.0 {lab=ib3}
C {devices/lab_pin.sym} 1000 -150.0 1 0 {name=l29 sig_type=std_logic lab=ib3}
N 1040 -90.0 1040 -135.0 {lab=ib3}
N 1040 -135.0 1000 -135.0 {lab=ib3}
C {devices/lab_pin.sym} 1000 -60.0 3 0 {name=l30 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1420 -90.0 0 1 {name=ML4 
L=2
W=2
nf=2
mult=1
ad=0.29
as=0.58
pd=2.58
ps=5.16
nrd=0.145
nrs=0.145
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
N 1400 -120.0 1400 -150.0 {lab=ib4}
C {devices/lab_pin.sym} 1400 -150.0 1 0 {name=l31 sig_type=std_logic lab=ib4}
N 1440 -90.0 1440 -135.0 {lab=ib4}
N 1440 -135.0 1400 -135.0 {lab=ib4}
C {devices/lab_pin.sym} 1400 -60.0 3 0 {name=l32 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1820 -90.0 0 1 {name=ML5 
L=2
W=2
nf=2
mult=1
ad=0.29
as=0.58
pd=2.58
ps=5.16
nrd=0.145
nrs=0.145
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
N 1800 -120.0 1800 -150.0 {lab=ib5}
C {devices/lab_pin.sym} 1800 -150.0 1 0 {name=l33 sig_type=std_logic lab=ib5}
N 1840 -90.0 1840 -135.0 {lab=ib5}
N 1840 -135.0 1800 -135.0 {lab=ib5}
C {devices/lab_pin.sym} 1800 -60.0 3 0 {name=l34 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 620 250.0 0 1 {name=ML6 
L=2
W=2
nf=2
mult=1
ad=0.29
as=0.58
pd=2.58
ps=5.16
nrd=0.145
nrs=0.145
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
N 600 220.0 600 190.0 {lab=ib6}
C {devices/lab_pin.sym} 600 190.0 1 0 {name=l35 sig_type=std_logic lab=ib6}
N 640 250.0 640 205.0 {lab=ib6}
N 640 205.0 600 205.0 {lab=ib6}
C {devices/lab_pin.sym} 600 280.0 3 0 {name=l36 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1020 250.0 0 1 {name=ML7 
L=2
W=2
nf=2
mult=1
ad=0.29
as=0.58
pd=2.58
ps=5.16
nrd=0.145
nrs=0.145
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
N 1000 220.0 1000 190.0 {lab=ib7}
C {devices/lab_pin.sym} 1000 190.0 1 0 {name=l37 sig_type=std_logic lab=ib7}
N 1040 250.0 1040 205.0 {lab=ib7}
N 1040 205.0 1000 205.0 {lab=ib7}
C {devices/lab_pin.sym} 1000 280.0 3 0 {name=l38 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1420 250.0 0 1 {name=ML8 
L=2
W=2
nf=2
mult=1
ad=0.29
as=0.58
pd=2.58
ps=5.16
nrd=0.145
nrs=0.145
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
N 1400 220.0 1400 190.0 {lab=ib8}
C {devices/lab_pin.sym} 1400 190.0 1 0 {name=l39 sig_type=std_logic lab=ib8}
N 1440 250.0 1440 205.0 {lab=ib8}
N 1440 205.0 1400 205.0 {lab=ib8}
C {devices/lab_pin.sym} 1400 280.0 3 0 {name=l40 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 740.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 980.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
dc VLD 0.2 2.5 0.01
let iout = -i(vld)
meas dc i_lo find iout at=0.4
meas dc i_hi find iout at=1.2
let dcomp = abs(i_hi-i_lo)/i_lo
echo $&i_lo $&i_hi $&dcomp > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
