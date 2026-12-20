v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_pgabuf.sym} 0 0 0 0 {name=xdut}
N -120 -160 -180 -160 {}
C {devices/lab_pin.sym} -180 -160 0 0 {name=lr1 sig_type=std_logic lab=vcm}
N -120 -140 -180 -140 {}
C {devices/lab_pin.sym} -180 -140 0 0 {name=lr2 sig_type=std_logic lab=vcm}
N -120 -120 -180 -120 {}
C {devices/lab_pin.sym} -180 -120 0 0 {name=lr3 sig_type=std_logic lab=vcm}
N -120 -100 -180 -100 {}
C {devices/lab_pin.sym} -180 -100 0 0 {name=lr4 sig_type=std_logic lab=ibp}
N -120 -80 -180 -80 {}
C {devices/lab_pin.sym} -180 -80 0 0 {name=lr5 sig_type=std_logic lab=ib1}
N -120 -60 -180 -60 {}
C {devices/lab_pin.sym} -180 -60 0 0 {name=lr6 sig_type=std_logic lab=ib2}
N -120 -40 -180 -40 {}
C {devices/lab_pin.sym} -180 -40 0 0 {name=lr7 sig_type=std_logic lab=en}
N -120 -20 -180 -20 {}
C {devices/lab_pin.sym} -180 -20 0 0 {name=lr8 sig_type=std_logic lab=enb}
N -120 0 -180 0 {}
C {devices/lab_pin.sym} -180 0 0 0 {name=lr9 sig_type=std_logic lab=e0}
N -120 20 -180 20 {}
C {devices/lab_pin.sym} -180 20 0 0 {name=lr10 sig_type=std_logic lab=e1}
N -120 40 -180 40 {}
C {devices/lab_pin.sym} -180 40 0 0 {name=lr11 sig_type=std_logic lab=e2}
N -120 60 -180 60 {}
C {devices/lab_pin.sym} -180 60 0 0 {name=lr12 sig_type=std_logic lab=e3}
N -120 80 -180 80 {}
C {devices/lab_pin.sym} -180 80 0 0 {name=lr13 sig_type=std_logic lab=e0b}
N -120 100 -180 100 {}
C {devices/lab_pin.sym} -180 100 0 0 {name=lr14 sig_type=std_logic lab=e1b}
N -120 120 -180 120 {}
C {devices/lab_pin.sym} -180 120 0 0 {name=lr15 sig_type=std_logic lab=e2b}
N -120 140 -180 140 {}
C {devices/lab_pin.sym} -180 140 0 0 {name=lr16 sig_type=std_logic lab=e3b}
C {devices/capa.sym} 240 -110 2 1 {name=CLP value="30p" m=1}
N 240 -40 240 -80 {}
N 240 -140 240 -170 {}
C {devices/lab_pin.sym} 240 -170 0 0 {name=lr17 sig_type=std_logic lab=GND}
C {devices/res.sym} 340 -110 2 1 {name=RLP value="100k" m=1}
N 340 -40 340 -80 {}
N 340 -140 340 -170 {}
C {devices/lab_pin.sym} 340 -170 0 0 {name=lr18 sig_type=std_logic lab=GND}
N 120 -40 240 -40 {}
N 240 -40 340 -40 {}
C {devices/lab_pin.sym} 180 -40 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 240 130 0 0 {name=CLN value="30p" m=1}
N 240 60 240 100 {}
N 240 160 240 190 {}
C {devices/gnd.sym} 240 190 0 0 {name=lg47 lab=GND}
C {devices/res.sym} 340 130 0 0 {name=RLN value="100k" m=1}
N 340 60 340 100 {}
N 340 160 340 190 {}
C {devices/gnd.sym} 340 190 0 0 {name=lg51 lab=GND}
N 120 60 240 60 {}
N 240 60 340 60 {}
C {devices/lab_pin.sym} 180 60 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N 0 -190 0 -230 {}
N 0 -230 30 -230 {}
C {devices/lab_pin.sym} 30 -230 0 1 {name=lr19 sig_type=std_logic lab=vdda}
N 0 190 0 230 {}
N 0 230 30 230 {}
C {devices/lab_pin.sym} 30 230 0 1 {name=lr20 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 720 0 0 0 {name=VDDA value="\{vh\}" savecurrent=true}
N 720 -30 720 -70 {}
C {devices/lab_pin.sym} 720 -70 0 0 {name=lr21 sig_type=std_logic lab=vdda}
N 720 30 720 110 {}
C {devices/vsource.sym} 940 0 0 0 {name=VSSA value="0" savecurrent=true}
N 940 -30 940 -70 {}
C {devices/lab_pin.sym} 940 -70 0 0 {name=lr22 sig_type=std_logic lab=vssa}
N 940 30 940 110 {}
C {devices/vsource.sym} 1160 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1160 -30 1160 -70 {}
C {devices/lab_pin.sym} 1160 -70 0 0 {name=lr23 sig_type=std_logic lab=vcm}
N 1160 30 1160 110 {}
C {devices/vsource.sym} 1380 0 0 0 {name=VEN value="\{vh\}" savecurrent=true}
N 1380 -30 1380 -70 {}
C {devices/lab_pin.sym} 1380 -70 0 0 {name=lr24 sig_type=std_logic lab=en}
N 1380 30 1380 110 {}
C {devices/vsource.sym} 1600 0 0 0 {name=VENB value="0" savecurrent=true}
N 1600 -30 1600 -70 {}
C {devices/lab_pin.sym} 1600 -70 0 0 {name=lr25 sig_type=std_logic lab=enb}
N 1600 30 1600 110 {}
C {devices/vsource.sym} 1820 0 0 0 {name=VE0 value="\{vh*(code==0)\}" savecurrent=true}
N 1820 -30 1820 -70 {}
C {devices/lab_pin.sym} 1820 -70 0 0 {name=lr26 sig_type=std_logic lab=e0}
N 1820 30 1820 110 {}
C {devices/vsource.sym} 2040 0 0 0 {name=VE0B value="\{vh-vh*(code==0)\}" savecurrent=true}
N 2040 -30 2040 -70 {}
C {devices/lab_pin.sym} 2040 -70 0 0 {name=lr27 sig_type=std_logic lab=e0b}
N 2040 30 2040 110 {}
C {devices/vsource.sym} 2282 0 0 0 {name=VE1 value="\{vh*(code==1)\}" savecurrent=true}
N 2282 -30 2282 -70 {}
C {devices/lab_pin.sym} 2282 -70 0 0 {name=lr28 sig_type=std_logic lab=e1}
N 2282 30 2282 110 {}
N 720 110 940 110 {}
N 940 110 1160 110 {}
N 1160 110 1380 110 {}
N 1380 110 1600 110 {}
N 1600 110 1820 110 {}
N 1820 110 2040 110 {}
N 2040 110 2282 110 {}
N 720 110 720 140 {}
C {devices/gnd.sym} 720 140 0 0 {name=lgb101 lab=GND}
C {devices/vsource.sym} 720 380 0 0 {name=VE1B value="\{vh-vh*(code==1)\}" savecurrent=true}
N 720 350 720 310 {}
C {devices/lab_pin.sym} 720 310 0 0 {name=lr29 sig_type=std_logic lab=e1b}
N 720 410 720 490 {}
C {devices/vsource.sym} 962 380 0 0 {name=VE2 value="\{vh*(code==2)\}" savecurrent=true}
N 962 350 962 310 {}
C {devices/lab_pin.sym} 962 310 0 0 {name=lr30 sig_type=std_logic lab=e2}
N 962 410 962 490 {}
C {devices/vsource.sym} 1182 380 0 0 {name=VE2B value="\{vh-vh*(code==2)\}" savecurrent=true}
N 1182 350 1182 310 {}
C {devices/lab_pin.sym} 1182 310 0 0 {name=lr31 sig_type=std_logic lab=e2b}
N 1182 410 1182 490 {}
C {devices/vsource.sym} 1424 380 0 0 {name=VE3 value="\{vh*(code==3)\}" savecurrent=true}
N 1424 350 1424 310 {}
C {devices/lab_pin.sym} 1424 310 0 0 {name=lr32 sig_type=std_logic lab=e3}
N 1424 410 1424 490 {}
C {devices/vsource.sym} 1644 380 0 0 {name=VE3B value="\{vh-vh*(code==3)\}" savecurrent=true}
N 1644 350 1644 310 {}
C {devices/lab_pin.sym} 1644 310 0 0 {name=lr33 sig_type=std_logic lab=e3b}
N 1644 410 1644 490 {}
C {devices/isource.sym} 1886 380 0 0 {name=IBP value="\{ib\}"}
N 1886 350 1886 310 {}
C {devices/lab_pin.sym} 1886 310 0 0 {name=lr34 sig_type=std_logic lab=vdda}
N 1886 410 1886 450 {}
C {devices/lab_pin.sym} 1886 450 0 0 {name=lr35 sig_type=std_logic lab=ibp}
C {devices/isource.sym} 2106 380 0 0 {name=IB1 value="\{ib\}"}
N 2106 350 2106 310 {}
C {devices/lab_pin.sym} 2106 310 0 0 {name=lr36 sig_type=std_logic lab=vdda}
N 2106 410 2106 450 {}
C {devices/lab_pin.sym} 2106 450 0 0 {name=lr37 sig_type=std_logic lab=ib1}
C {devices/isource.sym} 2326 380 0 0 {name=IB2 value="\{ib\}"}
N 2326 350 2326 310 {}
C {devices/lab_pin.sym} 2326 310 0 0 {name=lr38 sig_type=std_logic lab=vdda}
N 2326 410 2326 450 {}
C {devices/lab_pin.sym} 2326 450 0 0 {name=lr39 sig_type=std_logic lab=ib2}
N 720 490 962 490 {}
N 962 490 1182 490 {}
N 1182 490 1424 490 {}
N 1424 490 1644 490 {}
N 720 490 720 520 {}
C {devices/gnd.sym} 720 520 0 0 {name=lgb142 lab=GND}
T {tb_pgabuf_mc: early Monte Carlo offset of the PGA + both buffers (zero input)} -600 -750 0 0 0.45 0.45 {}
T {Run right after the OTA (design step 3). Both PGA inputs at VCM, so v(outp) - v(outn) is the output-referred differential offset; the budget
is 0.8 mV (3 sigma). Standalone: a loop over nmc seeds with mc_source. CACE: one seed per run, collated.} -600 -690 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} 160 880 0 0 {name=CORNER only_toplevel=true corner=tt_mm}
C {devices/code_shown.sym} 100 1080 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_code=0 p_nmc=30
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_code=\{p_code\}
.csparam p_nmc=\{p_nmc\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} code=\{p_code\}"}
C {devices/code_shown.sym} 100 1380 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
set curplot = new
set scratch = $curplot
let nmc = p_nmc
let run = 1
let s1 = 0
let s2 = 0
dowhile run <= nmc
  set run = $&run
  setseed $run
  mc_source
  op
  let vo = (v(outp) - v(outn))/(2 + (p_code eq 1) + 4*(p_code eq 2) + 9*(p_code eq 3))
  let \{$scratch\}.s1 = \{$scratch\}.s1 + vo
  let \{$scratch\}.s2 = \{$scratch\}.s2 + vo*vo
  echo seed $run  vos = $&vo
  setplot $scratch
  let run = run + 1
end
let mean = s1/nmc
let sigma = sqrt(abs(s2/nmc - mean*mean))
let vos_3sigma = abs(mean) + 3*sigma
print mean sigma vos_3sigma
write tb_pgabuf_mc.raw
.endc"}
C {devices/code_shown.sym} -600 880 0 0 {name=STDCELLS only_toplevel=true value="tcleval(.include $::SKYWATER_STDCELLS/sky130_fd_sc_hd.spice)"}
