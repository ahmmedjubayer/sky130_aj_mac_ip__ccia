v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {cc_chopper.sym} 0 0 0 0 {name=x1}
N -100 -40 -160 -40 {}
C {devices/lab_pin.sym} -160 -40 0 0 {name=lr1 sig_type=std_logic lab=ip}
N -100 40 -160 40 {}
C {devices/lab_pin.sym} -160 40 0 0 {name=lr2 sig_type=std_logic lab=in}
N 100 -40 160 -40 {}
C {devices/lab_pin.sym} 160 -40 0 1 {name=lr3 sig_type=std_logic lab=op}
N 100 40 160 40 {}
C {devices/lab_pin.sym} 160 40 0 1 {name=lr4 sig_type=std_logic lab=on}
N -20 -100 -20 -170 {}
N -20 -170 10 -170 {}
C {devices/lab_pin.sym} 10 -170 0 1 {name=lr5 sig_type=std_logic lab=vdd}
N 20 -100 20 -140 {}
N 20 -140 50 -140 {}
C {devices/lab_pin.sym} 50 -140 0 1 {name=lr6 sig_type=std_logic lab=GND}
N -40 100 -40 230 {}
N -40 230 -10 230 {}
C {devices/lab_pin.sym} -10 230 0 1 {name=lr7 sig_type=std_logic lab=c1}
N -20 100 -20 200 {}
N -20 200 10 200 {}
C {devices/lab_pin.sym} 10 200 0 1 {name=lr8 sig_type=std_logic lab=c1b}
N 20 100 20 170 {}
N 20 170 50 170 {}
C {devices/lab_pin.sym} 50 170 0 1 {name=lr9 sig_type=std_logic lab=c2}
N 40 100 40 140 {}
N 40 140 70 140 {}
C {devices/lab_pin.sym} 70 140 0 1 {name=lr10 sig_type=std_logic lab=c2b}
C {devices/vsource.sym} 500 0 0 0 {name=VIP value="1.0" savecurrent=true}
N 500 -30 500 -70 {}
C {devices/lab_pin.sym} 500 -70 0 0 {name=lr11 sig_type=std_logic lab=ip}
N 500 30 500 110 {}
C {devices/vsource.sym} 720 0 0 0 {name=VIN value="0.5" savecurrent=true}
N 720 -30 720 -70 {}
C {devices/lab_pin.sym} 720 -70 0 0 {name=lr12 sig_type=std_logic lab=in}
N 720 30 720 110 {}
C {devices/vsource.sym} 940 0 0 0 {name=VDD value="3.3" savecurrent=true}
N 940 -30 940 -70 {}
C {devices/lab_pin.sym} 940 -70 0 0 {name=lr13 sig_type=std_logic lab=vdd}
N 940 30 940 110 {}
C {devices/vsource.sym} 1160 0 0 0 {name=VC1 value="PULSE(0 3.3 50n 1n 1n 24.9u 50u)" savecurrent=true}
N 1160 -30 1160 -70 {}
C {devices/lab_pin.sym} 1160 -70 0 0 {name=lr14 sig_type=std_logic lab=c1}
N 1160 30 1160 110 {}
C {devices/vsource.sym} 1528 0 0 0 {name=VC1B value="PULSE(3.3 0 50n 1n 1n 24.9u 50u)" savecurrent=true}
N 1528 -30 1528 -70 {}
C {devices/lab_pin.sym} 1528 -70 0 0 {name=lr15 sig_type=std_logic lab=c1b}
N 1528 30 1528 110 {}
C {devices/vsource.sym} 1896 0 0 0 {name=VC2 value="PULSE(0 3.3 25.05u 1n 1n 24.9u 50u)" savecurrent=true}
N 1896 -30 1896 -70 {}
C {devices/lab_pin.sym} 1896 -70 0 0 {name=lr16 sig_type=std_logic lab=c2}
N 1896 30 1896 110 {}
N 500 110 720 110 {}
N 720 110 940 110 {}
N 940 110 1160 110 {}
N 1160 110 1528 110 {}
N 1528 110 1896 110 {}
N 500 110 500 140 {}
C {devices/gnd.sym} 500 140 0 0 {name=lgb57 lab=GND}
C {devices/vsource.sym} 500 380 0 0 {name=VC2B value="PULSE(3.3 0 25.05u 1n 1n 24.9u 50u)" savecurrent=true}
N 500 350 500 310 {}
C {devices/lab_pin.sym} 500 310 0 0 {name=lr17 sig_type=std_logic lab=c2b}
N 500 410 500 490 {}
C {devices/capa.sym} 895 380 0 0 {name=CLP m=1 value=10p footprint=1206 device="ceramic capacitor"}
N 895 350 895 310 {}
C {devices/lab_pin.sym} 895 310 0 0 {name=lr18 sig_type=std_logic lab=op}
N 895 410 895 490 {}
C {devices/capa.sym} 1209 380 0 0 {name=CLN m=1 value=10p footprint=1206 device="ceramic capacitor"}
N 1209 350 1209 310 {}
C {devices/lab_pin.sym} 1209 310 0 0 {name=lr19 sig_type=std_logic lab=on}
N 1209 410 1209 490 {}
N 500 490 895 490 {}
N 895 490 1209 490 {}
N 500 490 500 520 {}
C {devices/gnd.sym} 500 520 0 0 {name=lgb73 lab=GND}
T {tb_cc_chopper_wave: waveforms in xschem graphs (netlist + run, then Ctrl-click the launcher; press f over a graph to fit the X axis). tb_cc_chopper: fch = 640 kHz, 10 pF (C_i) loads; op = ip, on = in on phi1, swapped on phi2} -600 -600 0 0 0.4 0.4 {}
C {sky130_fd_pr/corner.sym} 180 1530 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} 1350 880 0 0 {name=NGSPICE only_toplevel=true value=".control

* Save all circuit node voltages and currents
save all

* Transient simulation
tran 20n 1m

* Differential signals
let vin_diff  = v(ip) - v(in)  
let vout_diff = v(op) - v(on)

* Chopper demodulated output  
let demod = vout_diff * (1 - 2 * (v(c2) gt 1.65))

* Save all transient vectors to binary raw file
write tb_cc_chopper_wave.raw v(ip) v(in) v(op) v(on) vin_diff vout_diff demod

* Measurements  
let e_ip = v(op) - v(ip)
let e_in = v(op) - v(in)

* Measure at the end of the first and second clock phases
meas tran err_phi1 find e_ip at=781.25n
meas tran err_phi2 find e_in at=1.5625u

* Measure settling time after the second clock phase begins  
*meas tran t_fall when e_in=1m fall=1 from=781.25n
* Measure charge injection at the beginning of the first clock phase
meas tran dv_inj find e_ip at=0

let t_settle = t_fall - 781.25n

print err_phi1 err_phi2 t_settle dv_inj

* Plot the input and output waveforms
*plot v(ip) v(in) v(op) v(on)  
*plot vin_diff vout_diff demod

*plot v(ip) v(in) v(op) v(on)
*plot vin_diff vout_diff demod
*plot qn xlimit 37u 39u

.endc"}
C {devices/code_shown.sym} -600 1530 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
B 2 2800 -430 3600 -30 {flags=graph
y1=0.49
y2=1.7
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=-4.6239209e-05
x2=0.00095376079
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=tran
autoload=1
rawfile=$netlist_dir/tb_cc_chopper.raw
color="4 5"
node="op
on"
rainbow=1}
C {devices/launcher.sym} 4560 -600 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_cc_chopper_wave.raw tran"
}
T {Inputs ip, in (V)} 4480 -440 0 0 0.4 0.4 {}
B 2 4480 -390 6280 -10 {flags=graph
y1=1.0
y2=2.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="ip
in"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {Outputs op, on: swapped every half period (V)} 4480 90 0 0 0.4 0.4 {}
B 2 4480 140 6280 520 {flags=graph
y1=1.0
y2=2.4
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="op
on"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
T {Clocks c1, c2 (V)} 4480 620 0 0 0.4 0.4 {}
B 2 4480 670 6280 1050 {flags=graph
y1=-0.2
y2=3.6
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=0.001
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="c1
c2"
color="4 7"
dataset=-1
unitx=1
logx=0
logy=0
}
