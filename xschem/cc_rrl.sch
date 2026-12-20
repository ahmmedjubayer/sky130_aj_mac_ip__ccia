v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_rrl: ripple-reduction loop, AC-coupled SC integrator on the quadrature clock} 5410 -4120 0 0 0.45 0.45 {}
T {xpp/xpn: reset switches (r2) on the sense nodes -> each sample = change over r1 (CDS), so baseband signal cancels} 5410 -4180 0 0 0.3 0.3 {}
T {CS 7x7 (~98 fF), CI 15 x 7x7 (~1.5 pF): CS/CI ~ 0.067 per chopper period} 5410 -4150 0 0 0.3 0.3 {}
N 5530 -3640 5530 -3500 {lab=vcm}
N 5480 -3800 5650 -3800 {lab=ap}
N 5810 -3800 5970 -3800 {lab=lp}
N 5890 -3800 5890 -3720 {lab=lp}
N 5890 -3560 5890 -3500 {lab=vcm}
N 6030 -3800 6270 -3800 {lab=rp}
N 6190 -3800 6190 -3720 {lab=rp}
N 6190 -3560 6190 -3500 {lab=vcm}
N 6430 -3800 6470 -3800 {lab=sump}
N 6470 -4080 6470 -3520 {lab=sump}
N 6470 -3520 6630 -3520 {lab=sump}
N 6470 -3920 6580 -3920 {lab=sump}
N 6640 -3920 6950 -3920 {lab=outp}
N 6950 -3920 6950 -3520 {lab=outp}
N 6470 -4080 6610 -4080 {lab=sump}
N 6770 -4080 6950 -4080 {lab=outp}
N 6950 -4080 6950 -3920 {lab=outp}
N 6870 -3520 7030 -3520 {lab=outp}
N 5530 -3500 5530 -3360 {lab=vcm}
N 5480 -3200 5650 -3200 {lab=an}
N 5810 -3200 5970 -3200 {lab=ln}
N 5890 -3280 5890 -3200 {lab=ln}
N 5890 -3500 5890 -3440 {lab=vcm}
N 6030 -3200 6270 -3200 {lab=rn}
N 6190 -3280 6190 -3200 {lab=rn}
N 6190 -3500 6190 -3440 {lab=vcm}
N 6430 -3200 6470 -3200 {lab=sumn}
N 6470 -3480 6470 -2920 {lab=sumn}
N 6470 -3480 6630 -3480 {lab=sumn}
N 6470 -3080 6580 -3080 {lab=sumn}
N 6640 -3080 6950 -3080 {lab=outn}
N 6950 -3480 6950 -3080 {lab=outn}
N 6470 -2920 6610 -2920 {lab=sumn}
N 6770 -2920 6950 -2920 {lab=outn}
N 6950 -3080 6950 -2920 {lab=outn}
N 6870 -3480 7030 -3480 {lab=outn}
N 5470 -3500 6190 -3500 {lab=vcm}
N 6710 -3680 6710 -3620 {lab=vdd}
N 6710 -3380 6710 -3320 {lab=vss}
C {devices/ipin.sym} 5150 -4150 0 0 {name=p1 lab=inp}
C {devices/ipin.sym} 5150 -4110 0 0 {name=p2 lab=inn}
C {devices/ipin.sym} 5150 -4070 0 0 {name=p3 lab=vcm}
C {devices/ipin.sym} 5150 -4030 0 0 {name=p4 lab=r1}
C {devices/ipin.sym} 5150 -3990 0 0 {name=p5 lab=r1b}
C {devices/ipin.sym} 5150 -3950 0 0 {name=p6 lab=r2}
C {devices/ipin.sym} 5150 -3910 0 0 {name=p7 lab=r2b}
C {devices/ipin.sym} 5150 -3870 0 0 {name=p8 lab=en}
C {devices/ipin.sym} 5150 -3830 0 0 {name=p9 lab=enb}
C {devices/ipin.sym} 5150 -3790 0 0 {name=p10 lab=ibias}
C {devices/opin.sym} 5150 -3750 0 0 {name=p11 lab=outp}
C {devices/opin.sym} 5150 -3710 0 0 {name=p12 lab=outn}
C {devices/iopin.sym} 5150 -3670 0 1 {name=p13 lab=vdd}
C {devices/iopin.sym} 5150 -3630 0 1 {name=p14 lab=vss}
C {sky130_fd_pr/cap_mim_m3_1.sym} 5450 -3800 3 0 {name=CAP model=cap_mim_m3_1 W=7 L=7 MF=10 spiceprefix=X}
C {devices/lab_pin.sym} 5420 -3800 0 0 {name=l15 sig_type=std_logic lab=inp}
C {cc_tgate.sym} 5530 -3720 1 0 {name=xpp}
C {devices/lab_pin.sym} 5450 -3720 0 0 {name=l64 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 5610 -3720 0 1 {name=l65 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 5450 -3660 0 0 {name=l66 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5610 -3660 0 1 {name=l67 sig_type=std_logic lab=vdd}
C {cc_tgate.sym} 5730 -3800 0 0 {name=xs1p}
C {devices/lab_pin.sym} 5730 -3720 3 0 {name=l16 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 5790 -3720 3 0 {name=l17 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5730 -3880 1 0 {name=l18 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 5790 -3880 1 0 {name=l19 sig_type=std_logic lab=vdd}
C {cc_tgate.sym} 5890 -3640 1 0 {name=xs2p}
C {devices/lab_pin.sym} 5810 -3640 0 0 {name=l20 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 5810 -3580 0 0 {name=l21 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5970 -3640 0 1 {name=l22 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 5970 -3580 0 1 {name=l23 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/cap_mim_m3_1.sym} 6000 -3800 3 0 {name=CSP model=cap_mim_m3_1 W=7 L=7 MF=1 spiceprefix=X}
C {cc_tgate.sym} 6190 -3640 1 0 {name=xs3p}
C {devices/lab_pin.sym} 6110 -3640 0 0 {name=l24 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 6110 -3580 0 0 {name=l25 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 6270 -3640 0 1 {name=l26 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 6270 -3580 0 1 {name=l27 sig_type=std_logic lab=vdd}
C {cc_tgate.sym} 6350 -3800 0 0 {name=xs4p}
C {devices/lab_pin.sym} 6350 -3720 3 0 {name=l28 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 6410 -3720 3 0 {name=l29 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 6350 -3880 1 0 {name=l30 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 6410 -3880 1 0 {name=l31 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/cap_mim_m3_1.sym} 6610 -3920 3 0 {name=CIP model=cap_mim_m3_1 W=7 L=7 MF=15 spiceprefix=X}
C {cc_tgate.sym} 6690 -4080 0 0 {name=xrp}
C {devices/lab_pin.sym} 6690 -4000 3 0 {name=l32 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 6750 -4000 3 0 {name=l33 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 6690 -4160 1 0 {name=l34 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 6750 -4160 1 0 {name=l35 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 7030 -3520 0 1 {name=l36 sig_type=std_logic lab=outp}
C {sky130_fd_pr/cap_mim_m3_1.sym} 5450 -3200 3 0 {name=CAN model=cap_mim_m3_1 W=7 L=7 MF=10 spiceprefix=X}
C {devices/lab_pin.sym} 5420 -3200 0 0 {name=l37 sig_type=std_logic lab=inn}
C {cc_tgate.sym} 5530 -3280 3 0 {name=xpn}
C {devices/lab_pin.sym} 5610 -3280 0 1 {name=l68 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 5450 -3280 0 0 {name=l69 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 5610 -3340 0 1 {name=l70 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5450 -3340 0 0 {name=l71 sig_type=std_logic lab=vdd}
C {cc_tgate.sym} 5730 -3200 0 0 {name=xs1n}
C {devices/lab_pin.sym} 5730 -3120 3 0 {name=l38 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 5790 -3120 3 0 {name=l39 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5730 -3280 1 0 {name=l40 sig_type=std_logic lab=r1b}
C {devices/lab_pin.sym} 5790 -3280 1 0 {name=l41 sig_type=std_logic lab=vdd}
C {cc_tgate.sym} 5890 -3360 3 0 {name=xs2n}
C {devices/lab_pin.sym} 5970 -3420 0 1 {name=l42 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5970 -3360 0 1 {name=l43 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 5810 -3420 0 0 {name=l44 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 5810 -3360 0 0 {name=l45 sig_type=std_logic lab=r2b}
C {sky130_fd_pr/cap_mim_m3_1.sym} 6000 -3200 3 0 {name=CSN model=cap_mim_m3_1 W=7 L=7 MF=1 spiceprefix=X}
C {cc_tgate.sym} 6190 -3360 3 0 {name=xs3n}
C {devices/lab_pin.sym} 6270 -3420 0 1 {name=l46 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 6270 -3360 0 1 {name=l47 sig_type=std_logic lab=r1}
C {devices/lab_pin.sym} 6110 -3420 0 0 {name=l48 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 6110 -3360 0 0 {name=l49 sig_type=std_logic lab=r1b}
C {cc_tgate.sym} 6350 -3200 0 0 {name=xs4n}
C {devices/lab_pin.sym} 6350 -3120 3 0 {name=l50 sig_type=std_logic lab=r2}
C {devices/lab_pin.sym} 6410 -3120 3 0 {name=l51 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 6350 -3280 1 0 {name=l52 sig_type=std_logic lab=r2b}
C {devices/lab_pin.sym} 6410 -3280 1 0 {name=l53 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/cap_mim_m3_1.sym} 6610 -3080 3 0 {name=CIN model=cap_mim_m3_1 W=7 L=7 MF=15 spiceprefix=X}
C {cc_tgate.sym} 6690 -2920 0 0 {name=xrn}
C {devices/lab_pin.sym} 6690 -2840 3 0 {name=l54 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 6750 -2840 3 0 {name=l55 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 6690 -3000 1 0 {name=l56 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 6750 -3000 1 0 {name=l57 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 7030 -3480 0 1 {name=l58 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 5470 -3500 0 0 {name=l59 sig_type=std_logic lab=vcm}
C {cc_ota2.sym} 6750 -3500 0 0 {name=xota}
C {devices/lab_pin.sym} 6690 -3620 1 0 {name=l60 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 6710 -3680 1 0 {name=l61 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 6690 -3380 3 0 {name=l62 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 6710 -3320 3 0 {name=l63 sig_type=std_logic lab=vss}
