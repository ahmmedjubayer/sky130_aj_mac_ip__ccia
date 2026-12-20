v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_buf.sym} 0 0 0 0 {name=xdut}
N -60 -100 -60 -170 {}
N -60 -170 -30 -170 {}
C {devices/lab_pin.sym} -30 -170 0 1 {name=lr1 sig_type=std_logic lab=ibias}
N -40 -100 -40 -140 {}
N -40 -140 -10 -140 {}
C {devices/lab_pin.sym} -10 -140 0 1 {name=lr2 sig_type=std_logic lab=vdda}
N -60 100 -60 140 {}
N -60 140 -30 140 {}
C {devices/lab_pin.sym} -30 140 0 1 {name=lr3 sig_type=std_logic lab=vssa}
N -120 0 -170 0 {}
C {devices/lab_pin.sym} -170 0 0 0 {name=lr4 sig_type=std_logic lab=en}
N -120 40 -170 40 {}
C {devices/lab_pin.sym} -170 40 0 0 {name=lr5 sig_type=std_logic lab=enb}
N 120 0 320 0 {}
N 320 0 420 0 {}
C {devices/capa.sym} 320 70 0 0 {name=CL value="\{cl\}" m=1}
N 320 0 320 40 {}
N 320 100 320 130 {}
C {devices/gnd.sym} 320 130 0 0 {name=lg19 lab=GND}
C {devices/res.sym} 420 70 0 0 {name=RL value="\{rl\}" m=1}
N 420 0 420 40 {}
N 420 100 420 130 {}
C {devices/gnd.sym} 420 130 0 0 {name=lg23 lab=GND}
C {devices/lab_pin.sym} 210 0 0 1 {name=lo_out sig_type=std_logic lab=out}
N -120 -40 -180 -40 {}
C {devices/lab_pin.sym} -160 -40 0 0 {name=li_in sig_type=std_logic lab=in}
C {devices/vsource.sym} 740 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 740 -30 740 -70 {}
C {devices/lab_pin.sym} 740 -70 0 0 {name=lr6 sig_type=std_logic lab=vdda}
N 740 30 740 100 {}
C {devices/vsource.sym} 880 0 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
N 880 -30 880 -70 {}
C {devices/lab_pin.sym} 880 -70 0 0 {name=lr7 sig_type=std_logic lab=vssa}
N 880 30 880 100 {}
C {devices/vsource.sym} 1020 0 0 0 {name=VEN value="\{vh\}" savecurrent=true}
N 1020 -30 1020 -70 {}
C {devices/lab_pin.sym} 1020 -70 0 0 {name=lr8 sig_type=std_logic lab=en}
N 1020 30 1020 100 {}
C {devices/vsource.sym} 1160 0 0 0 {name=VENB value="0" savecurrent=true}
N 1160 -30 1160 -70 {}
C {devices/lab_pin.sym} 1160 -70 0 0 {name=lr9 sig_type=std_logic lab=enb}
N 1160 30 1160 100 {}
C {devices/vsource.sym} 1300 0 0 0 {name=VIN value="dc \{vcm\}" savecurrent=true}
N 1300 -30 1300 -70 {}
C {devices/lab_pin.sym} 1300 -70 0 0 {name=lr10 sig_type=std_logic lab=in}
N 1300 30 1300 100 {}
C {devices/isource.sym} 1440 0 0 0 {name=IB value="\{ib\}"}
N 1440 -30 1440 -70 {}
C {devices/lab_pin.sym} 1440 -70 0 0 {name=lr11 sig_type=std_logic lab=vdda}
N 1440 30 1440 70 {}
C {devices/lab_pin.sym} 1440 70 0 0 {name=lr12 sig_type=std_logic lab=ibias}
N 740 100 880 100 {}
N 880 100 1020 100 {}
N 1020 100 1160 100 {}
N 1160 100 1300 100 {}
N 740 100 740 130 {}
C {devices/gnd.sym} 740 130 0 0 {name=lgbus lab=GND}
T {tb_buf_ug_off: cc_buf offset, Monte Carlo (follower, corner tt_mm)} -400 -760 0 0 0.45 0.45 {}
T {Follower by construction (inverting input = out inside the cell). Load (proposal, ANA0/ANA1): 100 kohm || 30 pF to ground. Input at VCM: out
- in is the offset. 30 seeds (setseed + mc_source); mean, sigma, |mean| + 3 sigma.} -400 -700 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -340 600 0 0 {name=CORNER only_toplevel=true corner=tt_mm}
C {devices/code_shown.sym} -400 800 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=3e-11 p_rl=100000 p_en=1 p_vforce=1.65
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_rl=\{p_rl\}
.csparam p_en=\{p_en\}
.csparam p_vforce=\{p_vforce\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} rl=100e3
.param cl=30e-12

.nodeset v(out)=\{vcm\}"}
C {devices/code_shown.sym} -400 1200 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
set curplot = new
set scratch = $curplot
let nmc = 30
let run = 1
let s1 = 0
let s2 = 0
dowhile run <= nmc
  set run = $&run
  setseed $run
  mc_source
  save all
  op
  let vo = v(out) - v(in)
  let \{$scratch\}.s1 = \{$scratch\}.s1 + vo
  let \{$scratch\}.s2 = \{$scratch\}.s2 + vo*vo
  echo seed $run  vos = $&vo
  setplot $scratch
  let run = run + 1
end
let vos_mean = s1/nmc
let vos_sigma = sqrt(abs(s2/nmc - vos_mean*vos_mean))
let vos_3sigma = abs(vos_mean) + 3*vos_sigma
print vos_mean vos_sigma vos_3sigma
write tb_buf_ug_off.raw
.endc"}
