v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {tb_cc_bias_mc: Monte Carlo mismatch of the cc_bias output ratios (tt_mm)} 2630 -3450 0 0 0.45 0.45 {}
T {IBIAS = 5 uA into cc_bias, trim 00, en = 1. Each output ib1..ib8 sinks through a 0 V ammeter VMk into an NMOS diode, like the block it
feeds. Per seed: ek = i(VMk) / ideal share - 1 (shares 0.5 for ib1, ib4, ib5, ib6 and 0.1 for ib2, ib3, ib7, ib8). Results: |mean| + 3 sigma
of every output (r1..r8) and the worst (err_3sigma); CACE limit 10.5 %. Set the seed count with p_nmc. The loop frees each seed's circuit
and plot, so memory does not grow.} 2630 -3390 0 0 0.3 0.3 {}
N 3080 -2820 3140 -2820 {lab=ibias}
N 3080 -2800 3140 -2800 {lab=en}
N 3080 -2780 3140 -2780 {lab=enb}
N 3080 -2760 3140 -2760 {lab=t1}
N 3080 -2740 3140 -2740 {lab=t2}
N 3080 -2720 3140 -2720 {lab=t3}
N 3320 -2860 3380 -2860 {lab=ib1}
N 3320 -2840 3380 -2840 {lab=ib2}
N 3320 -2820 3380 -2820 {lab=ib3}
N 3320 -2800 3380 -2800 {lab=ib4}
N 3320 -2780 3380 -2780 {lab=ib5}
N 3320 -2760 3380 -2760 {lab=ib6}
N 3320 -2740 3380 -2740 {lab=ib7}
N 3320 -2720 3380 -2720 {lab=ib8}
N 3230 -2930 3230 -2890 {lab=vdda}
N 3230 -2930 3260 -2930 {lab=vdda}
N 3230 -2670 3230 -2630 {lab=vssa}
N 3230 -2630 3260 -2630 {lab=vssa}
N 3720 -2850 3720 -2810 {lab=vdda}
N 3720 -2750 3720 -2670 {lab=GND}
N 3940 -2850 3940 -2810 {lab=vssa}
N 3940 -2750 3940 -2670 {lab=GND}
N 4160 -2850 4160 -2810 {lab=en}
N 4160 -2750 4160 -2670 {lab=GND}
N 4380 -2850 4380 -2810 {lab=enb}
N 4380 -2750 4380 -2670 {lab=GND}
N 4600 -2850 4600 -2810 {lab=t1}
N 4600 -2750 4600 -2670 {lab=GND}
N 4820 -2850 4820 -2810 {lab=t2}
N 4820 -2750 4820 -2670 {lab=GND}
N 5040 -2850 5040 -2810 {lab=t3}
N 5040 -2750 5040 -2670 {lab=GND}
N 5260 -2850 5260 -2810 {lab=vdda}
N 5260 -2750 5260 -2710 {lab=ibias}
N 5480 -2850 5480 -2810 {lab=ib1}
N 5480 -2750 5480 -2710 {lab=d1}
N 3720 -2670 3940 -2670 {lab=GND}
N 3940 -2670 4160 -2670 {lab=GND}
N 4160 -2670 4380 -2670 {lab=GND}
N 4380 -2670 4600 -2670 {lab=GND}
N 4600 -2670 4820 -2670 {lab=GND}
N 4820 -2670 5040 -2670 {lab=GND}
N 3720 -2670 3720 -2640 {lab=GND}
N 3720 -2470 3720 -2430 {lab=ib2}
N 3720 -2370 3720 -2330 {lab=d2}
N 3940 -2470 3940 -2430 {lab=ib3}
N 3940 -2370 3940 -2330 {lab=d3}
N 4160 -2470 4160 -2430 {lab=ib4}
N 4160 -2370 4160 -2330 {lab=d4}
N 4380 -2470 4380 -2430 {lab=ib5}
N 4380 -2370 4380 -2330 {lab=d5}
N 4600 -2470 4600 -2430 {lab=ib6}
N 4600 -2370 4600 -2330 {lab=d6}
N 4820 -2470 4820 -2430 {lab=ib7}
N 4820 -2370 4820 -2330 {lab=d7}
N 5040 -2470 5040 -2430 {lab=ib8}
N 5040 -2370 5040 -2330 {lab=d8}
N 5280 -2470 5280 -2430 {lab=d1}
N 5200 -2400 5240 -2400 {lab=d1}
N 5280 -2370 5280 -2330 {lab=GND}
N 3740 -2090 3740 -2050 {lab=d2}
N 3660 -2020 3700 -2020 {lab=d2}
N 3740 -1990 3740 -1950 {lab=GND}
N 4000 -2090 4000 -2050 {lab=d3}
N 3920 -2020 3960 -2020 {lab=d3}
N 4000 -1990 4000 -1950 {lab=GND}
N 4260 -2090 4260 -2050 {lab=d4}
N 4180 -2020 4220 -2020 {lab=d4}
N 4260 -1990 4260 -1950 {lab=GND}
N 4520 -2090 4520 -2050 {lab=d5}
N 4440 -2020 4480 -2020 {lab=d5}
N 4520 -1990 4520 -1950 {lab=GND}
N 4780 -2090 4780 -2050 {lab=d6}
N 4700 -2020 4740 -2020 {lab=d6}
N 4780 -1990 4780 -1950 {lab=GND}
N 5040 -2090 5040 -2050 {lab=d7}
N 4960 -2020 5000 -2020 {lab=d7}
N 5040 -1990 5040 -1950 {lab=GND}
N 5300 -2090 5300 -2050 {lab=d8}
N 5220 -2020 5260 -2020 {lab=d8}
N 5300 -1990 5300 -1950 {lab=GND}
C {cc_bias.sym} 3230 -2780 0 0 {name=xdut}
C {devices/lab_pin.sym} 3080 -2820 0 0 {name=lr1 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 3080 -2800 0 0 {name=lr2 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 3080 -2780 0 0 {name=lr3 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 3080 -2760 0 0 {name=lr4 sig_type=std_logic lab=t1}
C {devices/lab_pin.sym} 3080 -2740 0 0 {name=lr5 sig_type=std_logic lab=t2}
C {devices/lab_pin.sym} 3080 -2720 0 0 {name=lr6 sig_type=std_logic lab=t3}
C {devices/lab_pin.sym} 3380 -2860 0 1 {name=lr7 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} 3380 -2840 0 1 {name=lr8 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 3380 -2820 0 1 {name=lr9 sig_type=std_logic lab=ib3}
C {devices/lab_pin.sym} 3380 -2800 0 1 {name=lr10 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 3380 -2780 0 1 {name=lr11 sig_type=std_logic lab=ib5}
C {devices/lab_pin.sym} 3380 -2760 0 1 {name=lr12 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 3380 -2740 0 1 {name=lr13 sig_type=std_logic lab=ib7}
C {devices/lab_pin.sym} 3380 -2720 0 1 {name=lr14 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 3260 -2930 0 1 {name=lr15 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 3260 -2630 0 1 {name=lr16 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 3720 -2780 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 3720 -2850 0 0 {name=lr17 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 3940 -2780 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} 3940 -2850 0 0 {name=lr18 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 4160 -2780 0 0 {name=VEN value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 4160 -2850 0 0 {name=lr19 sig_type=std_logic lab=en}
C {devices/vsource.sym} 4380 -2780 0 0 {name=VENB value="0" savecurrent=true}
C {devices/lab_pin.sym} 4380 -2850 0 0 {name=lr20 sig_type=std_logic lab=enb}
C {devices/vsource.sym} 4600 -2780 0 0 {name=VT1 value="\{vh\}" savecurrent=true}
C {devices/lab_pin.sym} 4600 -2850 0 0 {name=lr21 sig_type=std_logic lab=t1}
C {devices/vsource.sym} 4820 -2780 0 0 {name=VT2 value="0" savecurrent=true}
C {devices/lab_pin.sym} 4820 -2850 0 0 {name=lr22 sig_type=std_logic lab=t2}
C {devices/vsource.sym} 5040 -2780 0 0 {name=VT3 value="0" savecurrent=true}
C {devices/lab_pin.sym} 5040 -2850 0 0 {name=lr23 sig_type=std_logic lab=t3}
C {devices/isource.sym} 5260 -2780 0 0 {name=IBIAS value="\{ib\}"}
C {devices/lab_pin.sym} 5260 -2850 0 0 {name=lr24 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 5260 -2710 0 0 {name=lr25 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 5480 -2780 0 0 {name=VM1 value="0" savecurrent=true}
C {devices/lab_pin.sym} 5480 -2850 0 0 {name=lr26 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} 5480 -2710 0 0 {name=lr27 sig_type=std_logic lab=d1}
C {devices/gnd.sym} 3720 -2640 0 0 {name=lgb80 lab=GND}
C {devices/vsource.sym} 3720 -2400 0 0 {name=VM2 value="0" savecurrent=true}
C {devices/lab_pin.sym} 3720 -2470 0 0 {name=lr28 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 3720 -2330 0 0 {name=lr29 sig_type=std_logic lab=d2}
C {devices/vsource.sym} 3940 -2400 0 0 {name=VM3 value="0" savecurrent=true}
C {devices/lab_pin.sym} 3940 -2470 0 0 {name=lr30 sig_type=std_logic lab=ib3}
C {devices/lab_pin.sym} 3940 -2330 0 0 {name=lr31 sig_type=std_logic lab=d3}
C {devices/vsource.sym} 4160 -2400 0 0 {name=VM4 value="0" savecurrent=true}
C {devices/lab_pin.sym} 4160 -2470 0 0 {name=lr32 sig_type=std_logic lab=ib4}
C {devices/lab_pin.sym} 4160 -2330 0 0 {name=lr33 sig_type=std_logic lab=d4}
C {devices/vsource.sym} 4380 -2400 0 0 {name=VM5 value="0" savecurrent=true}
C {devices/lab_pin.sym} 4380 -2470 0 0 {name=lr34 sig_type=std_logic lab=ib5}
C {devices/lab_pin.sym} 4380 -2330 0 0 {name=lr35 sig_type=std_logic lab=d5}
C {devices/vsource.sym} 4600 -2400 0 0 {name=VM6 value="0" savecurrent=true}
C {devices/lab_pin.sym} 4600 -2470 0 0 {name=lr36 sig_type=std_logic lab=ib6}
C {devices/lab_pin.sym} 4600 -2330 0 0 {name=lr37 sig_type=std_logic lab=d6}
C {devices/vsource.sym} 4820 -2400 0 0 {name=VM7 value="0" savecurrent=true}
C {devices/lab_pin.sym} 4820 -2470 0 0 {name=lr38 sig_type=std_logic lab=ib7}
C {devices/lab_pin.sym} 4820 -2330 0 0 {name=lr39 sig_type=std_logic lab=d7}
C {devices/vsource.sym} 5040 -2400 0 0 {name=VM8 value="0" savecurrent=true}
C {devices/lab_pin.sym} 5040 -2470 0 0 {name=lr40 sig_type=std_logic lab=ib8}
C {devices/lab_pin.sym} 5040 -2330 0 0 {name=lr41 sig_type=std_logic lab=d8}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 5260 -2400 0 0 {name=ML1 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 5280 -2470 0 0 {name=lr42 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 5200 -2400 0 0 {name=lr43 sig_type=std_logic lab=d1}
C {devices/lab_pin.sym} 5280 -2330 0 0 {name=lr44 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 3720 -2020 0 0 {name=ML2 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 3740 -2090 0 0 {name=lr45 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 3660 -2020 0 0 {name=lr46 sig_type=std_logic lab=d2}
C {devices/lab_pin.sym} 3740 -1950 0 0 {name=lr47 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 3980 -2020 0 0 {name=ML3 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 4000 -2090 0 0 {name=lr48 sig_type=std_logic lab=d3}
C {devices/lab_pin.sym} 3920 -2020 0 0 {name=lr49 sig_type=std_logic lab=d3}
C {devices/lab_pin.sym} 4000 -1950 0 0 {name=lr50 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 4240 -2020 0 0 {name=ML4 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 4260 -2090 0 0 {name=lr51 sig_type=std_logic lab=d4}
C {devices/lab_pin.sym} 4180 -2020 0 0 {name=lr52 sig_type=std_logic lab=d4}
C {devices/lab_pin.sym} 4260 -1950 0 0 {name=lr53 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 4500 -2020 0 0 {name=ML5 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 4520 -2090 0 0 {name=lr54 sig_type=std_logic lab=d5}
C {devices/lab_pin.sym} 4440 -2020 0 0 {name=lr55 sig_type=std_logic lab=d5}
C {devices/lab_pin.sym} 4520 -1950 0 0 {name=lr56 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 4760 -2020 0 0 {name=ML6 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 4780 -2090 0 0 {name=lr57 sig_type=std_logic lab=d6}
C {devices/lab_pin.sym} 4700 -2020 0 0 {name=lr58 sig_type=std_logic lab=d6}
C {devices/lab_pin.sym} 4780 -1950 0 0 {name=lr59 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 5020 -2020 0 0 {name=ML7 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 5040 -2090 0 0 {name=lr60 sig_type=std_logic lab=d7}
C {devices/lab_pin.sym} 4960 -2020 0 0 {name=lr61 sig_type=std_logic lab=d7}
C {devices/lab_pin.sym} 5040 -1950 0 0 {name=lr62 sig_type=std_logic lab=GND}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 5280 -2020 0 0 {name=ML8 L=2 W=2 nf=2 mult=1 ad=0.29 as=0.58 pd=2.58 ps=5.16 nrd=0.145 nrs=0.145 sa=0 sb=0 sd=0 body=GND model=nfet_g5v0d10v5 spiceprefix=X}
C {devices/lab_pin.sym} 5300 -2090 0 0 {name=lr63 sig_type=std_logic lab=d8}
C {devices/lab_pin.sym} 5220 -2020 0 0 {name=lr64 sig_type=std_logic lab=d8}
C {devices/lab_pin.sym} 5300 -1950 0 0 {name=lr65 sig_type=std_logic lab=GND}
C {sky130_fd_pr/corner.sym} 3090 -2370 0 0 {name=CORNER only_toplevel=true corner=tt_mm}
C {devices/code_shown.sym} 2130 -2140 0 0 {name=SETUP only_toplevel=false value=".temp 27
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
C {devices/code_shown.sym} 2600 -2130 0 0 {name=CONTROL only_toplevel=false value=".control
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
C {devices/code_shown.sym} 2180 -2410 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
