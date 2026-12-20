v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {tb_bias_dc: cc_bias output currents, trim code and power-down (operating point)} -1500 -1250 0 0 0.45 0.45 {}
T {IBIAS pushes 5 uA into the diode M1. Each output ib1..ib8 sinks into an NMOS diode, like the block it feeds. VM1..VM8
are 0 V ammeters: i(VMk) is the output current.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IBIAS value="\{ib\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VEN value="\{ven*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=en}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VENB value="\{vh-ven*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VT1 value="\{vh*((trim==0)+(trim==2)+(trim==3))\}" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=t1}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} -460 -380 0 0 {name=VT2 value="\{vh*(trim>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} -460 -410 1 0 {name=l8 sig_type=std_logic lab=t2}
C {devices/gnd.sym} -460 -350 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 10 -380 0 0 {name=VT3 value="\{vh*(trim==3)\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -410 1 0 {name=l9 sig_type=std_logic lab=t3}
C {devices/gnd.sym} 10 -350 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} -1400 0 0 0 {name=VM1 value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -30 1 0 {name=l10 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} -1400 30 3 0 {name=l11 sig_type=std_logic lab=d1}
C {devices/vsource.sym} -930 0 0 0 {name=VM2 value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -30 1 0 {name=l12 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} -930 30 3 0 {name=l13 sig_type=std_logic lab=d2}
C {devices/vsource.sym} -460 0 0 0 {name=VM3 value="0" savecurrent=true}
C {devices/lab_pin.sym} -460 -30 1 0 {name=l14 sig_type=std_logic lab=ib3}
C {devices/lab_pin.sym} -460 30 3 0 {name=l15 sig_type=std_logic lab=d3}
C {devices/vsource.sym} 10 0 0 0 {name=VM4 value="0" savecurrent=true}
C {devices/lab_pin.sym} 10 -30 1 0 {name=l16 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 10 30 3 0 {name=l17 sig_type=std_logic lab=d4}
C {devices/vsource.sym} -1400 380 0 0 {name=VM5 value="0" savecurrent=true}
C {devices/lab_pin.sym} -1400 350 1 0 {name=l18 sig_type=std_logic lab=ib5}
C {devices/lab_pin.sym} -1400 410 3 0 {name=l19 sig_type=std_logic lab=d5}
C {devices/vsource.sym} -930 380 0 0 {name=VM6 value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 350 1 0 {name=l20 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} -930 410 3 0 {name=l21 sig_type=std_logic lab=d6}
C {devices/vsource.sym} -460 380 0 0 {name=VM7 value="0" savecurrent=true}
C {devices/lab_pin.sym} -460 350 1 0 {name=l22 sig_type=std_logic lab=ib7}
C {devices/lab_pin.sym} -460 410 3 0 {name=l23 sig_type=std_logic lab=d7}
C {devices/vsource.sym} 10 380 0 0 {name=VM8 value="0" savecurrent=true}
C {devices/lab_pin.sym} 10 350 1 0 {name=l24 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 10 410 3 0 {name=l25 sig_type=std_logic lab=d8}
C {cc_bias.sym} 900 -500 0 0 {name=xdut}
C {devices/lab_pin.sym} 810.0 -540.0 0 0 {name=l26 sig_type=std_logic lab=ibias}
N 810.0 -520.0 750.0 -520.0 {lab=en}
C {devices/lab_pin.sym} 750.0 -520.0 0 0 {name=l27 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 810.0 -500.0 0 0 {name=l28 sig_type=std_logic lab=enb}
N 810.0 -480.0 750.0 -480.0 {lab=t1}
C {devices/lab_pin.sym} 750.0 -480.0 0 0 {name=l29 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 810.0 -460.0 0 0 {name=l30 sig_type=std_logic lab=t2}
N 810.0 -440.0 750.0 -440.0 {lab=t3}
C {devices/lab_pin.sym} 750.0 -440.0 0 0 {name=l31 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 990.0 -580.0 0 1 {name=l32 sig_type=std_logic lab=ib1}
N 990.0 -560.0 1050.0 -560.0 {lab=ib2}
C {devices/lab_pin.sym} 1050.0 -560.0 0 1 {name=l33 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 990.0 -540.0 0 1 {name=l34 sig_type=std_logic lab=ib3}
N 990.0 -520.0 1050.0 -520.0 {lab=ib4}
C {devices/lab_pin.sym} 1050.0 -520.0 0 1 {name=l35 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 990.0 -500.0 0 1 {name=l36 sig_type=std_logic lab=ib5}
N 990.0 -480.0 1050.0 -480.0 {lab=ib6}
C {devices/lab_pin.sym} 1050.0 -480.0 0 1 {name=l37 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 990.0 -460.0 0 1 {name=l38 sig_type=std_logic lab=ib7}
N 990.0 -440.0 1050.0 -440.0 {lab=ib8}
C {devices/lab_pin.sym} 1050.0 -440.0 0 1 {name=l39 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 900.0 -610.0 1 0 {name=l40 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 900.0 -390.0 3 0 {name=l41 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 620 -90.0 0 1 {name=ML1 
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
N 600 -120.0 600 -150.0 {lab=d1}
C {devices/lab_pin.sym} 600 -150.0 1 0 {name=l42 sig_type=std_logic lab=d1}
N 640 -90.0 640 -135.0 {lab=d1}
N 640 -135.0 600 -135.0 {lab=d1}
C {devices/lab_pin.sym} 600 -60.0 3 0 {name=l43 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1020 -90.0 0 1 {name=ML2 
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
N 1000 -120.0 1000 -150.0 {lab=d2}
C {devices/lab_pin.sym} 1000 -150.0 1 0 {name=l44 sig_type=std_logic lab=d2}
N 1040 -90.0 1040 -135.0 {lab=d2}
N 1040 -135.0 1000 -135.0 {lab=d2}
C {devices/lab_pin.sym} 1000 -60.0 3 0 {name=l45 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1420 -90.0 0 1 {name=ML3 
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
N 1400 -120.0 1400 -150.0 {lab=d3}
C {devices/lab_pin.sym} 1400 -150.0 1 0 {name=l46 sig_type=std_logic lab=d3}
N 1440 -90.0 1440 -135.0 {lab=d3}
N 1440 -135.0 1400 -135.0 {lab=d3}
C {devices/lab_pin.sym} 1400 -60.0 3 0 {name=l47 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1820 -90.0 0 1 {name=ML4 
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
N 1800 -120.0 1800 -150.0 {lab=d4}
C {devices/lab_pin.sym} 1800 -150.0 1 0 {name=l48 sig_type=std_logic lab=d4}
N 1840 -90.0 1840 -135.0 {lab=d4}
N 1840 -135.0 1800 -135.0 {lab=d4}
C {devices/lab_pin.sym} 1800 -60.0 3 0 {name=l49 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 620 250.0 0 1 {name=ML5 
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
N 600 220.0 600 190.0 {lab=d5}
C {devices/lab_pin.sym} 600 190.0 1 0 {name=l50 sig_type=std_logic lab=d5}
N 640 250.0 640 205.0 {lab=d5}
N 640 205.0 600 205.0 {lab=d5}
C {devices/lab_pin.sym} 600 280.0 3 0 {name=l51 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1020 250.0 0 1 {name=ML6 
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
N 1000 220.0 1000 190.0 {lab=d6}
C {devices/lab_pin.sym} 1000 190.0 1 0 {name=l52 sig_type=std_logic lab=d6}
N 1040 250.0 1040 205.0 {lab=d6}
N 1040 205.0 1000 205.0 {lab=d6}
C {devices/lab_pin.sym} 1000 280.0 3 0 {name=l53 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1420 250.0 0 1 {name=ML7 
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
N 1400 220.0 1400 190.0 {lab=d7}
C {devices/lab_pin.sym} 1400 190.0 1 0 {name=l54 sig_type=std_logic lab=d7}
N 1440 250.0 1440 205.0 {lab=d7}
N 1440 205.0 1400 205.0 {lab=d7}
C {devices/lab_pin.sym} 1400 280.0 3 0 {name=l55 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1820 250.0 0 1 {name=ML8 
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
N 1800 220.0 1800 190.0 {lab=d8}
C {devices/lab_pin.sym} 1800 190.0 1 0 {name=l56 sig_type=std_logic lab=d8}
N 1840 250.0 1840 205.0 {lab=d8}
N 1840 205.0 1800 205.0 {lab=d8}
C {devices/lab_pin.sym} 1800 280.0 3 0 {name=l57 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 860 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} trim=CACE\{trim\}
.param ven=CACE\{ven\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 1120 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
let kt = 1 - 0.25*(CACE\{trim\} eq 1) + 0.25*(CACE\{trim\} eq 2) + 0.5*(CACE\{trim\} eq 3)
set kt = $&kt
op
let ib1 = i(vm1)
let e1 = abs((ib1/(0.5*CACE\{ib\}*$kt) - 1))
let ib2 = i(vm2)
let e2 = abs((ib2/(0.1*CACE\{ib\}*$kt) - 1))
let ib3 = i(vm3)
let e3 = abs((ib3/(0.1*CACE\{ib\}*$kt) - 1))
let ib4 = i(vm4)
let e4 = abs((ib4/(0.5*CACE\{ib\}*$kt) - 1))
let ib5 = i(vm5)
let e5 = abs((ib5/(0.5*CACE\{ib\}*$kt) - 1))
let ib6 = i(vm6)
let e6 = abs((ib6/(0.5*CACE\{ib\}*$kt) - 1))
let ib7 = i(vm7)
let e7 = abs((ib7/(0.1*CACE\{ib\}*$kt) - 1))
let ib8 = i(vm8)
let e8 = abs((ib8/(0.1*CACE\{ib\}*$kt) - 1))
let err_max = e1
let err_max = (e2 gt err_max)*e2 + (e2 le err_max)*err_max
let err_max = (e3 gt err_max)*e3 + (e3 le err_max)*err_max
let err_max = (e4 gt err_max)*e4 + (e4 le err_max)*err_max
let err_max = (e5 gt err_max)*e5 + (e5 le err_max)*err_max
let err_max = (e6 gt err_max)*e6 + (e6 le err_max)*err_max
let err_max = (e7 gt err_max)*e7 + (e7 le err_max)*err_max
let err_max = (e8 gt err_max)*e8 + (e8 le err_max)*err_max
let itot = abs(ib1) + abs(ib2) + abs(ib3) + abs(ib4) + abs(ib5) + abs(ib6) + abs(ib7) + abs(ib8)
let idd = -i(vdda) - CACE\{ib\} - itot
echo $&ib1 $&ib2 $&ib3 $&ib4 $&ib5 $&ib6 $&ib7 $&ib8 $&err_max $&itot $&idd > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
