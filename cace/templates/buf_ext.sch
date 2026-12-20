v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {buf_ext: buffer gain error, PSRR, output range and THD} -1500 -1250 0 0 0.45 0.45 {}
T {Follower into RL || CL. Output range: 1.4 V 100 Hz sine, error within 5 mV. THD: 1 Vpp at 1 kHz, harmonics 2-7.} -1500 -1170 0 0 0.3 0.3 {}
C {devices/vsource.sym} -1400 -760 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
C {devices/lab_pin.sym} -1400 -790 1 0 {name=l1 sig_type=std_logic lab=vdda}
C {devices/gnd.sym} -1400 -730 0 0 {name=l-1400_-760 lab=GND}
C {devices/vsource.sym} -930 -760 0 0 {name=VSSA value="0" savecurrent=true}
C {devices/lab_pin.sym} -930 -790 1 0 {name=l2 sig_type=std_logic lab=vssa}
C {devices/gnd.sym} -930 -730 0 0 {name=l-930_-760 lab=GND}
C {devices/isource.sym} -460 -760 0 0 {name=IB value="\{ib*en\}"}
C {devices/lab_pin.sym} -460 -790 1 0 {name=l3 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} -460 -730 3 0 {name=l4 sig_type=std_logic lab=ibias}
C {devices/vsource.sym} 10 -760 0 0 {name=VEN value="\{en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} 10 -790 1 0 {name=l5 sig_type=std_logic lab=en}
C {devices/gnd.sym} 10 -730 0 0 {name=l10_-760 lab=GND}
C {devices/vsource.sym} -1400 -380 0 0 {name=VENB value="\{vh-en*vh\}" savecurrent=true}
C {devices/lab_pin.sym} -1400 -410 1 0 {name=l6 sig_type=std_logic lab=enb}
C {devices/gnd.sym} -1400 -350 0 0 {name=l-1400_-380 lab=GND}
C {devices/vsource.sym} -930 -380 0 0 {name=VIN value="dc \{vcm\} ac 1 sin(\{vcm\} 0.5 1k)" savecurrent=true}
C {devices/lab_pin.sym} -930 -410 1 0 {name=l7 sig_type=std_logic lab=in}
C {devices/gnd.sym} -930 -350 0 0 {name=l-930_-380 lab=GND}
C {cc_buf.sym} 900 -300 0 0 {name=xdut}
C {devices/lab_pin.sym} 780.0 -340.0 0 0 {name=l8 sig_type=std_logic lab=in}
C {devices/lab_pin.sym} 780.0 -300.0 0 0 {name=l9 sig_type=std_logic lab=en}
C {devices/lab_pin.sym} 780.0 -260.0 0 0 {name=l10 sig_type=std_logic lab=enb}
C {devices/lab_pin.sym} 1020.0 -300.0 0 1 {name=l11 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 840.0 -400.0 1 0 {name=l12 sig_type=std_logic lab=ibias}
N 860.0 -400.0 860.0 -460.0 {lab=vdda}
C {devices/lab_pin.sym} 860.0 -460.0 1 0 {name=l13 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 840.0 -200.0 3 0 {name=l14 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 600 100.0 0 0 {name=CL value="\{cl\}" m=1}
C {devices/lab_pin.sym} 600 70.0 1 0 {name=l15 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 600 130.0 3 0 {name=l16 sig_type=std_logic lab=vssa}
C {devices/res.sym} 1000 100.0 0 0 {name=RL value="\{rl\}" m=1}
C {devices/lab_pin.sym} 1000 70.0 1 0 {name=l17 sig_type=std_logic lab=out}
C {devices/lab_pin.sym} 1000 130.0 3 0 {name=l18 sig_type=std_logic lab=vssa}
C {devices/code_shown.sym} -1500 590.0 0 0 {name=SETUP only_toplevel=false value=".lib CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.tech/combined/sky130.lib.spice CACE\{corner\}
.include CACE\{PDK_ROOT\}/CACE\{PDK\}/libs.ref/sky130_fd_sc_hd/spice/sky130_fd_sc_hd.spice
.include CACE\{DUT_path\}
.temp CACE\{temperature\}
.param vh=CACE\{vdda\} vl=CACE\{vddd\} vref=CACE\{vref\}
.param vcm=\{vh/2\} ib=CACE\{ib\} cl=CACE\{cl\}
.param rl=CACE\{rl\} en=CACE\{en\} vf=CACE\{vforce\}
.option seed=CACE\{seed=1\}"}
C {devices/code_shown.sym} -1500 850.0 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=CACE\{jobs\}
save all
op
let idq = -i(vdda) - CACE\{ib\} - v(out)/CACE\{rl\}
set idqs = $&idq
ac dec 20 1 100Meg
let g = db(v(out))
meas ac gdb find g at=10
let gerr = 10^(gdb/20) - 1
set gerrs = $&gerr
alter @vin[acmag] = 0
alter @vdda[acmag] = 1
ac dec 20 1 100Meg
let gp = db(v(out) + 1e-30)
meas ac aps find gp at=10
let psrr = -aps
set psrrs = $&psrr
alter @vdda[acmag] = 0
tran 1u 3m
let vo = v(out)
let vs = vo*sin(2*pi*1e3*time)
let vc = vo*cos(2*pi*1e3*time)
meas tran s1 integ vs from=2m to=3m
meas tran c1 integ vc from=2m to=3m
let h1 = sqrt(s1^2 + c1^2)
set h1s = $&h1
let hs = 0
set hss = 0
let vs = vo*sin(2*pi*2000*time)
let vc = vo*cos(2*pi*2000*time)
meas tran s2 integ vs from=2m to=3m
meas tran c2 integ vc from=2m to=3m
let hs = $hss + s2^2 + c2^2
set hss = $&hs
let vs = vo*sin(2*pi*3000*time)
let vc = vo*cos(2*pi*3000*time)
meas tran s3 integ vs from=2m to=3m
meas tran c3 integ vc from=2m to=3m
let hs = $hss + s3^2 + c3^2
set hss = $&hs
let vs = vo*sin(2*pi*4000*time)
let vc = vo*cos(2*pi*4000*time)
meas tran s4 integ vs from=2m to=3m
meas tran c4 integ vc from=2m to=3m
let hs = $hss + s4^2 + c4^2
set hss = $&hs
let vs = vo*sin(2*pi*5000*time)
let vc = vo*cos(2*pi*5000*time)
meas tran s5 integ vs from=2m to=3m
meas tran c5 integ vc from=2m to=3m
let hs = $hss + s5^2 + c5^2
set hss = $&hs
let vs = vo*sin(2*pi*6000*time)
let vc = vo*cos(2*pi*6000*time)
meas tran s6 integ vs from=2m to=3m
meas tran c6 integ vc from=2m to=3m
let hs = $hss + s6^2 + c6^2
set hss = $&hs
let vs = vo*sin(2*pi*7000*time)
let vc = vo*cos(2*pi*7000*time)
meas tran s7 integ vs from=2m to=3m
meas tran c7 integ vc from=2m to=3m
let hs = $hss + s7^2 + c7^2
set hss = $&hs
let thd = 100*sqrt($hss)/$h1s
let amp = 2*$h1s/(3m-2m)
set thds = $&thd
let vcm0 = CACE\{vdda\}/2
set vcms = $&vcm0
alter @vin[sin] = [ $vcms 1.4 100 ]
tran 2u 8m
let e = v(out) - v(in)
meas tran e0 find e at=0.2m
let ea = abs(e - e0)
let okh = (ea lt 5m) * (v(out) - $vcms)
let okl = (ea lt 5m) * ($vcms - v(out))
meas tran out_hi max okh from=0.2m to=2.5m
meas tran out_lo max okl from=5.2m to=7.5m
let idq = $idqs
let gerr = $gerrs
let psrr = $psrrs
let thd = $thds/100
echo $&idq $&gerr $&psrr $&out_lo $&out_hi $&thd > CACE\{filename\}_CACE\{N\}.data
quit
.endc"}
