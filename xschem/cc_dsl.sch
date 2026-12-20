v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_dsl: DC-servo loop, switched-capacitor integrator, Cs = 54 fF into CI = 10 pF } 3700 -3480 0 0 0.45 0.45 {}
T {Reset (dsl_en = 0 or dsl_rst = 1): xop/xon open and xzp/xzn tie OUTP and OUTN to VCM, so CH4 and CHA inject nothing.
Without them the OTA follower put its own offset on OUTP-OUTN, which entered the input as 0.05 x Vos (about 250 uV sigma).} 4630 -2330 0 0 0.25 0.25 {}
N 3410 -2970 3570 -2970 {lab=lp}
N 3490 -2970 3490 -2890 {lab=lp}
N 3490 -2730 3490 -2670 {lab=vcm}
N 3630 -2970 3870 -2970 {lab=rp}
N 3790 -2970 3790 -2890 {lab=rp}
N 3790 -2730 3790 -2670 {lab=vcm}
N 4030 -2970 4070 -2970 {lab=sump}
N 4070 -3250 4070 -2690 {lab=sump}
N 4070 -2690 4230 -2690 {lab=sump}
N 4070 -3090 4180 -3090 {lab=sump}
N 4240 -3090 4550 -3090 {lab=oip}
N 4550 -3090 4550 -2850 {lab=oip}
N 4550 -2850 4550 -2690 {lab=oip}
N 4070 -3250 4210 -3250 {lab=sump}
N 4370 -3250 4550 -3250 {lab=oip}
N 4550 -3250 4550 -3090 {lab=oip}
N 4470 -2690 4550 -2690 {lab=oip}
N 3410 -2370 3570 -2370 {lab=ln}
N 3490 -2450 3490 -2370 {lab=ln}
N 3490 -2670 3490 -2610 {lab=vcm}
N 3630 -2370 3870 -2370 {lab=rn}
N 3790 -2450 3790 -2370 {lab=rn}
N 3790 -2670 3790 -2610 {lab=vcm}
N 4030 -2370 4070 -2370 {lab=sumn}
N 4070 -2650 4070 -2090 {lab=sumn}
N 4070 -2650 4230 -2650 {lab=sumn}
N 4070 -2250 4180 -2250 {lab=sumn}
N 4240 -2250 4550 -2250 {lab=oin}
N 4550 -2490 4550 -2250 {lab=oin}
N 4550 -2650 4550 -2490 {lab=oin}
N 4070 -2090 4210 -2090 {lab=sumn}
N 4370 -2090 4550 -2090 {lab=oin}
N 4550 -2250 4550 -2090 {lab=oin}
N 4470 -2650 4550 -2650 {lab=oin}
N 3410 -2670 3790 -2670 {lab=vcm}
N 4310 -2850 4310 -2790 {lab=vdd}
N 4310 -2550 4310 -2490 {lab=vss}
N 4550 -2850 4630 -2850 {lab=oip}
N 4790 -2850 4870 -2850 {lab=outp}
N 4870 -2910 4870 -2850 {lab=outp}
N 5030 -2850 5090 -2850 {lab=vcm}
N 4550 -2490 4630 -2490 {lab=oin}
N 4790 -2490 4870 -2490 {lab=outn}
N 4870 -2490 4870 -2430 {lab=outn}
N 5030 -2490 5090 -2490 {lab=vcm}
C {devices/ipin.sym} 2930 -2950 0 0 {name=p1 lab=inp}
C {devices/ipin.sym} 2930 -2910 0 0 {name=p2 lab=inn}
C {devices/ipin.sym} 2930 -2870 0 0 {name=p3 lab=vcm}
C {devices/ipin.sym} 2930 -2830 0 0 {name=p4 lab=p1}
C {devices/ipin.sym} 2930 -2790 0 0 {name=p5 lab=p1b}
C {devices/ipin.sym} 2930 -2750 0 0 {name=p6 lab=p2}
C {devices/ipin.sym} 2930 -2710 0 0 {name=p7 lab=p2b}
C {devices/ipin.sym} 2930 -2670 0 0 {name=p8 lab=rst}
C {devices/ipin.sym} 2930 -2630 0 0 {name=p9 lab=rstb}
C {devices/ipin.sym} 2930 -2590 0 0 {name=p10 lab=ibias}
C {devices/opin.sym} 2930 -2550 0 0 {name=p11 lab=outp}
C {devices/opin.sym} 2930 -2510 0 0 {name=p12 lab=outn}
C {devices/iopin.sym} 2930 -2470 0 1 {name=p13 lab=vdd}
C {devices/iopin.sym} 2930 -2430 0 1 {name=p14 lab=vss}
C {cc_tgate.sym} 3330 -2970 0 0 {name=xs1p}
C {devices/lab_pin.sym} 3330 -2890 3 0 {name=l15 sig_type=std_logic lab=p1}
C {devices/lab_pin.sym} 3390 -2890 3 0 {name=l16 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3330 -3050 1 0 {name=l17 sig_type=std_logic lab=p1b}
C {devices/lab_pin.sym} 3390 -3050 1 0 {name=l18 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3250 -2970 0 0 {name=l19 sig_type=std_logic lab=inp}
C {cc_tgate.sym} 3490 -2810 1 0 {name=xs2p}
C {devices/lab_pin.sym} 3410 -2810 0 0 {name=l20 sig_type=std_logic lab=p2}
C {devices/lab_pin.sym} 3410 -2750 0 0 {name=l21 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3570 -2810 0 1 {name=l22 sig_type=std_logic lab=p2b}
C {devices/lab_pin.sym} 3570 -2750 0 1 {name=l23 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/cap_mim_m3_1.sym} 3600 -2970 3 0 {name=CSP model=cap_mim_m3_1 W=5 L=5 MF=1 spiceprefix=X}
C {cc_tgate.sym} 3790 -2810 1 0 {name=xs3p}
C {devices/lab_pin.sym} 3710 -2810 0 0 {name=l24 sig_type=std_logic lab=p1}
C {devices/lab_pin.sym} 3710 -2750 0 0 {name=l25 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3870 -2810 0 1 {name=l26 sig_type=std_logic lab=p1b}
C {devices/lab_pin.sym} 3870 -2750 0 1 {name=l27 sig_type=std_logic lab=vdd}
C {cc_tgate.sym} 3950 -2970 0 0 {name=xs4p}
C {devices/lab_pin.sym} 3950 -2890 3 0 {name=l28 sig_type=std_logic lab=p2}
C {devices/lab_pin.sym} 4010 -2890 3 0 {name=l29 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3950 -3050 1 0 {name=l30 sig_type=std_logic lab=p2b}
C {devices/lab_pin.sym} 4010 -3050 1 0 {name=l31 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/cap_mim_m3_1.sym} 4210 -3090 3 0 {name=CIP model=cap_mim_m3_1 W=7 L=7 MF=97 spiceprefix=X}
C {cc_tgate.sym} 4290 -3250 0 0 {name=xrp}
C {devices/lab_pin.sym} 4290 -3170 3 0 {name=l32 sig_type=std_logic lab=rst}
C {devices/lab_pin.sym} 4350 -3170 3 0 {name=l33 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4290 -3330 1 0 {name=l34 sig_type=std_logic lab=rstb}
C {devices/lab_pin.sym} 4350 -3330 1 0 {name=l35 sig_type=std_logic lab=vdd}
C {cc_tgate.sym} 3330 -2370 0 0 {name=xs1n}
C {devices/lab_pin.sym} 3330 -2290 3 0 {name=l37 sig_type=std_logic lab=p1}
C {devices/lab_pin.sym} 3390 -2290 3 0 {name=l38 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3330 -2450 1 0 {name=l39 sig_type=std_logic lab=p1b}
C {devices/lab_pin.sym} 3390 -2450 1 0 {name=l40 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3250 -2370 0 0 {name=l41 sig_type=std_logic lab=inn}
C {cc_tgate.sym} 3490 -2530 3 0 {name=xs2n}
C {devices/lab_pin.sym} 3570 -2590 0 1 {name=l42 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3570 -2530 0 1 {name=l43 sig_type=std_logic lab=p2}
C {devices/lab_pin.sym} 3410 -2590 0 0 {name=l44 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3410 -2530 0 0 {name=l45 sig_type=std_logic lab=p2b}
C {sky130_fd_pr/cap_mim_m3_1.sym} 3600 -2370 3 0 {name=CSN model=cap_mim_m3_1 W=5 L=5 MF=1 spiceprefix=X}
C {cc_tgate.sym} 3790 -2530 3 0 {name=xs3n}
C {devices/lab_pin.sym} 3870 -2590 0 1 {name=l46 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3870 -2530 0 1 {name=l47 sig_type=std_logic lab=p1}
C {devices/lab_pin.sym} 3710 -2590 0 0 {name=l48 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3710 -2530 0 0 {name=l49 sig_type=std_logic lab=p1b}
C {cc_tgate.sym} 3950 -2370 0 0 {name=xs4n}
C {devices/lab_pin.sym} 3950 -2290 3 0 {name=l50 sig_type=std_logic lab=p2}
C {devices/lab_pin.sym} 4010 -2290 3 0 {name=l51 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 3950 -2450 1 0 {name=l52 sig_type=std_logic lab=p2b}
C {devices/lab_pin.sym} 4010 -2450 1 0 {name=l53 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/cap_mim_m3_1.sym} 4210 -2250 3 0 {name=CIN model=cap_mim_m3_1 W=7 L=7 MF=97 spiceprefix=X}
C {cc_tgate.sym} 4290 -2090 0 0 {name=xrn}
C {devices/lab_pin.sym} 4290 -2010 3 0 {name=l54 sig_type=std_logic lab=rst}
C {devices/lab_pin.sym} 4350 -2010 3 0 {name=l55 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4290 -2170 1 0 {name=l56 sig_type=std_logic lab=rstb}
C {devices/lab_pin.sym} 4350 -2170 1 0 {name=l57 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 3410 -2670 0 0 {name=l59 sig_type=std_logic lab=vcm}
C {cc_ota2.sym} 4350 -2670 0 0 {name=xota}
C {devices/lab_pin.sym} 4290 -2790 1 0 {name=l60 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 4310 -2850 1 0 {name=l61 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4290 -2550 3 0 {name=l62 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 4310 -2490 3 0 {name=l63 sig_type=std_logic lab=vss}
C {cc_tgate.sym} 4710 -2850 0 0 {name=xop}
C {devices/lab_pin.sym} 4710 -2770 3 0 {name=l70 sig_type=std_logic lab=rstb}
C {devices/lab_pin.sym} 4710 -2930 1 0 {name=l71 sig_type=std_logic lab=rst}
C {devices/lab_pin.sym} 4770 -2930 1 0 {name=l72 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4770 -2770 3 0 {name=l73 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4870 -2910 1 0 {name=l74 sig_type=std_logic lab=outp}
C {cc_tgate.sym} 4950 -2850 0 0 {name=xzp}
C {devices/lab_pin.sym} 4950 -2770 3 0 {name=l75 sig_type=std_logic lab=rst}
C {devices/lab_pin.sym} 4950 -2930 1 0 {name=l76 sig_type=std_logic lab=rstb}
C {devices/lab_pin.sym} 5010 -2930 1 0 {name=l77 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 5010 -2770 3 0 {name=l78 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5090 -2850 0 1 {name=l79 sig_type=std_logic lab=vcm}
C {cc_tgate.sym} 4710 -2490 0 0 {name=xon}
C {devices/lab_pin.sym} 4710 -2410 3 0 {name=l80 sig_type=std_logic lab=rstb}
C {devices/lab_pin.sym} 4710 -2570 1 0 {name=l81 sig_type=std_logic lab=rst}
C {devices/lab_pin.sym} 4770 -2570 1 0 {name=l82 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4770 -2410 3 0 {name=l83 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4870 -2430 3 0 {name=l84 sig_type=std_logic lab=outn}
C {cc_tgate.sym} 4950 -2490 0 0 {name=xzn}
C {devices/lab_pin.sym} 4950 -2410 3 0 {name=l85 sig_type=std_logic lab=rst}
C {devices/lab_pin.sym} 4950 -2570 1 0 {name=l86 sig_type=std_logic lab=rstb}
C {devices/lab_pin.sym} 5010 -2570 1 0 {name=l87 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 5010 -2410 3 0 {name=l88 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5090 -2490 0 1 {name=l89 sig_type=std_logic lab=vcm}
