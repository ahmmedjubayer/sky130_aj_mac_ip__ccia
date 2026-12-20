v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {tb_bias_dc: cc_bias output currents, trim code and power-down (operating point)} 60 -1270 0 0 0.45 0.45 {}
T {IBIAS pushes 5 uA into the diode M1. Each output ib1..ib8 sinks into an NMOS diode, like the block it feeds. VM1..VM8
are 0 V ammeters: i(VMk) is the output current.} 60 -1190 0 0 0.3 0.3 {}
N 530 -820 590 -820 {lab=en}
N 530 -780 590 -780 {lab=t1}
N 530 -740 590 -740 {lab=t3}
N 770 -860 830 -860 {lab=ib2}
N 770 -780 830 -780 {lab=ib6}
N 770 -740 830 -740 {lab=ib8}
N 1780 -90 1780 -60 {lab=d1}
N 1820 -75 1820 -30 {lab=d1}
N 1780 -75 1820 -75 {lab=d1}
N 1620 -130 1620 -100 {lab=d2}
N 1660 -115 1660 -70 {lab=d2}
N 1620 -115 1660 -115 {lab=d2}
N 1440 -200 1440 -170 {lab=d3}
N 1480 -185 1480 -140 {lab=d3}
N 1440 -185 1480 -185 {lab=d3}
N 1300 -260 1300 -230 {lab=d4}
N 1340 -245 1340 -200 {lab=d4}
N 1300 -245 1340 -245 {lab=d4}
N 1210 -330 1210 -300 {lab=d5}
N 1250 -315 1250 -270 {lab=d5}
N 1210 -315 1250 -315 {lab=d5}
N 1110 -390 1110 -360 {lab=d6}
N 1150 -375 1150 -330 {lab=d6}
N 1110 -375 1150 -375 {lab=d6}
N 1030 -490 1030 -460 {lab=d7}
N 1070 -475 1070 -430 {lab=d7}
N 1030 -475 1070 -475 {lab=d7}
N 930 -570 930 -540 {lab=d8}
N 970 -555 970 -510 {lab=d8}
N 930 -555 970 -555 {lab=d8}
N 380 -840 590 -840 {lab=ibias}
N 370 -740 370 -710 {lab=t3}
N 370 -740 530 -740 {lab=t3}
N 330 -760 590 -760 {lab=t2}
N 320 -760 330 -760 {lab=t2}
N 320 -760 320 -590 {lab=t2}
N 240 -780 240 -490 {lab=t1}
N 240 -780 530 -780 {lab=t1}
N 170 -800 590 -800 {lab=enb}
N 150 -800 170 -800 {lab=enb}
N 150 -800 150 -390 {lab=enb}
N 80 -820 80 -300 {lab=en}
N 80 -820 530 -820 {lab=en}
N 930 -640 930 -570 {lab=d8}
N 930 -740 930 -700 {lab=ib8}
N 830 -740 930 -740 {lab=ib8}
N 1030 -560 1030 -490 {lab=d7}
N 1030 -760 1030 -620 {lab=ib7}
N 770 -760 1030 -760 {lab=ib7}
N 1110 -780 1110 -520 {lab=ib6}
N 830 -780 1110 -780 {lab=ib6}
N 1110 -460 1110 -390 {lab=d6}
N 1210 -400 1210 -330 {lab=d5}
N 1210 -800 1210 -460 {lab=ib5}
N 760 -800 1210 -800 {lab=ib5}
N 1300 -340 1300 -260 {lab=d4}
N 1300 -820 1300 -400 {lab=ib4}
N 1440 -280 1440 -200 {lab=d3}
N 770 -820 1300 -820 {lab=ib4}
N 1620 -210 1620 -130 {lab=d2}
N 1780 -160 1780 -90 {lab=d1}
N 770 -840 1440 -840 {lab=ib3}
N 1440 -840 1440 -340 {lab=ib3}
N 830 -860 1620 -860 {lab=ib2}
N 1620 -860 1620 -270 {lab=ib2}
N 770 -880 1760 -880 {lab=ib1}
N 1760 -880 1780 -880 {lab=ib1}
N 1780 -880 1780 -220 {lab=ib1}
N 680 -690 680 -590 {lab=vssa}
C {devices/vsource.sym} 0 -750 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 0 -780 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} 0 -720 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} 680 -560 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} 680 -650 2 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} 680 -530 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} 350 -840 3 1 {name=IBIAS value="\{ib\}"}
C {devices/lab_pin.sym} 320 -840 2 1 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 430 -840 3 1 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 80 -270 0 0 {name=VEN value="\{ven*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 80 -810 0 0 {name=l5 sig_type=std_logic lab=en}
C {devices/gnd.sym} 80 -240 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} 150 -360 0 0 {name=VENB value="\{vh-ven*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 150 -780 2 1 {name=l6 sig_type=std_logic lab=enb}
C {devices/gnd.sym} 150 -330 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} 240 -460 0 0 {name=VT1 value="\{vh*((trim==0)+(trim==2)+(trim==3))\}" savecurrent=true}
C {devices/lab_pin.sym} 240 -760 2 1 {name=l7 sig_type=std_logic lab=t1}
C {devices/gnd.sym} 240 -430 0 0 {name=l-930_-380 lab=GND}
C {devices/vsource.sym} 320 -560 0 0 {name=VT2 value="\{vh*(trim>=2)\}" savecurrent=true}
C {devices/lab_pin.sym} 320 -700 2 1 {name=l8 sig_type=std_logic lab=t2}
C {devices/gnd.sym} 320 -530 0 0 {name=l-460_-380 lab=GND}
C {devices/vsource.sym} 370 -680 0 0 {name=VT3 value="\{vh*(trim==3)\}" savecurrent=true}
C {devices/lab_pin.sym} 370 -730 2 1 {name=l9 sig_type=std_logic lab=t3}
C {devices/gnd.sym} 370 -650 0 0 {name=l10_-380 lab=GND}
C {devices/vsource.sym} 1780 -190 0 0 {name=VM1 value="0" savecurrent=true}
C {devices/lab_pin.sym} 1780 -860 2 0 {name=l10 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} 1780 -130 0 1 {name=l11 sig_type=std_logic lab=d1}
C {devices/vsource.sym} 1620 -240 0 0 {name=VM2 value="0" savecurrent=true}
C {devices/lab_pin.sym} 1620 -830 2 0 {name=l12 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 1620 -180 0 1 {name=l13 sig_type=std_logic lab=d2}
C {devices/vsource.sym} 1440 -310 0 0 {name=VM3 value="0" savecurrent=true}
C {devices/lab_pin.sym} 1440 -750 2 0 {name=l14 sig_type=std_logic lab=ib3}
C {devices/lab_pin.sym} 1440 -250 0 1 {name=l15 sig_type=std_logic lab=d3}
C {devices/vsource.sym} 1300 -370 0 0 {name=VM4 value="0" savecurrent=true}
C {devices/lab_pin.sym} 1300 -730 2 0 {name=l16 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 1300 -310 0 1 {name=l17 sig_type=std_logic lab=d4}
C {devices/vsource.sym} 1210 -430 0 0 {name=VM5 value="0" savecurrent=true}
C {devices/lab_pin.sym} 1210 -730 2 0 {name=l18 sig_type=std_logic lab=ib5}
C {devices/lab_pin.sym} 1210 -360 0 1 {name=l19 sig_type=std_logic lab=d5}
C {devices/vsource.sym} 1110 -490 0 0 {name=VM6 value="0" savecurrent=true}
C {devices/lab_pin.sym} 1110 -700 2 0 {name=l20 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 1110 -440 0 1 {name=l21 sig_type=std_logic lab=d6}
C {devices/vsource.sym} 1030 -590 0 0 {name=VM7 value="0" savecurrent=true}
C {devices/lab_pin.sym} 1030 -670 2 0 {name=l22 sig_type=std_logic lab=ib7}
C {devices/lab_pin.sym} 1030 -520 0 1 {name=l23 sig_type=std_logic lab=d7}
C {devices/vsource.sym} 930 -670 0 0 {name=VM8 value="0" savecurrent=true}
C {devices/lab_pin.sym} 930 -730 2 0 {name=l24 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 930 -610 0 1 {name=l25 sig_type=std_logic lab=d8}
C {cc_bias.sym} 680 -800 0 0 {name=xdut}
C {devices/lab_pin.sym} 680 -910 1 0 {name=l40 sig_type=std_logic lab=vdda}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1800 -30 0 1 {name=ML1 
L=2
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1780 0 3 0 {name=l43 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1640 -70 0 1 {name=ML2 
L=2
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1620 -40 3 0 {name=l45 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1460 -140 0 1 {name=ML3 
L=2
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1440 -110 3 0 {name=l47 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1320 -200 0 1 {name=ML4 
L=2
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1300 -170 3 0 {name=l49 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1230 -270 0 1 {name=ML5 
L=2
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1210 -240 3 0 {name=l51 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1130 -330 0 1 {name=ML6 
L=2
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1110 -300 3 0 {name=l53 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1050 -430 0 1 {name=ML7 
L=2
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 1030 -400 3 0 {name=l55 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 950 -510 0 1 {name=ML8 
L=2
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vssa
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 930 -480 3 0 {name=l57 sig_type=std_logic lab=vssa}
C {sky130_fd_pr/corner.sym} 1940 -1200 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 1940 -1000 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
.param vcm=\{vh/2\} ib=\{p_ib\} trim=\{p_trim\}
.param ven=\{p_ven\}"}
C {devices/code_shown.sym} 1940 -620 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
let kt = 1 - 0.25*(p_trim eq 1) + 0.25*(p_trim eq 2) + 0.5*(p_trim eq 3)
set kt = $&kt
op
let ib1 = i(vm1)
let e1 = abs((ib1/(0.5*p_ib*$kt) - 1))
let ib2 = i(vm2)
let e2 = abs((ib2/(0.1*p_ib*$kt) - 1))
let ib3 = i(vm3)
let e3 = abs((ib3/(0.1*p_ib*$kt) - 1))
let ib4 = i(vm4)
let e4 = abs((ib4/(0.5*p_ib*$kt) - 1))
let ib5 = i(vm5)
let e5 = abs((ib5/(0.5*p_ib*$kt) - 1))
let ib6 = i(vm6)
let e6 = abs((ib6/(0.5*p_ib*$kt) - 1))
let ib7 = i(vm7)
let e7 = abs((ib7/(0.1*p_ib*$kt) - 1))
let ib8 = i(vm8)
let e8 = abs((ib8/(0.1*p_ib*$kt) - 1))
let err_max = e1
let err_max = (e2 gt err_max)*e2 + (e2 le err_max)*err_max
let err_max = (e3 gt err_max)*e3 + (e3 le err_max)*err_max
let err_max = (e4 gt err_max)*e4 + (e4 le err_max)*err_max
let err_max = (e5 gt err_max)*e5 + (e5 le err_max)*err_max
let err_max = (e6 gt err_max)*e6 + (e6 le err_max)*err_max
let err_max = (e7 gt err_max)*e7 + (e7 le err_max)*err_max
let err_max = (e8 gt err_max)*e8 + (e8 le err_max)*err_max
let itot = abs(ib1) + abs(ib2) + abs(ib3) + abs(ib4) + abs(ib5) + abs(ib6) + abs(ib7) + abs(ib8)
let idd = -i(vdda) - p_ib
print ib1 ib2 ib3 ib4 ib5 ib6 ib7 ib8 err_max itot idd
write tb_bias_dc.raw
.endc"}
C {devices/code_shown.sym} -700 -1200 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
