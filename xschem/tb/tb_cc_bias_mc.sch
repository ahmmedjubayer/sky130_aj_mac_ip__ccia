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
C {devices/isource.sym} 2030 0 0 0 {name=IBIAS value="\{ib\}"}
N 2030 -30 2030 -70 {}
C {devices/lab_pin.sym} 2030 -70 0 0 {name=lr24 sig_type=std_logic lab=vdda}
N 2030 30 2030 70 {}
C {devices/lab_pin.sym} 2030 70 0 0 {name=lr25 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 2250 0 0 0 {name=VM1 value="0" savecurrent=true}
N 2250 -30 2250 -70 {}
C {devices/lab_pin.sym} 2250 -70 0 0 {name=lr26 sig_type=std_logic lab=ib1}
N 2250 30 2250 70 {}
C {devices/lab_pin.sym} 2250 70 0 0 {name=lr27 sig_type=std_logic lab=d1}
N 490 110 710 110 {}
N 710 110 930 110 {}
N 930 110 1150 110 {}
N 1150 110 1370 110 {}
N 1370 110 1590 110 {}
N 1590 110 1810 110 {}
N 490 110 490 140 {}
C {devices/gnd.sym} 490 140 0 0 {name=lgb80 lab=GND}
C {devices/vsource.sym} 490 380 0 0 {name=VM2 value="0" savecurrent=true}
N 490 350 490 310 {}
C {devices/lab_pin.sym} 490 310 0 0 {name=lr28 sig_type=std_logic lab=ib2}
N 490 410 490 450 {}
C {devices/lab_pin.sym} 490 450 0 0 {name=lr29 sig_type=std_logic lab=d2}
C {devices/vsource.sym} 710 380 0 0 {name=VM3 value="0" savecurrent=true}
N 710 350 710 310 {}
C {devices/lab_pin.sym} 710 310 0 0 {name=lr30 sig_type=std_logic lab=ib3}
N 710 410 710 450 {}
C {devices/lab_pin.sym} 710 450 0 0 {name=lr31 sig_type=std_logic lab=d3}
C {devices/vsource.sym} 930 380 0 0 {name=VM4 value="0" savecurrent=true}
N 930 350 930 310 {}
C {devices/lab_pin.sym} 930 310 0 0 {name=lr32 sig_type=std_logic lab=ib4}
N 930 410 930 450 {}
C {devices/lab_pin.sym} 930 450 0 0 {name=lr33 sig_type=std_logic lab=d4}
C {devices/vsource.sym} 1150 380 0 0 {name=VM5 value="0" savecurrent=true}
N 1150 350 1150 310 {}
C {devices/lab_pin.sym} 1150 310 0 0 {name=lr34 sig_type=std_logic lab=ib5}
N 1150 410 1150 450 {}
C {devices/lab_pin.sym} 1150 450 0 0 {name=lr35 sig_type=std_logic lab=d5}
C {devices/vsource.sym} 1370 380 0 0 {name=VM6 value="0" savecurrent=true}
N 1370 350 1370 310 {}
C {devices/lab_pin.sym} 1370 310 0 0 {name=lr36 sig_type=std_logic lab=ib6}
N 1370 410 1370 450 {}
C {devices/lab_pin.sym} 1370 450 0 0 {name=lr37 sig_type=std_logic lab=d6}
C {devices/vsource.sym} 1590 380 0 0 {name=VM7 value="0" savecurrent=true}
N 1590 350 1590 310 {}
C {devices/lab_pin.sym} 1590 310 0 0 {name=lr38 sig_type=std_logic lab=ib7}
N 1590 410 1590 450 {}
C {devices/lab_pin.sym} 1590 450 0 0 {name=lr39 sig_type=std_logic lab=d7}
C {devices/vsource.sym} 1810 380 0 0 {name=VM8 value="0" savecurrent=true}
N 1810 350 1810 310 {}
C {devices/lab_pin.sym} 1810 310 0 0 {name=lr40 sig_type=std_logic lab=ib8}
N 1810 410 1810 450 {}
C {devices/lab_pin.sym} 1810 450 0 0 {name=lr41 sig_type=std_logic lab=d8}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 2030 380 0 0 {name=ML1 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 2050 350 2050 310 {}
C {devices/lab_pin.sym} 2050 310 0 0 {name=lr42 sig_type=std_logic lab=d1}
N 2010 380 1970 380 {}
C {devices/lab_pin.sym} 1970 380 0 0 {name=lr43 sig_type=std_logic lab=d1}
N 2050 410 2050 450 {}
C {devices/lab_pin.sym} 2050 450 0 0 {name=lr44 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 490 760 0 0 {name=ML2 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 510 730 510 690 {}
C {devices/lab_pin.sym} 510 690 0 0 {name=lr45 sig_type=std_logic lab=d2}
N 470 760 430 760 {}
C {devices/lab_pin.sym} 430 760 0 0 {name=lr46 sig_type=std_logic lab=d2}
N 510 790 510 830 {}
C {devices/lab_pin.sym} 510 830 0 0 {name=lr47 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 750 760 0 0 {name=ML3 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 770 730 770 690 {}
C {devices/lab_pin.sym} 770 690 0 0 {name=lr48 sig_type=std_logic lab=d3}
N 730 760 690 760 {}
C {devices/lab_pin.sym} 690 760 0 0 {name=lr49 sig_type=std_logic lab=d3}
N 770 790 770 830 {}
C {devices/lab_pin.sym} 770 830 0 0 {name=lr50 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1010 760 0 0 {name=ML4 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 1030 730 1030 690 {}
C {devices/lab_pin.sym} 1030 690 0 0 {name=lr51 sig_type=std_logic lab=d4}
N 990 760 950 760 {}
C {devices/lab_pin.sym} 950 760 0 0 {name=lr52 sig_type=std_logic lab=d4}
N 1030 790 1030 830 {}
C {devices/lab_pin.sym} 1030 830 0 0 {name=lr53 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1270 760 0 0 {name=ML5 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 1290 730 1290 690 {}
C {devices/lab_pin.sym} 1290 690 0 0 {name=lr54 sig_type=std_logic lab=d5}
N 1250 760 1210 760 {}
C {devices/lab_pin.sym} 1210 760 0 0 {name=lr55 sig_type=std_logic lab=d5}
N 1290 790 1290 830 {}
C {devices/lab_pin.sym} 1290 830 0 0 {name=lr56 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1530 760 0 0 {name=ML6 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 1550 730 1550 690 {}
C {devices/lab_pin.sym} 1550 690 0 0 {name=lr57 sig_type=std_logic lab=d6}
N 1510 760 1470 760 {}
C {devices/lab_pin.sym} 1470 760 0 0 {name=lr58 sig_type=std_logic lab=d6}
N 1550 790 1550 830 {}
C {devices/lab_pin.sym} 1550 830 0 0 {name=lr59 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 1790 760 0 0 {name=ML7 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 1810 730 1810 690 {}
C {devices/lab_pin.sym} 1810 690 0 0 {name=lr60 sig_type=std_logic lab=d7}
N 1770 760 1730 760 {}
C {devices/lab_pin.sym} 1730 760 0 0 {name=lr61 sig_type=std_logic lab=d7}
N 1810 790 1810 830 {}
C {devices/lab_pin.sym} 1810 830 0 0 {name=lr62 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 2050 760 0 0 {name=ML8 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
N 2070 730 2070 690 {}
C {devices/lab_pin.sym} 2070 690 0 0 {name=lr63 sig_type=std_logic lab=d8}
N 2030 760 1990 760 {}
C {devices/lab_pin.sym} 1990 760 0 0 {name=lr64 sig_type=std_logic lab=d8}
N 2070 790 2070 830 {}
C {devices/lab_pin.sym} 2070 830 0 0 {name=lr65 sig_type=std_logic lab=GND}
T {tb_cc_bias_mc: Monte Carlo mismatch of the cc_bias output ratios (tt_mm)} -600 -670 0 0 0.45 0.45 {}
T {IBIAS = 5 uA into cc_bias, trim 00, en = 1. Each output ib1..ib8 sinks through a 0 V ammeter VMk into an NMOS diode, like the block it
feeds. Per seed: ek = i(VMk) / ideal share - 1 (shares 0.5 for ib1, ib4, ib5, ib6 and 0.1 for ib2, ib3, ib7, ib8). Results: |mean| + 3 sigma
of every output (r1..r8) and the worst (err_3sigma); CACE limit 10.5 %. Set the seed count with p_nmc. The loop frees each seed's circuit
and plot, so memory does not grow.} -600 -610 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 1260 0 0 {name=CORNER only_toplevel=true corner=tt_mm}
C {devices/code_shown.sym} 100 1460 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=5e-06
.param p_trim=0 p_ven=1 p_vload=1 p_nmc=30
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_trim=\{p_trim\}
.csparam p_ven=\{p_ven\}
.csparam p_vload=\{p_vload\}
.csparam p_nmc=\{p_nmc\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\}"}
C {devices/code_shown.sym} 100 1800 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
set curplot = new
set scratch = $curplot
let nmc = p_nmc
let run = 1
let s1_1 = 0
let s2_1 = 0
let s1_2 = 0
let s2_2 = 0
let s1_3 = 0
let s2_3 = 0
let s1_4 = 0
let s2_4 = 0
let s1_5 = 0
let s2_5 = 0
let s1_6 = 0
let s2_6 = 0
let s1_7 = 0
let s2_7 = 0
let s1_8 = 0
let s2_8 = 0
dowhile run <= nmc
  set run = $&run
  setseed $run
  mc_source
  op
  set opplot = $curplot
  let e1 = i(vm1)/(0.5*p_ib) - 1
  let \{$scratch\}.s1_1 = \{$scratch\}.s1_1 + e1
  let \{$scratch\}.s2_1 = \{$scratch\}.s2_1 + e1*e1
  let e2 = i(vm2)/(0.1*p_ib) - 1
  let \{$scratch\}.s1_2 = \{$scratch\}.s1_2 + e2
  let \{$scratch\}.s2_2 = \{$scratch\}.s2_2 + e2*e2
  let e3 = i(vm3)/(0.1*p_ib) - 1
  let \{$scratch\}.s1_3 = \{$scratch\}.s1_3 + e3
  let \{$scratch\}.s2_3 = \{$scratch\}.s2_3 + e3*e3
  let e4 = i(vm4)/(0.5*p_ib) - 1
  let \{$scratch\}.s1_4 = \{$scratch\}.s1_4 + e4
  let \{$scratch\}.s2_4 = \{$scratch\}.s2_4 + e4*e4
  let e5 = i(vm5)/(0.5*p_ib) - 1
  let \{$scratch\}.s1_5 = \{$scratch\}.s1_5 + e5
  let \{$scratch\}.s2_5 = \{$scratch\}.s2_5 + e5*e5
  let e6 = i(vm6)/(0.5*p_ib) - 1
  let \{$scratch\}.s1_6 = \{$scratch\}.s1_6 + e6
  let \{$scratch\}.s2_6 = \{$scratch\}.s2_6 + e6*e6
  let e7 = i(vm7)/(0.1*p_ib) - 1
  let \{$scratch\}.s1_7 = \{$scratch\}.s1_7 + e7
  let \{$scratch\}.s2_7 = \{$scratch\}.s2_7 + e7*e7
  let e8 = i(vm8)/(0.1*p_ib) - 1
  let \{$scratch\}.s1_8 = \{$scratch\}.s1_8 + e8
  let \{$scratch\}.s2_8 = \{$scratch\}.s2_8 + e8*e8
  echo seed $run  e1..e8: $&e1 $&e2 $&e3 $&e4 $&e5 $&e6 $&e7 $&e8
  setplot $scratch
  destroy $opplot
  remcirc
  let run = run + 1
end
let err_3sigma = 0
let m1 = s1_1/nmc
let r1 = abs(m1) + 3*sqrt(abs(s2_1/nmc - m1*m1))
let err_3sigma = (r1 gt err_3sigma)*r1 + (r1 le err_3sigma)*err_3sigma
let m2 = s1_2/nmc
let r2 = abs(m2) + 3*sqrt(abs(s2_2/nmc - m2*m2))
let err_3sigma = (r2 gt err_3sigma)*r2 + (r2 le err_3sigma)*err_3sigma
let m3 = s1_3/nmc
let r3 = abs(m3) + 3*sqrt(abs(s2_3/nmc - m3*m3))
let err_3sigma = (r3 gt err_3sigma)*r3 + (r3 le err_3sigma)*err_3sigma
let m4 = s1_4/nmc
let r4 = abs(m4) + 3*sqrt(abs(s2_4/nmc - m4*m4))
let err_3sigma = (r4 gt err_3sigma)*r4 + (r4 le err_3sigma)*err_3sigma
let m5 = s1_5/nmc
let r5 = abs(m5) + 3*sqrt(abs(s2_5/nmc - m5*m5))
let err_3sigma = (r5 gt err_3sigma)*r5 + (r5 le err_3sigma)*err_3sigma
let m6 = s1_6/nmc
let r6 = abs(m6) + 3*sqrt(abs(s2_6/nmc - m6*m6))
let err_3sigma = (r6 gt err_3sigma)*r6 + (r6 le err_3sigma)*err_3sigma
let m7 = s1_7/nmc
let r7 = abs(m7) + 3*sqrt(abs(s2_7/nmc - m7*m7))
let err_3sigma = (r7 gt err_3sigma)*r7 + (r7 le err_3sigma)*err_3sigma
let m8 = s1_8/nmc
let r8 = abs(m8) + 3*sqrt(abs(s2_8/nmc - m8*m8))
let err_3sigma = (r8 gt err_3sigma)*r8 + (r8 le err_3sigma)*err_3sigma
print r1 r2 r3 r4 r5 r6 r7 r8 err_3sigma
write tb_cc_bias_mc.raw
.endc"}
C {devices/code_shown.sym} -600 1260 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
