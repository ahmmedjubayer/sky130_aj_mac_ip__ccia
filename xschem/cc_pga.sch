v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_pga: resistive PGA x1 x2 x5 x10, switch on the virtual-ground side} 4640 -5020 0 0 0.45 0.45 {}
T {10 Mohm} 4980 -4880 0 0 0.25 0.25 {}
T {5 Mohm} 4990 -4600 0 0 0.25 0.25 {}
T {2 Mohm} 4980 -4320 0 0 0.25 0.25 {}
T {1 Mohm} 4970 -4040 0 0 0.25 0.25 {}
T {1 Mohm} 4980 -3310 0 0 0.25 0.25 {}
T {2 Mohm} 4980 -3040 0 0 0.25 0.25 {}
T {5 Mohm} 4980 -2760 0 0 0.25 0.25 {}
T {10 Mohm} 4970 -2470 0 0 0.25 0.25 {}
T {Rin = 1 Mohm} 4380 -3850 0 0 0.25 0.25 {}
N 4830 -4830 5060 -4830 {lab=#net1}
N 5120 -4830 5570 -4830 {lab=op}
N 4610 -4830 4670 -4830 {lab=#net2}
N 4830 -4550 5060 -4550 {lab=#net3}
N 5120 -4550 5570 -4550 {lab=op}
N 4610 -4550 4670 -4550 {lab=#net2}
N 4830 -4270 5060 -4270 {lab=#net4}
N 5120 -4270 5570 -4270 {lab=op}
N 4610 -4270 4670 -4270 {lab=#net2}
N 4830 -3990 5060 -3990 {lab=#net5}
N 5120 -3990 5570 -3990 {lab=op}
N 4610 -3990 4670 -3990 {lab=#net2}
N 4830 -3270 5060 -3270 {lab=#net6}
N 5120 -3270 5570 -3270 {lab=on}
N 4610 -3270 4670 -3270 {lab=#net7}
N 4830 -2990 5060 -2990 {lab=#net8}
N 5120 -2990 5570 -2990 {lab=on}
N 4610 -2990 4670 -2990 {lab=#net7}
N 4830 -2710 5060 -2710 {lab=#net9}
N 5120 -2710 5570 -2710 {lab=on}
N 4610 -2710 4670 -2710 {lab=#net7}
N 4830 -2430 5060 -2430 {lab=#net10}
N 5120 -2430 5570 -2430 {lab=on}
N 4610 -2430 4670 -2430 {lab=#net7}
N 4610 -4830 4610 -3750 {lab=#net2}
N 5570 -4830 5570 -3650 {lab=op}
N 4610 -3510 4610 -2430 {lab=#net7}
N 5570 -3610 5570 -2430 {lab=on}
N 4460 -3750 4610 -3750 {lab=#net2}
N 4610 -3750 5090 -3750 {lab=#net2}
N 5090 -3750 5090 -3650 {lab=#net2}
N 5090 -3650 5170 -3650 {lab=#net2}
N 4460 -3510 4610 -3510 {lab=#net7}
N 4610 -3510 5090 -3510 {lab=#net7}
N 5090 -3610 5090 -3510 {lab=#net7}
N 5090 -3610 5170 -3610 {lab=#net7}
N 5250 -3810 5250 -3750 {lab=vdd}
N 5250 -3510 5250 -3450 {lab=vss}
N 5410 -3650 5570 -3650 {lab=op}
N 5410 -3610 5570 -3610 {lab=on}
N 5570 -3650 5650 -3650 {lab=op}
N 5570 -3610 5650 -3610 {lab=on}
C {devices/ipin.sym} 4340 -4800 0 0 {name=p1 lab=ip}
C {devices/ipin.sym} 4340 -4760 0 0 {name=p2 lab=in}
C {devices/ipin.sym} 4340 -4720 0 0 {name=p3 lab=vcm}
C {devices/ipin.sym} 4340 -4680 0 0 {name=p4 lab=e0}
C {devices/ipin.sym} 4340 -4640 0 0 {name=p5 lab=e1}
C {devices/ipin.sym} 4340 -4600 0 0 {name=p6 lab=e2}
C {devices/ipin.sym} 4340 -4560 0 0 {name=p7 lab=e3}
C {devices/ipin.sym} 4340 -4520 0 0 {name=p8 lab=e0b}
C {devices/ipin.sym} 4340 -4480 0 0 {name=p9 lab=e1b}
C {devices/ipin.sym} 4340 -4440 0 0 {name=p10 lab=e2b}
C {devices/ipin.sym} 4340 -4400 0 0 {name=p11 lab=e3b}
C {devices/ipin.sym} 4340 -4360 0 0 {name=p12 lab=ibias}
C {devices/opin.sym} 4340 -4320 0 0 {name=p13 lab=op}
C {devices/opin.sym} 4340 -4280 0 0 {name=p14 lab=on}
C {devices/iopin.sym} 4340 -4240 0 1 {name=p15 lab=vdd}
C {devices/iopin.sym} 4340 -4200 0 1 {name=p16 lab=vss}
C {cc_tgate.sym} 4750 -4830 0 1 {name=xtb3}
C {devices/lab_pin.sym} 4690 -4750 3 0 {name=l17 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4750 -4750 3 0 {name=l18 sig_type=std_logic lab=e3}
C {devices/lab_pin.sym} 4690 -4910 1 0 {name=l19 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4750 -4910 1 0 {name=l20 sig_type=std_logic lab=e3b}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 5090 -4830 3 0 {name=RFB3 L=1750 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 5090 -4810 3 0 {name=l21 sig_type=std_logic lab=vss}
C {cc_tgate.sym} 4750 -4550 0 1 {name=xtb2}
C {devices/lab_pin.sym} 4690 -4470 3 0 {name=l22 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4750 -4470 3 0 {name=l23 sig_type=std_logic lab=e2}
C {devices/lab_pin.sym} 4690 -4630 1 0 {name=l24 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4750 -4630 1 0 {name=l25 sig_type=std_logic lab=e2b}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 5090 -4550 3 0 {name=RFB2 L=875 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 5090 -4530 3 0 {name=l26 sig_type=std_logic lab=vss}
C {cc_tgate.sym} 4750 -4270 0 1 {name=xtb1}
C {devices/lab_pin.sym} 4690 -4190 3 0 {name=l27 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4750 -4190 3 0 {name=l28 sig_type=std_logic lab=e1}
C {devices/lab_pin.sym} 4690 -4350 1 0 {name=l29 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4750 -4350 1 0 {name=l30 sig_type=std_logic lab=e1b}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 5090 -4270 3 0 {name=RFB1 L=350 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 5090 -4250 3 0 {name=l31 sig_type=std_logic lab=vss}
C {cc_tgate.sym} 4750 -3990 0 1 {name=xtb0}
C {devices/lab_pin.sym} 4690 -3910 3 0 {name=l32 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4750 -3910 3 0 {name=l33 sig_type=std_logic lab=e0}
C {devices/lab_pin.sym} 4690 -4070 1 0 {name=l34 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4750 -4070 1 0 {name=l35 sig_type=std_logic lab=e0b}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 5090 -3990 3 0 {name=RFB0 L=175 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 5090 -3970 3 0 {name=l36 sig_type=std_logic lab=vss}
C {cc_tgate.sym} 4750 -3270 0 1 {name=xta0}
C {devices/lab_pin.sym} 4690 -3190 3 0 {name=l37 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4750 -3190 3 0 {name=l38 sig_type=std_logic lab=e0}
C {devices/lab_pin.sym} 4690 -3350 1 0 {name=l39 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4750 -3350 1 0 {name=l40 sig_type=std_logic lab=e0b}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 5090 -3270 3 0 {name=RFA0 L=175 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 5090 -3250 3 0 {name=l41 sig_type=std_logic lab=vss}
C {cc_tgate.sym} 4750 -2990 0 1 {name=xta1}
C {devices/lab_pin.sym} 4690 -2910 3 0 {name=l42 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4750 -2910 3 0 {name=l43 sig_type=std_logic lab=e1}
C {devices/lab_pin.sym} 4690 -3070 1 0 {name=l44 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4750 -3070 1 0 {name=l45 sig_type=std_logic lab=e1b}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 5090 -2990 3 0 {name=RFA1 L=350 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 5090 -2970 3 0 {name=l46 sig_type=std_logic lab=vss}
C {cc_tgate.sym} 4750 -2710 0 1 {name=xta2}
C {devices/lab_pin.sym} 4690 -2630 3 0 {name=l47 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4750 -2630 3 0 {name=l48 sig_type=std_logic lab=e2}
C {devices/lab_pin.sym} 4690 -2790 1 0 {name=l49 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4750 -2790 1 0 {name=l50 sig_type=std_logic lab=e2b}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 5090 -2710 3 0 {name=RFA2 L=875 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 5090 -2690 3 0 {name=l51 sig_type=std_logic lab=vss}
C {cc_tgate.sym} 4750 -2430 0 1 {name=xta3}
C {devices/lab_pin.sym} 4690 -2350 3 0 {name=l52 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 4750 -2350 3 0 {name=l53 sig_type=std_logic lab=e3}
C {devices/lab_pin.sym} 4690 -2510 1 0 {name=l54 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 4750 -2510 1 0 {name=l55 sig_type=std_logic lab=e3b}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 5090 -2430 3 0 {name=RFA3 L=1750 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 5090 -2410 3 0 {name=l56 sig_type=std_logic lab=vss}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 4430 -3750 1 0 {name=RIN L=175 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 4400 -3750 0 0 {name=l57 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 4430 -3770 1 0 {name=l58 sig_type=std_logic lab=vss}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 4430 -3510 1 0 {name=RIP L=175 model=res_xhigh_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} 4400 -3510 0 0 {name=l59 sig_type=std_logic lab=ip}
C {devices/lab_pin.sym} 4430 -3530 1 0 {name=l60 sig_type=std_logic lab=vss}
C {cc_ota2.sym} 5290 -3630 0 0 {name=xota}
C {devices/lab_pin.sym} 5230 -3750 1 0 {name=l61 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 5250 -3810 1 0 {name=l62 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 5230 -3510 3 0 {name=l63 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 5250 -3450 3 0 {name=l64 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 5650 -3650 0 1 {name=l65 sig_type=std_logic lab=op}
C {devices/lab_pin.sym} 5650 -3610 0 1 {name=l66 sig_type=std_logic lab=on}
