v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {tb_ota2_ug_off: cc_ota2 input offset, Monte Carlo (unity gain, corner tt_mm)} 1590 310 0 0 0.45 0.45 {}
T {Unity gain: outp -> VSN -> inn, outn -> VSP -> inp; VSP/VSN carry the signal (inputs at VCM). Input quiet: the differential output equals
the input offset. 30 seeds (setseed + mc_source); mean, sigma, |mean| + 3 sigma. Load per output: 2 Mohm to VCM || 5 pF (Rf + Rin at x1;
buffer input, flags, wiring).} 1590 370 0 0 0.3 0.3 {}
N 2530 710 2530 780 {lab=ibias}
N 2530 710 2560 710 {lab=ibias}
N 2550 740 2550 780 {lab=vdda}
N 2550 740 2580 740 {lab=vdda}
N 2530 1020 2530 1090 {lab=vcm}
N 2530 1090 2560 1090 {lab=vcm}
N 2550 1020 2550 1060 {lab=vssa}
N 2550 1060 2580 1060 {lab=vssa}
N 2710 880 2910 880 {lab=outp}
N 2910 880 3010 880 {lab=outp}
N 3010 880 3270 880 {lab=outp}
N 2910 840 2910 880 {lab=outp}
N 2910 750 2910 780 {lab=GND}
N 3010 840 3010 880 {lab=outp}
N 3010 750 3010 780 {lab=vcm}
N 3270 840 3270 880 {lab=outp}
N 3270 740 3270 780 {lab=fbp}
N 3270 650 3270 680 {lab=vssa}
N 2710 920 2910 920 {lab=outn}
N 2910 920 3010 920 {lab=outn}
N 3010 920 3270 920 {lab=outn}
N 2910 920 2910 960 {lab=outn}
N 2910 1020 2910 1050 {lab=GND}
N 3010 920 3010 960 {lab=outn}
N 3010 1020 3010 1050 {lab=vcm}
N 3270 920 3270 960 {lab=outn}
N 3270 1020 3270 1060 {lab=fbn}
N 3270 1120 3270 1150 {lab=vssa}
N 2330 920 2470 920 {lab=ga}
N 2330 920 2330 960 {lab=ga}
N 2330 880 2470 880 {lab=gb}
N 2330 840 2330 880 {lab=gb}
N 2330 1020 2330 1210 {lab=fbn}
N 2330 1210 3170 1210 {lab=fbn}
N 3170 1020 3170 1210 {lab=fbn}
N 3170 1020 3270 1020 {lab=fbn}
N 2330 590 2330 780 {lab=fbp}
N 2330 590 3170 590 {lab=fbp}
N 3170 590 3170 780 {lab=fbp}
N 3170 780 3270 780 {lab=fbp}
N 1710 590 1710 630 {lab=vdda}
N 1710 690 1710 760 {lab=GND}
N 1850 590 1850 630 {lab=vssa}
N 1850 690 1850 760 {lab=GND}
N 1990 590 1990 630 {lab=vcm}
N 1990 690 1990 760 {lab=GND}
N 2130 590 2130 630 {lab=vdda}
N 2130 690 2130 730 {lab=ibias}
N 1710 760 1850 760 {lab=GND}
N 1850 760 1990 760 {lab=GND}
N 1710 760 1710 790 {lab=GND}
C {cc_ota2.sym} 2590 900 0 0 {name=xdut}
C {devices/lab_pin.sym} 2560 710 0 1 {name=lr1 sig_type=std_logic lab=ibias}
C {devices/lab_pin.sym} 2580 740 0 1 {name=lr2 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 2560 1090 0 1 {name=lr3 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 2580 1060 0 1 {name=lr4 sig_type=std_logic lab=vssa}
C {devices/capa.sym} 2910 810 2 1 {name=CLP value="\{cload\}" m=1}
C {devices/lab_pin.sym} 2910 750 0 0 {name=lr5 sig_type=std_logic lab=GND}
C {devices/res.sym} 3010 810 2 1 {name=RLP value="\{rload\}" m=1}
C {devices/lab_pin.sym} 3010 750 0 0 {name=lr6 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 3270 810 0 0 {name=VBP value="dc 0 ac \{uv\}" savecurrent=true}
C {devices/isource.sym} 3270 710 0 0 {name=IIP value="dc 0 ac \{ui\}"}
C {devices/lab_pin.sym} 3270 780 0 0 {name=lr7 sig_type=std_logic lab=fbp}
C {devices/lab_pin.sym} 3270 650 0 0 {name=lr8 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 2800 880 0 1 {name=lo_outp sig_type=std_logic lab=outp}
C {devices/capa.sym} 2910 990 0 0 {name=CLN value="\{cload\}" m=1}
C {devices/gnd.sym} 2910 1050 0 0 {name=lg38 lab=GND}
C {devices/res.sym} 3010 990 0 0 {name=RLN value="\{rload\}" m=1}
C {devices/lab_pin.sym} 3010 1050 0 0 {name=lr9 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 3270 990 2 1 {name=VBN value="dc 0 ac \{uv\} \{phn\}" savecurrent=true}
C {devices/isource.sym} 3270 1090 2 1 {name=IIN value="dc 0 ac \{ui\} \{phn\}"}
C {devices/lab_pin.sym} 3270 1020 0 0 {name=lr10 sig_type=std_logic lab=fbn}
C {devices/lab_pin.sym} 3270 1150 0 0 {name=lr11 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} 2800 920 0 1 {name=lo_outn sig_type=std_logic lab=outn}
C {devices/vsource.sym} 2330 990 0 0 {name=VSP value="dc \{vls\}" savecurrent=true}
C {devices/lab_pin.sym} 2430 920 0 0 {name=li_inp sig_type=std_logic lab=ga}
C {devices/vsource.sym} 2330 810 2 1 {name=VSN value="dc \{vls\}" savecurrent=true}
C {devices/lab_pin.sym} 2430 880 0 0 {name=li_inn sig_type=std_logic lab=gb}
C {devices/vsource.sym} 1710 660 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
C {devices/lab_pin.sym} 1710 590 0 0 {name=lr12 sig_type=std_logic lab=vdda}
C {devices/vsource.sym} 1850 660 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
C {devices/lab_pin.sym} 1850 590 0 0 {name=lr13 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} 1990 660 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
C {devices/lab_pin.sym} 1990 590 0 0 {name=lr14 sig_type=std_logic lab=vcm}
C {devices/isource.sym} 2130 660 0 0 {name=IB value="\{ib\}"}
C {devices/lab_pin.sym} 2130 590 0 0 {name=lr15 sig_type=std_logic lab=vdda}
C {devices/lab_pin.sym} 2130 730 0 0 {name=lr16 sig_type=std_logic lab=ibias}
C {devices/gnd.sym} 1710 790 0 0 {name=lgbus lab=GND}
C {sky130_fd_pr/corner.sym} 1350 590 0 0 {name=CORNER only_toplevel=true corner=tt_mm}
C {devices/code_shown.sym} 1590 880 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} rload=2e6
.param cload=5e-12 vls=0 vicm=\{vcm\}
.param uv=0 ui=0 phn=180
.param asg=0 phs=180 asup=0

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} 1000 600 0 0 {name=CONTROL only_toplevel=false value=".control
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
  let vo = v(outp) - v(outn)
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
write tb_ota2_ug_off.raw
.endc"}
