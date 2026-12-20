v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {cc_pgabuf: PGA + both output buffers, only for the early Monte Carlo offset check} 260 60 0 0 0.45 0.45 {}
N 360 600 420 600 {lab=in}
N 940 600 1000 600 {lab=on}
N 1300 220 1300 280 {lab=vdd}
N 1300 720 1300 780 {lab=vdd}
N 940 580 1120 580 {lab=op}
N 1120 340 1120 580 {lab=op}
N 1120 340 1220 340 {lab=op}
N 1000 600 1120 600 {lab=on}
N 1120 600 1120 840 {lab=on}
N 1120 840 1220 840 {lab=on}
C {devices/ipin.sym} 170 160 0 0 {name=p1 lab=ip}
C {devices/ipin.sym} 170 200 0 0 {name=p2 lab=in}
C {devices/ipin.sym} 170 240 0 0 {name=p3 lab=vcm}
C {devices/ipin.sym} 170 280 0 0 {name=p4 lab=ibp}
C {devices/ipin.sym} 170 320 0 0 {name=p5 lab=ib1}
C {devices/ipin.sym} 170 360 0 0 {name=p6 lab=ib2}
C {devices/ipin.sym} 170 400 0 0 {name=p7 lab=en}
C {devices/ipin.sym} 170 440 0 0 {name=p8 lab=enb}
C {devices/ipin.sym} 170 480 0 0 {name=p9 lab=e0}
C {devices/ipin.sym} 170 520 0 0 {name=p10 lab=e1}
C {devices/ipin.sym} 170 560 0 0 {name=p11 lab=e2}
C {devices/ipin.sym} 170 600 0 0 {name=p12 lab=e3}
C {devices/ipin.sym} 170 640 0 0 {name=p13 lab=e0b}
C {devices/ipin.sym} 170 680 0 0 {name=p14 lab=e1b}
C {devices/ipin.sym} 170 720 0 0 {name=p15 lab=e2b}
C {devices/ipin.sym} 170 760 0 0 {name=p16 lab=e3b}
C {devices/opin.sym} 170 800 0 0 {name=p17 lab=outp}
C {devices/opin.sym} 170 840 0 0 {name=p18 lab=outn}
C {devices/iopin.sym} 170 880 0 1 {name=p19 lab=vdd}
C {devices/iopin.sym} 170 920 0 1 {name=p20 lab=vss}
C {cc_pga.sym} 680 580 0 0 {name=xpga}
C {devices/lab_pin.sym} 420 580 0 0 {name=l21 sig_type=std_logic lab=ip}
C {devices/lab_pin.sym} 360 600 0 0 {name=l22 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 1120 350 0 0 {name=l23 sig_type=std_logic lab=op}
C {devices/lab_pin.sym} 1120 820 0 0 {name=l24 sig_type=std_logic lab=on}
C {devices/lab_pin.sym} 600 510 1 0 {name=l25 sig_type=std_logic lab=ibp}
C {devices/lab_pin.sym} 740 510 1 0 {name=l26 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 500 650 3 0 {name=l27 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 540 650 3 0 {name=l28 sig_type=std_logic lab=e0}
C {devices/lab_pin.sym} 580 650 3 0 {name=l29 sig_type=std_logic lab=e1}
C {devices/lab_pin.sym} 620 650 3 0 {name=l30 sig_type=std_logic lab=e2}
C {devices/lab_pin.sym} 660 650 3 0 {name=l31 sig_type=std_logic lab=e3}
C {devices/lab_pin.sym} 700 650 3 0 {name=l32 sig_type=std_logic lab=e0b}
C {devices/lab_pin.sym} 740 650 3 0 {name=l33 sig_type=std_logic lab=e1b}
C {devices/lab_pin.sym} 780 650 3 0 {name=l34 sig_type=std_logic lab=e2b}
C {devices/lab_pin.sym} 820 650 3 0 {name=l35 sig_type=std_logic lab=e3b}
C {devices/lab_pin.sym} 860 650 3 0 {name=l36 sig_type=std_logic lab=vss}
C {cc_buf.sym} 1340 380 0 0 {name=xbp}
C {devices/lab_pin.sym} 1220 380 0 0 {name=l38 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1220 420 0 0 {name=l39 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1460 380 0 1 {name=l40 sig_type=std_logic lab=outp}
C {devices/lab_pin.sym} 1280 280 1 0 {name=l41 sig_type=std_logic lab=ib1}
C {devices/lab_pin.sym} 1300 220 1 0 {name=l42 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1280 480 3 0 {name=l43 sig_type=std_logic lab=vss}
C {cc_buf.sym} 1340 880 0 0 {name=xbn}
C {devices/lab_pin.sym} 1220 880 0 0 {name=l45 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 1220 920 0 0 {name=l46 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1460 880 0 1 {name=l47 sig_type=std_logic lab=outn}
C {devices/lab_pin.sym} 1280 780 1 0 {name=l48 sig_type=std_logic lab=ib2}
C {devices/lab_pin.sym} 1300 720 1 0 {name=l49 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 1280 980 3 0 {name=l50 sig_type=std_logic lab=vss}
