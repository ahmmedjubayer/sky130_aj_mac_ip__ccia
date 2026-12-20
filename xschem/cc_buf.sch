v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_buf: class-AB output buffer, folded cascode + floating class-AB control} 7270 -5810 0 0 0.45 0.45 {}
T {A} 7310 -5490 0 0 0.3 0.3 {}
T {B} 7670 -5490 0 0 0.3 0.3 {}
T {C} 7290 -5160 0 0 0.3 0.3 {}
T {P} 7710 -5230 0 0 0.3 0.3 {}
T {N} 7710 -5000 0 0 0.3 0.3 {}
T {buf_en = 0: output high impedance} 7720 -4780 0 0 0.25 0.25 {}
T {Offset fix (Dec 2026): M3/M4 L 2 -> 4 um (mult 4 -> 8) and M7/M8 L 2 -> 4 um (mult 1 -> 2), same W/L and currents.
These current sources set most of the input offset (sensitivity 1.45 and 1.18 vs 1.0 for M1/M2): sigma 9.9 -> 4.6 mV.} 7300 -4160 0 0 0.25 0.25 {}
N 7270 -5720 7270 -5600 {lab=vdd}
N 7270 -5540 7270 -5400 {lab=#net1}
N 7270 -5340 7270 -4850 {lab=#net2}
N 7270 -4790 7270 -4500 {lab=#net3}
N 7270 -4440 7270 -4220 {lab=vss}
N 7630 -4440 7630 -4220 {lab=vss}
N 7310 -4470 7590 -4470 {lab=#net2}
N 7270 -5120 7410 -5120 {lab=#net2}
N 7410 -5120 7410 -4470 {lab=#net2}
N 7630 -5720 7630 -5600 {lab=vdd}
N 7630 -5540 7630 -5400 {lab=#net4}
N 7630 -5340 7630 -5200 {lab=p}
N 7630 -5200 7870 -5200 {lab=p}
N 7630 -5020 7870 -5020 {lab=n}
N 7630 -5020 7630 -4850 {lab=n}
N 7630 -4790 7630 -4500 {lab=#net5}
N 6810 -4640 6810 -4600 {lab=#net6}
N 6810 -4600 7130 -4600 {lab=#net6}
N 7130 -4640 7130 -4600 {lab=#net6}
N 6970 -4600 6970 -4500 {lab=#net6}
N 6970 -4440 6970 -4220 {lab=vss}
N 6810 -5520 6810 -4700 {lab=#net4}
N 6810 -5520 7630 -5520 {lab=#net4}
N 7130 -5470 7130 -4700 {lab=#net1}
N 7130 -5470 7270 -5470 {lab=#net1}
N 8130 -5720 8130 -5600 {lab=vdd}
N 8130 -4440 8130 -4220 {lab=vss}
N 8130 -5540 8130 -4500 {lab=out}
N 7870 -5200 8010 -5200 {lab=p}
N 8010 -5570 8010 -5200 {lab=p}
N 8010 -5570 8090 -5570 {lab=p}
N 7870 -5020 8010 -5020 {lab=n}
N 8010 -5020 8010 -4470 {lab=n}
N 8010 -4470 8090 -4470 {lab=n}
N 8010 -5390 8040 -5390 {lab=p}
N 8100 -5390 8130 -5390 {lab=out}
N 8010 -4720 8040 -4720 {lab=n}
N 8100 -4720 8130 -4720 {lab=out}
N 8130 -5080 8210 -5080 {lab=out}
N 8370 -5720 8370 -5600 {lab=vdd}
N 8310 -5570 8330 -5570 {lab=#net7}
N 8310 -5570 8310 -5480 {lab=#net7}
N 8310 -5480 8370 -5480 {lab=#net7}
N 8370 -5540 8370 -5430 {lab=#net7}
N 8310 -5400 8330 -5400 {lab=vabp}
N 8310 -5400 8310 -5300 {lab=vabp}
N 8310 -5300 8370 -5300 {lab=vabp}
N 8370 -5370 8370 -5050 {lab=vabp}
N 8370 -4990 8370 -4220 {lab=vss}
N 8370 -5260 8450 -5260 {lab=vabp}
N 8670 -5720 8670 -5600 {lab=vdd}
N 8670 -5540 8670 -5320 {lab=vabn}
N 8610 -5290 8630 -5290 {lab=vabn}
N 8610 -5360 8610 -5290 {lab=vabn}
N 8610 -5360 8670 -5360 {lab=vabn}
N 8670 -5260 8670 -5190 {lab=#net8}
N 8610 -5160 8630 -5160 {lab=#net8}
N 8610 -5225 8610 -5160 {lab=#net8}
N 8610 -5225 8670 -5225 {lab=#net8}
N 8670 -5130 8670 -4220 {lab=vss}
N 8670 -5420 8750 -5420 {lab=vabn}
N 6650 -5070 6710 -5070 {lab=vb2}
N 7700 -5200 7700 -5150 {lab=p}
N 7700 -5090 7700 -5020 {lab=n}
N 7930 -5200 7930 -5150 {lab=p}
N 7930 -5090 7930 -5020 {lab=n}
N 7820 -5020 7820 -4930 {lab=n}
N 7810 -5310 7810 -5200 {lab=p}
N 6690 -4220 8670 -4220 {lab=vss}
N 6690 -5720 8670 -5720 {lab=vdd}
C {devices/ipin.sym} 6580 -5590 0 0 {name=p1 lab=in}
C {devices/ipin.sym} 6580 -5550 0 0 {name=p2 lab=en}
C {devices/ipin.sym} 6580 -5510 0 0 {name=p3 lab=enb}
C {devices/ipin.sym} 6580 -5470 0 0 {name=p4 lab=ibias}
C {devices/opin.sym} 6580 -5430 0 0 {name=p5 lab=out}
C {devices/iopin.sym} 6580 -5390 0 1 {name=p6 lab=vdd}
C {devices/iopin.sym} 6580 -5350 0 1 {name=p7 lab=vss}
C {devices/lab_pin.sym} 6690 -5720 0 0 {name=l8 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 6690 -4220 0 0 {name=l9 sig_type=std_logic lab=vss}
C {stk/stk_p5_8d.sym} 7250 -5570 0 0 {name=M3
W=2
nf=2
mult=8
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 7250 -5370 0 0 {name=M5
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 7250 -4820 0 0 {name=M9
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {stk/stk_n5_8d.sym} 7290 -4470 0 1 {name=M7
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {stk/stk_p5_8d.sym} 7650 -5570 0 1 {name=M4
W=2
nf=2
mult=8
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2d.sym} 7650 -5370 0 1 {name=M6
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_p5_2.sym} 7680 -5120 0 0 {name=MA
W=2
nf=2
mult=2
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2.sym} 7950 -5120 0 1 {name=MB
W=2
nf=2
mult=1
body=vss
spiceprefix=X
}
C {stk/stk_n5_2d.sym} 7650 -4820 0 1 {name=M10
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {stk/stk_n5_8d.sym} 7610 -4470 0 0 {name=M8
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 7230 -5570 0 0 {name=l10 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 7670 -5570 0 1 {name=l11 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 7230 -5370 0 0 {name=l12 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 7670 -5370 0 1 {name=l13 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 7230 -4820 0 0 {name=l14 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 7670 -4820 0 1 {name=l15 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 7660 -5120 0 0 {name=l16 sig_type=std_logic lab=vabp}
C {devices/lab_pin.sym} 7970 -5120 0 1 {name=l17 sig_type=std_logic lab=vabn}
C {stk/stk_n5_4d.sym} 6790 -4670 0 0 {name=M2
W=2
nf=2
mult=16
body=vss
spiceprefix=X
}
C {stk/stk_n5_4d.sym} 7150 -4670 0 1 {name=M1
W=2
nf=2
mult=16
body=vss
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 6950 -4470 0 0 {name=MT
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 6770 -4670 0 0 {name=l18 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 7170 -4670 0 1 {name=l19 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 6930 -4470 0 0 {name=l20 sig_type=std_logic lab=ibias}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 8110 -5570 0 0 {name=MP
W=2
nf=2
mult=12
body=vdd
spiceprefix=X
L=0.5
model=pfet_g5v0d10v5
sa=0
sb=0
sd=0
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 8110 -4470 0 0 {name=MN
W=2
nf=2
mult=6
body=vss
spiceprefix=X
L=0.5
model=nfet_g5v0d10v5
sa=0
sb=0
sd=0
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')"
nrs="expr('0.29 / @W ')"
}
C {sky130_fd_pr/cap_mim_m3_1.sym} 8070 -5390 3 0 {name=CC1 model=cap_mim_m3_1 W=7 L=7 MF=20 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 8070 -4720 3 0 {name=CC2 model=cap_mim_m3_1 W=7 L=7 MF=20 spiceprefix=X}
C {devices/lab_pin.sym} 8210 -5080 0 1 {name=l21 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 7810 -5260 2 0 {name=l22 sig_type=std_logic lab=p}
C {devices/lab_pin.sym} 7820 -4990 2 0 {name=l23 sig_type=std_logic lab=n}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 8350 -5570 0 0 {name=M11 
L=0.5
W=2
nf=2
mult=4
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vdd
model=pfet_g5v0d10v5
spiceprefix=X
}
C {stk/stk_p5_2.sym} 8350 -5400 0 0 {name=M12
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_n5_8dr.sym} 8350 -5020 0 0 {name=MIB1
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {devices/lab_pin.sym} 8330 -5020 0 0 {name=l24 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 8450 -5260 0 1 {name=l25 sig_type=std_logic lab=vabp}
C {stk/stk_p5_4d.sym} 8650 -5570 0 0 {name=MIB2
W=2
nf=2
mult=4
body=vdd
spiceprefix=X
}
C {stk/stk_n5_2.sym} 8650 -5290 0 0 {name=M13
W=2
nf=2
mult=2
body=vss
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 8650 -5160 0 0 {name=M14 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 8630 -5570 0 0 {name=l26 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 8750 -5420 0 1 {name=l27 sig_type=std_logic lab=vabn}
C {sky130_fd_pr/pfet3_g5v0d10v5.sym} 7790 -5340 0 0 {name=MPE 
L=0.5
W=2
nf=2
mult=2
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vdd
model=pfet_g5v0d10v5
spiceprefix=X
}
C {sky130_fd_pr/nfet3_g5v0d10v5.sym} 7800 -4900 0 0 {name=MNE 
L=0.5
W=2
nf=2
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
body=vss
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_pin.sym} 7810 -5370 1 0 {name=l28 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 7770 -5340 0 0 {name=l30 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 7820 -4870 3 0 {name=l32 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} 7780 -4900 0 0 {name=l33 sig_type=std_logic lab=enb}
C {cc_otabias.sym} 6560 -5070 0 0 {name=xbias}
C {devices/lab_pin.sym} 6470 -5070 0 0 {name=l34 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 6650 -5090 0 1 {name=l35 sig_type=std_logic lab=vb1}
C {devices/lab_pin.sym} 6710 -5070 0 1 {name=l36 sig_type=std_logic lab=vb2}
C {devices/lab_pin.sym} 6650 -5050 0 1 {name=l37 sig_type=std_logic lab=vb3}
C {devices/lab_pin.sym} 6560 -5130 1 0 {name=l38 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 6560 -5010 3 0 {name=l39 sig_type=std_logic lab=vss}
