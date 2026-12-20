v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 3090 -5370 4890 -4950 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="clk_in_v
clk_ok_v
chop_mon_v"
color="4 7 10"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 3090 -4830 4890 -4410 {flags=graph
y1=-0.2
y2=3.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="c1
c2"
color="4 6"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 3090 -4290 4890 -3870 {flags=graph
y1=-0.2
y2=1.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="vin_d
vfe_d"
color="4 8"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 3090 -3750 4890 -3330 {flags=graph
y1=-0.2
y2=1.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="vpga_d
vpad_d"
color="4 12"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 3090 -3210 4890 -2790 {flags=graph
y1=1.4
y2=1.9
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="vocm
vpad_cm"
color="4 10"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 3090 -2670 4890 -2250 {flags=graph
y1=-0.2
y2=0.2
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="vrrl_d"
color="8"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 3090 -2130 4890 -1710 {flags=graph
y1=0
y2=0.0003
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="idda_t
iddd_t"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 1050 -5390 2850 -4970 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="clk_in_v
clk_ok_v
chop_mon_v"
color="4 7 10"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 1070 -4860 2870 -4440 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="clk_in_v
clk_ok_v
chop_mon_v"
color="4 7 10"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 1070 -4320 2870 -3900 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="clk_in_v
clk_ok_v
chop_mon_v"
color="4 7 10"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 1090 -3780 2890 -3360 {flags=graph
y1=-0.2
y2=2.0
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.002
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="clk_in_v
clk_ok_v
chop_mon_v"
color="4 7 10"
dataset=-1
unitx=1
logx=0
logy=0
}
T {tb_top_wave: waveforms of the whole CCIA in xschem graphs (run, then Ctrl-click the launcher). cc_ccia_top, gain per PGA code, offset, ripple, supply currents, fchop and clk_ok} 3500 -6000 0 0 0.45 0.45 {}
T {All proposal pins driven as on the board: CLK_IN 640 kHz (1.8 V), IBIAS 5 uA, VREF 1.2 V, controls at 1.8 V. ANA0/ANA1 see 100 kohm || 30
pF. de = 0 (DC-coupled) so a DC input reaches the output.} 3500 -5940 0 0 0.3 0.3 {}
T {Clock input, clk_ok and chop monitor (V)} 3090 -5410 0 0 0.4 0.4 {}
T {Chopper clocks c1, c2 (V): zoom to one edge for the non-overlap gap} 3090 -4870 0 0 0.4 0.4 {}
T {Input and front-end output (V): vfe_d settles near 100 x vin_d} 3090 -4330 0 0 0.4 0.4 {}
T {PGA output and pad output (V)} 3090 -3790 0 0 0.4 0.4 {}
T {Common mode: VOCM_C and the pads (V)} 3090 -3250 0 0 0.4 0.4 {}
T {Ripple-reduction loop correction rp - rn (V)} 3090 -2710 0 0 0.4 0.4 {}
T {Supply currents (A)} 3090 -2170 0 0 0.4 0.4 {}
T {Graphs: press f inside a graph to fit it, drag on the x axis to zoom. The vectors are computed in the CONTROL block (let ...) and written by write tb_top_wave.raw.} 3090 -5650 0 0 0.35 0.35 {}
N 5850 -5600 5910 -5600 {lab=vinp}
N 5850 -5580 5910 -5580 {lab=vinn}
N 5850 -5560 5910 -5560 {lab=clk_in}
N 5850 -5540 5910 -5540 {lab=ana3}
N 5850 -5520 5910 -5520 {lab=vref}
N 5850 -5500 5910 -5500 {lab=ibias}
N 5850 -5480 5910 -5480 {lab=afe_en}
N 5850 -5460 5910 -5460 {lab=chop_en}
N 5850 -5440 5910 -5440 {lab=rrl_en}
N 5850 -5420 5910 -5420 {lab=dsl_en}
N 5850 -5400 5910 -5400 {lab=dsl_rst}
N 5850 -5380 5910 -5380 {lab=pga_gain1}
N 5850 -5360 5910 -5360 {lab=pga_gain0}
N 5850 -5340 5910 -5340 {lab=hpf_sel1}
N 5850 -5320 5910 -5320 {lab=hpf_sel0}
N 5850 -5300 5910 -5300 {lab=fchop_sel1}
N 5850 -5280 5910 -5280 {lab=fchop_sel0}
N 5850 -5260 5910 -5260 {lab=ib_trim1}
N 5850 -5240 5910 -5240 {lab=ib_trim0}
N 5850 -5220 5910 -5220 {lab=buf_en}
N 5850 -5200 5910 -5200 {lab=amon_en}
N 5850 -5180 5910 -5180 {lab=amon_sel1}
N 5850 -5160 5910 -5160 {lab=amon_sel0}
N 5850 -5140 5910 -5140 {lab=vtest_en}
N 6470 -5580 6470 -5540 {lab=ana0}
N 6470 -5670 6470 -5640 {lab=GND}
N 6570 -5580 6570 -5540 {lab=ana0}
N 6570 -5670 6570 -5640 {lab=GND}
N 6350 -5540 6470 -5540 {lab=ana0}
N 6470 -5540 6570 -5540 {lab=ana0}
N 6350 -5500 6410 -5500 {lab=ana1}
N 6350 -5460 6410 -5460 {lab=ana2}
N 6350 -5420 6410 -5420 {lab=chop_mon}
N 6350 -5380 6410 -5380 {lab=clk_ok}
N 6350 -5340 6410 -5340 {lab=dsl_sat}
N 6350 -5300 6410 -5300 {lab=out_clip}
N 6350 -5260 6410 -5260 {lab=voutp_c}
N 6350 -5220 6410 -5220 {lab=voutn_c}
N 6470 -5180 6470 -5140 {lab=vocm_c}
N 6470 -5080 6470 -5050 {lab=GND}
N 6350 -5180 6470 -5180 {lab=vocm_c}
N 6090 -5700 6090 -5630 {lab=vdda}
N 6090 -5700 6120 -5700 {lab=vdda}
N 6170 -5670 6170 -5630 {lab=vddd}
N 6170 -5670 6200 -5670 {lab=vddd}
N 6090 -5090 6090 -5020 {lab=vssa}
N 6090 -5020 6120 -5020 {lab=vssa}
N 6170 -5090 6170 -5050 {lab=vssd}
N 6170 -5050 6200 -5050 {lab=vssd}
N 5410 -4850 5410 -4810 {lab=vdda}
N 5410 -4750 5410 -4670 {lab=GND}
N 5643 -4850 5643 -4810 {lab=vssa}
N 5643 -4750 5643 -4670 {lab=GND}
N 5863 -4850 5863 -4810 {lab=vddd}
N 5863 -4750 5863 -4670 {lab=GND}
N 6096 -4850 6096 -4810 {lab=vssd}
N 6096 -4750 6096 -4670 {lab=GND}
N 6316 -4850 6316 -4810 {lab=vref}
N 6316 -4750 6316 -4670 {lab=GND}
N 6536 -4850 6536 -4810 {lab=clk_in}
N 6536 -4750 6536 -4670 {lab=GND}
N 6756 -4850 6756 -4810 {lab=vinp}
N 6756 -4750 6756 -4670 {lab=GND}
N 6976 -4850 6976 -4810 {lab=vinn}
N 6976 -4750 6976 -4670 {lab=GND}
N 5410 -4670 5643 -4670 {lab=GND}
N 5643 -4670 5863 -4670 {lab=GND}
N 5863 -4670 6096 -4670 {lab=GND}
N 6096 -4670 6316 -4670 {lab=GND}
N 6316 -4670 6536 -4670 {lab=GND}
N 6536 -4670 6756 -4670 {lab=GND}
N 6756 -4670 6976 -4670 {lab=GND}
N 5410 -4670 5410 -4640 {lab=GND}
N 5410 -4470 5410 -4430 {lab=ana3}
N 5410 -4370 5410 -4290 {lab=GND}
N 5630 -4470 5630 -4430 {lab=afe_en}
N 5630 -4370 5630 -4290 {lab=GND}
N 5850 -4470 5850 -4430 {lab=chop_en}
N 5850 -4370 5850 -4290 {lab=GND}
N 6070 -4470 6070 -4430 {lab=rrl_en}
N 6070 -4370 6070 -4290 {lab=GND}
N 6290 -4470 6290 -4430 {lab=dsl_en}
N 6290 -4370 6290 -4290 {lab=GND}
N 6510 -4470 6510 -4430 {lab=dsl_rst}
N 6510 -4370 6510 -4290 {lab=GND}
N 6730 -4470 6730 -4430 {lab=pga_gain1}
N 6730 -4370 6730 -4290 {lab=GND}
N 6950 -4470 6950 -4430 {lab=pga_gain0}
N 6950 -4370 6950 -4290 {lab=GND}
N 5410 -4290 5630 -4290 {lab=GND}
N 5630 -4290 5850 -4290 {lab=GND}
N 5850 -4290 6070 -4290 {lab=GND}
N 6070 -4290 6290 -4290 {lab=GND}
N 6290 -4290 6510 -4290 {lab=GND}
N 6510 -4290 6730 -4290 {lab=GND}
N 6730 -4290 6950 -4290 {lab=GND}
N 5410 -4290 5410 -4260 {lab=GND}
N 5410 -4090 5410 -4050 {lab=hpf_sel1}
N 5410 -3990 5410 -3910 {lab=GND}
N 5630 -4090 5630 -4050 {lab=hpf_sel0}
N 5630 -3990 5630 -3910 {lab=GND}
N 5917 -4090 5917 -4050 {lab=fchop_sel1}
N 5917 -3990 5917 -3910 {lab=GND}
N 6137 -4090 6137 -4050 {lab=fchop_sel0}
N 6137 -3990 6137 -3910 {lab=GND}
N 6357 -4090 6357 -4050 {lab=ib_trim1}
N 6357 -3990 6357 -3910 {lab=GND}
N 6577 -4090 6577 -4050 {lab=ib_trim0}
N 6577 -3990 6577 -3910 {lab=GND}
N 6864 -4090 6864 -4050 {lab=buf_en}
N 6864 -3990 6864 -3910 {lab=GND}
N 7084 -4090 7084 -4050 {lab=amon_en}
N 7084 -3990 7084 -3910 {lab=GND}
N 5410 -3910 5630 -3910 {lab=GND}
N 5630 -3910 5917 -3910 {lab=GND}
N 5917 -3910 6137 -3910 {lab=GND}
N 6137 -3910 6357 -3910 {lab=GND}
N 6357 -3910 6577 -3910 {lab=GND}
N 6577 -3910 6864 -3910 {lab=GND}
N 6864 -3910 7084 -3910 {lab=GND}
N 5410 -3910 5410 -3880 {lab=GND}
N 5410 -3710 5410 -3670 {lab=amon_sel1}
N 5410 -3610 5410 -3530 {lab=GND}
N 5630 -3710 5630 -3670 {lab=amon_sel0}
N 5630 -3610 5630 -3530 {lab=GND}
N 5850 -3710 5850 -3670 {lab=vtest_en}
N 5850 -3610 5850 -3530 {lab=GND}
N 6070 -3710 6070 -3670 {lab=vdda}
N 6070 -3610 6070 -3570 {lab=ibias}
N 6303 -3710 6303 -3670 {lab=ana1}
N 6303 -3610 6303 -3530 {lab=GND}
N 6523 -3710 6523 -3670 {lab=ana1}
N 6523 -3610 6523 -3530 {lab=GND}
N 6743 -3710 6743 -3670 {lab=ana2}
N 6743 -3610 6743 -3530 {lab=GND}
N 6963 -3710 6963 -3670 {lab=voutp_c}
N 6963 -3610 6963 -3530 {lab=GND}
N 7183 -3710 7183 -3670 {lab=voutn_c}
N 7183 -3610 7183 -3530 {lab=GND}
N 5410 -3530 5630 -3530 {lab=GND}
N 5630 -3530 5850 -3530 {lab=GND}
N 5850 -3530 6303 -3530 {lab=GND}
N 6303 -3530 6523 -3530 {lab=GND}
N 6523 -3530 6743 -3530 {lab=GND}
N 6743 -3530 6963 -3530 {lab=GND}
N 6963 -3530 7183 -3530 {lab=GND}
N 5410 -3530 5410 -3500 {lab=GND}
N 5410 -3330 5410 -3290 {lab=chop_mon}
N 5410 -3230 5410 -3150 {lab=GND}
N 5630 -3330 5630 -3290 {lab=clk_ok}
N 5630 -3230 5630 -3150 {lab=GND}
N 5850 -3330 5850 -3290 {lab=dsl_sat}
N 5850 -3230 5850 -3150 {lab=GND}
N 6070 -3330 6070 -3290 {lab=out_clip}
N 6070 -3230 6070 -3150 {lab=GND}
N 5410 -3150 5630 -3150 {lab=GND}
N 5630 -3150 5850 -3150 {lab=GND}
N 5850 -3150 6070 -3150 {lab=GND}
N 5410 -3150 5410 -3120 {lab=GND}
C {cc_ccia_top.sym} 6130 -5360 0 0 {name=xdut}
C {devices/lab_pin.sym} 5850 -5600 0 0 {name=lr1 sig_type=std_logic lab=vinp}
C {devices/lab_pin.sym} 5850 -5580 0 0 {name=lr2 sig_type=std_logic lab=vinn}
C {devices/lab_pin.sym} 5850 -5560 0 0 {name=lr3 sig_type=std_logic lab=clk_in}
C {devices/lab_pin.sym} 5850 -5540 0 0 {name=lr4 sig_type=std_logic lab=ana3}
C {devices/lab_pin.sym} 5850 -5520 0 0 {name=lr5 sig_type=std_logic lab=vref}
C {devices/lab_pin.sym} 5850 -5500 0 0 {name=lr6 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 5850 -5480 0 0 {name=lr7 sig_type=std_logic lab=afe_en}
C {devices/lab_pin.sym} 5850 -5460 0 0 {name=lr8 sig_type=std_logic lab=chop_en}
C {devices/lab_pin.sym} 5850 -5440 0 0 {name=lr9 sig_type=std_logic lab=rrl_en}
C {devices/lab_pin.sym} 5850 -5420 0 0 {name=lr10 sig_type=std_logic lab=dsl_en}
C {devices/lab_pin.sym} 5850 -5400 0 0 {name=lr11 sig_type=std_logic lab=dsl_rst}
C {devices/lab_pin.sym} 5850 -5380 0 0 {name=lr12 sig_type=std_logic lab=pga_gain1}
C {devices/lab_pin.sym} 5850 -5360 0 0 {name=lr13 sig_type=std_logic lab=pga_gain0}
C {devices/lab_pin.sym} 5850 -5340 0 0 {name=lr14 sig_type=std_logic lab=hpf_sel1}
C {devices/lab_pin.sym} 5850 -5320 0 0 {name=lr15 sig_type=std_logic lab=hpf_sel0}
C {devices/lab_pin.sym} 5850 -5300 0 0 {name=lr16 sig_type=std_logic lab=fchop_sel1}
C {devices/lab_pin.sym} 5850 -5280 0 0 {name=lr17 sig_type=std_logic lab=fchop_sel0}
C {devices/lab_pin.sym} 5850 -5260 0 0 {name=lr18 sig_type=std_logic lab=ib_trim1}
C {devices/lab_pin.sym} 5850 -5240 0 0 {name=lr19 sig_type=std_logic lab=ib_trim0}
C {devices/lab_pin.sym} 5850 -5220 0 0 {name=lr20 sig_type=std_logic lab=buf_en}
C {devices/lab_pin.sym} 5850 -5200 0 0 {name=lr21 sig_type=std_logic lab=amon_en}
C {devices/lab_pin.sym} 5850 -5180 0 0 {name=lr22 sig_type=std_logic lab=amon_sel1}
C {devices/lab_pin.sym} 5850 -5160 0 0 {name=lr23 sig_type=std_logic lab=amon_sel0}
C {devices/lab_pin.sym} 5850 -5140 0 0 {name=lr24 sig_type=std_logic lab=vtest_en}
C {devices/capa.sym} 6470 -5610 2 1 {name=CL0 value="30p" m=1}
C {devices/lab_pin.sym} 6470 -5670 0 0 {name=lr25 sig_type=std_logic lab=GND}
C {devices/res.sym} 6570 -5610 2 1 {name=RL0 value="100k" m=1}
C {devices/lab_pin.sym} 6570 -5670 0 0 {name=lr26 sig_type=std_logic lab=GND}
C {devices/lab_pin.sym} 6410 -5540 0 1 {name=lo_ana0 sig_type=std_logic lab=ana0}
C {devices/lab_pin.sym} 6410 -5500 0 1 {name=lr27 sig_type=std_logic lab=ana1}
C {devices/lab_pin.sym} 6410 -5460 0 1 {name=lr28 sig_type=std_logic lab=ana2}
C {devices/lab_pin.sym} 6410 -5420 0 1 {name=lr29 sig_type=std_logic lab=chop_mon}
C {devices/lab_pin.sym} 6410 -5380 0 1 {name=lr30 sig_type=std_logic lab=clk_ok}
C {devices/lab_pin.sym} 6410 -5340 0 1 {name=lr31 sig_type=std_logic lab=dsl_sat}
C {devices/lab_pin.sym} 6410 -5300 0 1 {name=lr32 sig_type=std_logic lab=out_clip}
C {devices/lab_pin.sym} 6410 -5260 0 1 {name=lr33 sig_type=std_logic lab=voutp_c}
C {devices/lab_pin.sym} 6410 -5220 0 1 {name=lr34 sig_type=std_logic lab=voutn_c}
C {devices/capa.sym} 6470 -5110 0 0 {name=CL_vocm_c value="10p" m=1}
C {devices/gnd.sym} 6470 -5050 0 0 {name=lg79 lab=GND}
C {devices/lab_pin.sym} 6410 -5180 0 1 {name=lo_vocm_c sig_type=std_logic lab=vocm_c}
C {devices/lab_pin.sym} 6120 -5700 0 1 {name=lr35 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 6200 -5670 0 1 {name=lr36 sig_type=std_logic lab=vddd}
C {devices/lab_pin.sym} 6120 -5020 0 1 {name=lr37 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 6200 -5050 0 1 {name=lr38 sig_type=std_logic lab=vssd}
C {devices/vsource.sym} 5410 -4780 0 0 {name=VDDA value="PWL(0 0 10u \{vh\})" savecurrent=false}
C {devices/lab_pin.sym} 5410 -4850 0 0 {name=lr39 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 5643 -4780 0 0 {name=VSSA value="0" savecurrent=false}
C {devices/lab_pin.sym} 5643 -4850 0 0 {name=lr40 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 5863 -4780 0 0 {name=VDDD value="PWL(0 0 10u \{vl\})" savecurrent=false}
C {devices/lab_pin.sym} 5863 -4850 0 0 {name=lr41 sig_type=std_logic lab=vddd}
C {devices/vsource.sym} 6096 -4780 0 0 {name=VSSD value="0" savecurrent=false}
C {devices/lab_pin.sym} 6096 -4850 0 0 {name=lr42 sig_type=std_logic lab=vssd}
C {devices/vsource.sym} 6316 -4780 0 0 {name=VREF value="\{vref\}" savecurrent=false}
C {devices/lab_pin.sym} 6316 -4850 0 0 {name=lr43 sig_type=std_logic lab=vref}
C {devices/vsource.sym} 6536 -4780 0 0 {name=VCLK value="PULSE(0 \{vl\} 0 \{trc\} \{trc\} \{1/(2*fclk)-trc\} \{1/fclk\})" savecurrent=false}
C {devices/lab_pin.sym} 6536 -4850 0 0 {name=lr44 sig_type=std_logic lab=clk_in}
C {devices/vsource.sym} 6756 -4780 0 0 {name=VIP value="SIN(\{vicm+vdx/2\} \{p_vsig/2\} \{p_fsig\} \{p_tsig\})" savecurrent=false}
C {devices/lab_pin.sym} 6756 -4850 0 0 {name=lr45 sig_type=std_logic lab=vinp}
C {devices/vsource.sym} 6976 -4780 0 0 {name=VIN value="SIN(\{vicm-vdx/2\} \{-p_vsig/2\} \{p_fsig\} \{p_tsig\})" savecurrent=false}
C {devices/lab_pin.sym} 6976 -4850 0 0 {name=lr46 sig_type=std_logic lab=vinn}
C {devices/gnd.sym} 5410 -4640 0 0 {name=lgb134 lab=GND}
C {devices/vsource.sym} 5410 -4400 0 0 {name=VA3 value="\{vh/2\}" savecurrent=false}
C {devices/lab_pin.sym} 5410 -4470 0 0 {name=lr47 sig_type=std_logic lab=ana3}
C {devices/vsource.sym} 5630 -4400 0 0 {name=VAFE value="\{vl\}" savecurrent=false}
C {devices/lab_pin.sym} 5630 -4470 0 0 {name=lr48 sig_type=std_logic lab=afe_en}
C {devices/vsource.sym} 5850 -4400 0 0 {name=VCE value="\{vl*ce\}" savecurrent=false}
C {devices/lab_pin.sym} 5850 -4470 0 0 {name=lr49 sig_type=std_logic lab=chop_en}
C {devices/vsource.sym} 6070 -4400 0 0 {name=VRR value="\{vl*rr\}" savecurrent=false}
C {devices/lab_pin.sym} 6070 -4470 0 0 {name=lr50 sig_type=std_logic lab=rrl_en}
C {devices/vsource.sym} 6290 -4400 0 0 {name=VDE value="\{vl*de\}" savecurrent=false}
C {devices/lab_pin.sym} 6290 -4470 0 0 {name=lr51 sig_type=std_logic lab=dsl_en}
C {devices/vsource.sym} 6510 -4400 0 0 {name=VDR value="\{vl*dr\}" savecurrent=false}
C {devices/lab_pin.sym} 6510 -4470 0 0 {name=lr52 sig_type=std_logic lab=dsl_rst}
C {devices/vsource.sym} 6730 -4400 0 0 {name=VPG1 value="\{vl*(g>=2)\}" savecurrent=false}
C {devices/lab_pin.sym} 6730 -4470 0 0 {name=lr53 sig_type=std_logic lab=pga_gain1}
C {devices/vsource.sym} 6950 -4400 0 0 {name=VPG0 value="\{vl*((g==1)+(g==3))\}" savecurrent=false}
C {devices/lab_pin.sym} 6950 -4470 0 0 {name=lr54 sig_type=std_logic lab=pga_gain0}
C {devices/gnd.sym} 5410 -4260 0 0 {name=lgb175 lab=GND}
C {devices/vsource.sym} 5410 -4020 0 0 {name=VHS1 value="\{vl*(hs>=2)\}" savecurrent=false}
C {devices/lab_pin.sym} 5410 -4090 0 0 {name=lr55 sig_type=std_logic lab=hpf_sel1}
C {devices/vsource.sym} 5630 -4020 0 0 {name=VHS0 value="\{vl*((hs==1)+(hs==3))\}" savecurrent=false}
C {devices/lab_pin.sym} 5630 -4090 0 0 {name=lr56 sig_type=std_logic lab=hpf_sel0}
C {devices/vsource.sym} 5917 -4020 0 0 {name=VFS1 value="\{vl*(fs>=2)\}" savecurrent=false}
C {devices/lab_pin.sym} 5917 -4090 0 0 {name=lr57 sig_type=std_logic lab=fchop_sel1}
C {devices/vsource.sym} 6137 -4020 0 0 {name=VFS0 value="\{vl*(fs==1)\}" savecurrent=false}
C {devices/lab_pin.sym} 6137 -4090 0 0 {name=lr58 sig_type=std_logic lab=fchop_sel0}
C {devices/vsource.sym} 6357 -4020 0 0 {name=VTR1 value="\{vl*(tr>=2)\}" savecurrent=false}
C {devices/lab_pin.sym} 6357 -4090 0 0 {name=lr59 sig_type=std_logic lab=ib_trim1}
C {devices/vsource.sym} 6577 -4020 0 0 {name=VTR0 value="\{vl*((tr==1)+(tr==3))\}" savecurrent=false}
C {devices/lab_pin.sym} 6577 -4090 0 0 {name=lr60 sig_type=std_logic lab=ib_trim0}
C {devices/vsource.sym} 6864 -4020 0 0 {name=VBUF value="\{vl\}" savecurrent=false}
C {devices/lab_pin.sym} 6864 -4090 0 0 {name=lr61 sig_type=std_logic lab=buf_en}
C {devices/vsource.sym} 7084 -4020 0 0 {name=VAM value="0" savecurrent=false}
C {devices/lab_pin.sym} 7084 -4090 0 0 {name=lr62 sig_type=std_logic lab=amon_en}
C {devices/gnd.sym} 5410 -3880 0 0 {name=lgb216 lab=GND}
C {devices/vsource.sym} 5410 -3640 0 0 {name=VAS1 value="0" savecurrent=false}
C {devices/lab_pin.sym} 5410 -3710 0 0 {name=lr63 sig_type=std_logic lab=amon_sel1}
C {devices/vsource.sym} 5630 -3640 0 0 {name=VAS0 value="0" savecurrent=false}
C {devices/lab_pin.sym} 5630 -3710 0 0 {name=lr64 sig_type=std_logic lab=amon_sel0}
C {devices/vsource.sym} 5850 -3640 0 0 {name=VVT value="0" savecurrent=false}
C {devices/lab_pin.sym} 5850 -3710 0 0 {name=lr65 sig_type=std_logic lab=vtest_en}
C {devices/isource.sym} 6070 -3640 0 0 {name=IBIAS value="PWL(0 0 10u \{ib\})"}
C {devices/lab_pin.sym} 6070 -3710 0 0 {name=lr66 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 6070 -3570 0 0 {name=lr67 sig_type=std_logic lab=ibias}
C {devices/capa.sym} 6303 -3640 0 0 {name=CL1 value="30p" m=1}
C {devices/lab_pin.sym} 6303 -3710 0 0 {name=lr68 sig_type=std_logic lab=ana1}
C {devices/res.sym} 6523 -3640 0 0 {name=RL1 value="100k" m=1}
C {devices/lab_pin.sym} 6523 -3710 0 0 {name=lr69 sig_type=std_logic lab=ana1}
C {devices/capa.sym} 6743 -3640 0 0 {name=CL_ana2 value="10p" m=1}
C {devices/lab_pin.sym} 6743 -3710 0 0 {name=lr70 sig_type=std_logic lab=ana2}
C {devices/capa.sym} 6963 -3640 0 0 {name=CL_voutp_c value="2p" m=1}
C {devices/lab_pin.sym} 6963 -3710 0 0 {name=lr71 sig_type=std_logic lab=voutp_c}
C {devices/capa.sym} 7183 -3640 0 0 {name=CL_voutn_c value="2p" m=1}
C {devices/lab_pin.sym} 7183 -3710 0 0 {name=lr72 sig_type=std_logic lab=voutn_c}
C {devices/gnd.sym} 5410 -3500 0 0 {name=lgb262 lab=GND}
C {devices/capa.sym} 5410 -3260 0 0 {name=CL_chop_mon value="1p" m=1}
C {devices/lab_pin.sym} 5410 -3330 0 0 {name=lr73 sig_type=std_logic lab=chop_mon}
C {devices/capa.sym} 5630 -3260 0 0 {name=CL_clk_ok value="1p" m=1}
C {devices/lab_pin.sym} 5630 -3330 0 0 {name=lr74 sig_type=std_logic lab=clk_ok}
C {devices/capa.sym} 5850 -3260 0 0 {name=CL_dsl_sat value="1p" m=1}
C {devices/lab_pin.sym} 5850 -3330 0 0 {name=lr75 sig_type=std_logic lab=dsl_sat}
C {devices/capa.sym} 6070 -3260 0 0 {name=CL_out_clip value="1p" m=1}
C {devices/lab_pin.sym} 6070 -3330 0 0 {name=lr76 sig_type=std_logic lab=out_clip}
C {devices/gnd.sym} 5410 -3120 0 0 {name=lgb283 lab=GND}
C {sky130_fd_pr/corner.sym} 6570 -2960 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 5480 -2740 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=5e-06
.param p_fclk=640000 p_g=0 p_fs=0 p_hs=3
.param p_tr=0 p_ce=1 p_rr=1 p_de=0
.param p_dr=0 p_vd=0.01 p_vicm=1.65 p_tstop=0.0002
.param p_trc=2e-09 p_fwhite=20000 p_tstep=0.0001 p_trst=5e-05
.param p_vsig=5m p_fsig=2k p_tsig=0.2m
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_fclk=\{p_fclk\}
.csparam p_g=\{p_g\}
.csparam p_fs=\{p_fs\}
.csparam p_hs=\{p_hs\}
.csparam p_tr=\{p_tr\}
.csparam p_ce=\{p_ce\}
.csparam p_rr=\{p_rr\}
.csparam p_de=\{p_de\}
.csparam p_dr=\{p_dr\}
.csparam p_vd=\{p_vd\}
.csparam p_vicm=\{p_vicm\}
.csparam p_tstop=\{p_tstop\}
.csparam p_trc=\{p_trc\}
.csparam p_fwhite=\{p_fwhite\}
.csparam p_tstep=\{p_tstep\}
.csparam p_trst=\{p_trst\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} fclk=\{p_fclk\}
.param g=\{p_g\} fs=\{p_fs\} hs=\{p_hs\}
.param tr=\{p_tr\} ce=\{p_ce\} rr=\{p_rr\}
.param de=\{p_de\} dr=\{p_dr\} vd=\{p_vd\}
.param vicm=\{p_vicm\} trc=\{p_trc\} gnom=\{(1 + (g==1) + 4*(g==2) + 9*(g==3))\}
.param vdx=\{vd/gnom\}
* no .ic: real power-up from 0 V (supplies ramp, uic). The 1-device pseudo-resistors on ga/gb (cc_pseudo1)
* pull the OTA inputs back into range within microseconds after the start-up kick
"}
C {devices/code_shown.sym} 6600 -2790 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=2
* keep memory low: save only what the graphs and the measurements use
save v(clk_in) v(clk_ok) v(chop_mon) v(xdut.c1) v(xdut.c2) v(vinp) v(vinn) v(xdut.ccp) v(xdut.ccn) v(voutp_c) v(voutn_c) v(ana0) v(ana1) v(vocm_c) v(xdut.rp) v(xdut.rn) i(vdda) i(vddd) v(xdut.ga) v(xdut.gb) v(xdut.dslp) v(xdut.dsln) v(xdut.dsl_sat) v(xdut.out_clip) v(xdut.r1) v(xdut.r2) v(xdut.d1) v(xdut.d2)
let vth = p_vddd/2
set vth = $&vth
let gnom = (1 + (p_g eq 1) + 4*(p_g eq 2) + 9*(p_g eq 3))
set gnom = $&gnom
let vdx = p_vd/$gnom
set vdx = $&vdx
let tstop = p_tstop
set tstop = $&tstop
let t0 = p_tstop - 4/(p_fclk/(32 - 16*(p_fs eq 2) + 32*(p_fs eq 1)))
set t0 = $&t0
* power-up from 0 V (supplies and IBIAS ramp in 10 us): no DC operating point is needed
tran 20n $tstop uic
* vectors for the xschem graphs (simple names, differential signals computed here)
let clk_in_v = v(clk_in)
let clk_ok_v = v(clk_ok)
let chop_mon_v = v(chop_mon)
let c1 = v(xdut.c1)
let c2 = v(xdut.c2)
let vin_d = v(vinp)-v(vinn)
let vfe_d = v(xdut.ccp)-v(xdut.ccn)
let vpga_d = v(voutp_c)-v(voutn_c)
let vpad_d = v(ana0)-v(ana1)
let vpad_cm = (v(ana0)+v(ana1))/2
let vocm = v(vocm_c)
let vrrl_d = v(xdut.rp)-v(xdut.rn)
let vga_d = v(xdut.ga)-v(xdut.gb)
let vdsl_d = v(xdut.dslp)-v(xdut.dsln)
let dsl_sat = v(xdut.dsl_sat)
let out_clip = v(xdut.out_clip)
let r1 = v(xdut.r1)
let r2 = v(xdut.r2)
let d1 = v(xdut.d1)
let d2 = v(xdut.d2)
let idda_t = -i(vdda) - p_ib - vpad_cm*2/100k
let iddd_t = -i(vddd)
* the same measurements as tb_top_tran
let vo = vpad_d
meas tran vo_avg avg vo from=$t0 to=$tstop
meas tran vo_max max vo from=$t0 to=$tstop
meas tran vo_min min vo from=$t0 to=$tstop
let gain_db = db(vo_avg/($vdx+1e-15))
let gerr_db = gain_db - 40 - db($gnom)
let vos = vo_avg/(100*$gnom)
let ripple = vo_max - vo_min
meas tran idda avg idda_t from=$t0 to=$tstop
meas tran iddd avg iddd_t from=$t0 to=$tstop
meas tran ma when chop_mon_v=$vth rise=2
meas tran mb when chop_mon_v=$vth rise=3
let fch = 1/(mb-ma)
meas tran clkok find clk_ok_v at=$tstop
print gain_db gerr_db vos ripple idda iddd fch clkok
settype notype clk_in_v clk_ok_v chop_mon_v c1 c2 vocm iddd_t
write tb_top_wave.raw time clk_in_v clk_ok_v chop_mon_v c1 c2 vin_d vfe_d vpga_d vpad_d vpad_cm vocm vrrl_d idda_t iddd_t
.endc"}
C {devices/code_shown.sym} 5470 -2860 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
C {devices/launcher.sym} 3170 -5530 0 0 {name=h1
descr="Load waves (Ctrl-click after the simulation)"
tclcommand="xschem raw_read $netlist_dir/tb_top_wave.raw tran"
}
