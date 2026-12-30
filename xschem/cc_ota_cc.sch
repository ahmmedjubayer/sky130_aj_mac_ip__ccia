v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_ota_cc: chopped two-stage OTA, CH2 at the folding nodes, RRL input pair} 5800 -5460 0 0 0.45 0.45 {}
T {X} 5660 -4840 0 0 0.35 0.35 {}
T {Y} 6640 -4840 0 0 0.35 0.35 {}
T {RRL input: to F1, F2} 7120 -4790 0 0 0.25 0.25 {}
T {xch2b: chopper on the PMOS loads ML1/ML2 (same c1/c2 as xch2). The load current mismatch is not chopped by xch2} 7370 -5000 0 0 0.3 0.3 {}
T {(it enters after the folding node) and set ~0.9 mV sigma input offset; swapping the loads each phase moves it to fchop.} 7370 -4970 0 0 0.3 0.3 {}
T {MC1/MC2 W 8 mult 128 and MLC1/MLC2 W 8 mult 64 (were W 2, mult 2): their Vt mismatch shifts the CH2-side node voltages, which CH2 turns into a DC error through gds} 7370 -4930 0 0 0.3 0.3 {}
T {of the devices on the other side of CH2/CH2b. M1/M2 L = 2 um (mult 50) and ML1/ML2 L = 4 um (mult 6) lower that gds. Offset sigma: 850 uV originally, about 4 uV now (gate area about 1.7k um2 per side, see report).} 7370 -4900 0 0 0.3 0.3 {}
T {CC1/CC2 zero resistor RL 9.5 (was 5.5): the larger MC adds a pole at the folding node; the left-half-plane zero brings the phase margin back to 68 deg worst case.} 7370 -4870 0 0 0.3 0.3 {}
N 5840 -5370 5840 -5250 {lab=vdd}
N 5840 -4990 5840 -4700 {lab=#net1}
N 5840 -3990 5840 -3770 {lab=vss}
N 5840 -4220 5840 -4050 {lab=f1}
N 6500 -5370 6500 -5250 {lab=vdd}
N 6500 -4990 6500 -4700 {lab=#net2}
N 6500 -3990 6500 -3770 {lab=vss}
N 6500 -4220 6500 -4050 {lab=f2}
N 6160 -5370 6160 -5250 {lab=vdd}
N 6160 -5190 6160 -5130 {lab=#net3}
N 6000 -5130 6360 -5130 {lab=#net3}
N 6000 -5130 6000 -4930 {lab=#net3}
N 6360 -5130 6360 -4930 {lab=#net3}
N 6000 -4870 6000 -4220 {lab=f1}
N 6360 -4870 6360 -4220 {lab=f2}
N 5840 -4220 6120 -4220 {lab=f1}
N 6200 -4220 6500 -4220 {lab=f2}
N 6260 -4390 6320 -4390 {lab=c2}
N 6260 -4330 6320 -4330 {lab=c1}
N 6120 -4270 6120 -4220 {lab=f1}
N 6200 -4270 6200 -4220 {lab=f2}
N 6120 -4520 6120 -4470 {lab=#net4}
N 5840 -4520 6120 -4520 {lab=#net4}
N 5840 -4640 5840 -4520 {lab=#net4}
N 6200 -4520 6200 -4470 {lab=#net5}
N 6200 -4520 6500 -4520 {lab=#net5}
N 6500 -4640 6500 -4520 {lab=#net5}
N 5920 -4220 5920 -4150 {lab=f1}
N 6400 -4220 6400 -4150 {lab=f2}
N 5420 -5370 5420 -4930 {lab=vdd}
N 5420 -4870 5420 -4050 {lab=outp}
N 5420 -3990 5420 -3770 {lab=vss}
N 5460 -4900 5560 -4900 {lab=#net1}
N 5560 -4900 5560 -4810 {lab=#net1}
N 5560 -4810 5840 -4810 {lab=#net1}
N 5420 -4730 5460 -4730 {lab=outp}
N 5520 -4730 5560 -4730 {lab=#net1}
N 5560 -4810 5560 -4730 {lab=#net1}
N 5360 -4470 5420 -4470 {lab=outp}
N 6920 -5370 6920 -4930 {lab=vdd}
N 6920 -4870 6920 -4050 {lab=outn}
N 6920 -3990 6920 -3770 {lab=vss}
N 6780 -4900 6880 -4900 {lab=#net2}
N 6780 -4900 6780 -4810 {lab=#net2}
N 6500 -4810 6780 -4810 {lab=#net2}
N 6880 -4730 6920 -4730 {lab=outn}
N 6780 -4730 6820 -4730 {lab=#net2}
N 6780 -4810 6780 -4730 {lab=#net2}
N 6920 -4470 6980 -4470 {lab=outn}
N 7200 -5370 7200 -5250 {lab=vdd}
N 7200 -5190 7200 -5110 {lab=#net6}
N 7120 -5110 7240 -5110 {lab=#net6}
N 7120 -5110 7120 -5000 {lab=#net6}
N 7240 -5110 7240 -5000 {lab=#net6}
N 7120 -4940 7120 -4850 {lab=f1}
N 7240 -4940 7240 -4850 {lab=f2}
N 7620 -4550 7680 -4550 {lab=vb2}
N 8080 -4570 8140 -4570 {lab=outn}
N 8080 -4530 8140 -4530 {lab=vb1}
N 5320 -5370 7200 -5370 {lab=vdd}
N 5320 -3770 6920 -3770 {lab=vss}
C {devices/ipin.sym} 5090 -5260 0 0 {name=p1 lab=inp}
C {devices/ipin.sym} 5090 -5220 0 0 {name=p2 lab=inn}
C {devices/ipin.sym} 5090 -5180 0 0 {name=p3 lab=vcm}
C {devices/ipin.sym} 5090 -5140 0 0 {name=p4 lab=c1}
C {devices/ipin.sym} 5090 -5100 0 0 {name=p5 lab=c1b}
C {devices/ipin.sym} 5090 -5060 0 0 {name=p6 lab=c2}
C {devices/ipin.sym} 5090 -5020 0 0 {name=p7 lab=c2b}
C {devices/ipin.sym} 5090 -4980 0 0 {name=p8 lab=rp}
C {devices/ipin.sym} 5090 -4940 0 0 {name=p9 lab=rn}
C {devices/ipin.sym} 5090 -4900 0 0 {name=p10 lab=ibias}
C {devices/opin.sym} 5090 -4860 0 0 {name=p11 lab=outp}
C {devices/opin.sym} 5090 -4820 0 0 {name=p12 lab=outn}
C {devices/iopin.sym} 5090 -4780 0 1 {name=p13 lab=vdd}
C {devices/iopin.sym} 5090 -4740 0 1 {name=p14 lab=vss}
C {devices/lab_pin.sym} 5320 -5370 0 0 {name=l15 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 5320 -3770 0 0 {name=l16 sig_type=std_logic lab=vss}
C {stk/stk_p5_8d.sym} 5820 -5220 0 0 {name=ML1
W=2
nf=2
mult=6
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 5820 -5020 0 0 {name=MLC1
W=8
nf=4
mult=64
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 5820 -4670 0 0 {name=MC1
W=8
nf=4
mult=128
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 5800 -5220 0 0 {name=l17 sig_type=std_logic lab=vcmfb}
C {devices/lab_pin.sym} 5800 -5020 0 0 {name=l18 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 5800 -4670 0 0 {name=l19 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 5800 -4020 0 0 {name=l20 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 6540 -5220 0 1 {name=l21 sig_type=std_logic lab=vcmfb}
C {devices/lab_pin.sym} 6540 -5020 0 1 {name=l22 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 6540 -4670 0 1 {name=l23 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 6540 -4020 0 1 {name=l24 sig_type=std_logic lab=ibias}
C {stk/stk_p5_4d.sym} 6140 -5220 0 0 {name=MT
W=2
nf=2
mult=8
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 6120 -5220 0 0 {name=l25 sig_type=std_logic lab=vb1}
C {stk/stk_p5_4d.sym} 5980 -4900 0 0 {name=M1
W=2
nf=2
mult=50
body=vdd
spiceprefix=X
}
C {stk/stk_p5_4d.sym} 6380 -4900 0 1 {name=M2
W=2
nf=2
mult=50
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 5960 -4900 0 0 {name=l26 sig_type=std_logic lab=inp}
C {devices/lab_pin.sym} 6400 -4900 0 1 {name=l27 sig_type=std_logic lab=inn}
C {cc_chopper.sym} 6160 -4370 3 0 {name=xch2}
C {devices/lab_pin.sym} 6260 -4410 0 1 {name=l28 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 6320 -4390 0 1 {name=l29 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 6260 -4350 0 1 {name=l30 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 6320 -4330 0 1 {name=l31 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 6060 -4390 0 0 {name=l32 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 6060 -4350 0 0 {name=l33 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 5920 -4150 3 0 {name=l34 sig_type=std_logic lab=f1}
C {devices/lab_pin.sym} 6400 -4150 3 0 {name=l35 sig_type=std_logic lab=f2}
C {stk/stk_p5_2d.sym} 5440 -4900 0 1 {name=M7
W=2
nf=2
mult=32
body=vdd
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 5440 -4020 0 1 {name=M9
W=2
nf=2
mult=10
body=vss
spiceprefix=X
}
C {cc_ccz.sym} 5490 -4730 3 0 {name=CC1 W=7 L=7 MF=128 RL=9.5 body=vss spiceprefix=X}
C {devices/lab_pin.sym} 5460 -4020 0 1 {name=l36 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 5360 -4470 0 0 {name=l37 sig_type=std_logic lab=outp}
C {cc_ccz.sym} 6850 -4730 1 0 {name=CC2 W=7 L=7 MF=128 RL=9.5 body=vss spiceprefix=X}
C {devices/lab_pin.sym} 6980 -4470 0 1 {name=l39 sig_type=std_logic lab=outn}
C {stk/stk_p5_4d.sym} 7180 -5220 0 0 {name=MRT
W=2
nf=2
mult=1
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 7160 -5220 0 0 {name=l40 sig_type=std_logic lab=vb1}
C {stk/stk_p5_4d.sym} 7100 -4970 0 0 {name=MR1
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_p5_4d.sym} 7260 -4970 0 1 {name=MR2
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {devices/lab_pin.sym} 7080 -4970 0 0 {name=l41 sig_type=std_logic lab=rp}
C {devices/lab_pin.sym} 7280 -4970 0 1 {name=l42 sig_type=std_logic lab=rn}
C {devices/lab_pin.sym} 7120 -4850 3 0 {name=l43 sig_type=std_logic lab=f1}
C {devices/lab_pin.sym} 7240 -4850 3 0 {name=l44 sig_type=std_logic lab=f2}
C {cc_otabias.sym} 7530 -4550 0 0 {name=xbias}
C {devices/lab_pin.sym} 7440 -4550 0 0 {name=l45 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 7620 -4570 0 1 {name=l46 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 7680 -4550 0 1 {name=l47 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 7620 -4530 0 1 {name=l48 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 7530 -4610 1 0 {name=l49 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 7530 -4490 3 0 {name=l50 sig_type=std_logic lab=vss}
C {cc_cmfb.sym} 8230 -4550 0 0 {name=xcmfb}
C {devices/lab_pin.sym} 8140 -4590 0 0 {name=l51 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 8080 -4570 0 0 {name=l52 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 8140 -4550 0 0 {name=l53 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 8080 -4530 0 0 {name=l54 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 8320 -4550 0 1 {name=l55 sig_type=std_logic lab=vcmfb}
C {devices/lab_pin.sym} 8230 -4620 1 0 {name=l56 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 8230 -4480 3 0 {name=l57 sig_type=std_logic lab=vss}
C {stk/stk_p5_8d.sym} 6520 -5220 0 1 {name=ML2
W=2
nf=2
mult=6
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 6520 -5020 0 1 {name=MLC2
W=8
nf=4
mult=64
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 6900 -4900 0 0 {name=M3
W=2
nf=2
mult=32
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 6520 -4670 0 1 {name=MC2
W=8
nf=4
mult=128
body=vss
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 5820 -4020 0 0 {name=MN2
W=2
nf=2
mult=6
body=vss
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 6520 -4020 0 1 {name=MN3
W=2
nf=2
mult=6
body=vss
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 6900 -4020 0 0 {name=M8
W=2
nf=2
mult=10
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 6880 -4020 0 0 {name=l1 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 5840 -5190 3 0 {name=l90 sig_type=std_logic lab=la1}
C {devices/lab_pin.sym} 5840 -5050 1 0 {name=l91 sig_type=std_logic lab=lb1}
C {devices/lab_pin.sym} 6500 -5190 3 0 {name=l92 sig_type=std_logic lab=la2}
C {devices/lab_pin.sym} 6500 -5050 1 0 {name=l93 sig_type=std_logic lab=lb2}
C {cc_chopper.sym} 7520 -5220 0 0 {name=xch2b}
C {devices/lab_pin.sym} 7420 -5260 0 0 {name=l94 sig_type=std_logic lab=la1}
C {devices/lab_pin.sym} 7420 -5180 0 0 {name=l95 sig_type=std_logic lab=la2}
C {devices/lab_pin.sym} 7620 -5260 0 1 {name=l96 sig_type=std_logic lab=lb1}
C {devices/lab_pin.sym} 7620 -5180 0 1 {name=l97 sig_type=std_logic lab=lb2}
C {devices/lab_pin.sym} 7480 -5120 3 0 {name=l98 sig_type=std_logic lab=c1}
C {devices/lab_pin.sym} 7500 -5120 3 0 {name=l99 sig_type=std_logic lab=c1b}
C {devices/lab_pin.sym} 7540 -5120 3 0 {name=l100 sig_type=std_logic lab=c2}
C {devices/lab_pin.sym} 7560 -5120 3 0 {name=l101 sig_type=std_logic lab=c2b}
C {devices/lab_pin.sym} 7500 -5320 1 0 {name=l102 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 7540 -5320 1 0 {name=l103 sig_type=std_logic lab=vss}
