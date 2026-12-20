v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota_cc.sym} 0 0 0 0 {name=xdut}
N -120 -140 -120 -270 {}
N -120 -270 -90 -270 {}
C {devices/lab_pin.sym} -90 -270 0 1 {name=lr1 sig_type=std_logic lab=rp}
N -100 -140 -100 -240 {}
N -100 -240 -70 -240 {}
C {devices/lab_pin.sym} -70 -240 0 1 {name=lr2 sig_type=std_logic lab=rn}
N -80 -140 -80 -210 {}
N -80 -210 -50 -210 {}
C {devices/lab_pin.sym} -50 -210 0 1 {name=lr3 sig_type=std_logic lab=ibias}
N -60 -140 -60 -180 {}
N -60 -180 -30 -180 {}
C {devices/lab_pin.sym} -30 -180 0 1 {name=lr4 sig_type=std_logic lab=vdda}
N -140 140 -140 330 {}
N -140 330 -110 330 {}
C {devices/lab_pin.sym} -110 330 0 1 {name=lr5 sig_type=std_logic lab=vcm}
N -120 140 -120 300 {}
N -120 300 -90 300 {}
C {devices/lab_pin.sym} -90 300 0 1 {name=lr6 sig_type=std_logic lab=c1}
N -100 140 -100 270 {}
N -100 270 -70 270 {}
C {devices/lab_pin.sym} -70 270 0 1 {name=lr7 sig_type=std_logic lab=c1b}
N -80 140 -80 240 {}
N -80 240 -50 240 {}
C {devices/lab_pin.sym} -50 240 0 1 {name=lr8 sig_type=std_logic lab=c2}
N -60 140 -60 210 {}
N -60 210 -30 210 {}
C {devices/lab_pin.sym} -30 210 0 1 {name=lr9 sig_type=std_logic lab=c2b}
N -40 140 -40 180 {}
N -40 180 -10 180 {}
C {devices/lab_pin.sym} -10 180 0 1 {name=lr10 sig_type=std_logic lab=vssa}
N 200 -20 400 -20 {}
N 400 -20 500 -20 {}
C {devices/capa.sym} 400 -90 2 1 {name=CLP value="\{cload\}" m=1}
N 400 -20 400 -60 {}
N 400 -120 400 -150 {}
C {devices/lab_pin.sym} 400 -150 0 0 {name=lr11 sig_type=std_logic lab=GND}
C {devices/res.sym} 500 -90 2 1 {name=RLP value="\{rload\}" m=1}
N 500 -20 500 -60 {}
N 500 -120 500 -150 {}
C {devices/lab_pin.sym} 500 -150 0 0 {name=lr12 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 290 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
N 200 20 400 20 {}
N 400 20 500 20 {}
C {devices/capa.sym} 400 90 0 0 {name=CLN value="\{cload\}" m=1}
N 400 20 400 60 {}
N 400 120 400 150 {}
C {devices/gnd.sym} 400 150 0 0 {name=lg47 lab=GND}
C {devices/res.sym} 500 90 0 0 {name=RLN value="\{rload\}" m=1}
N 500 20 500 60 {}
N 500 120 500 150 {}
C {devices/lab_pin.sym} 500 150 0 0 {name=lr13 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 290 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -200 -20 -340 -20 {}
C {devices/vcvs.sym} -340 -90 2 1 {name=EFP value="1"}
N -340 -20 -340 -60 {}
N -380 -70 -420 -70 {}
C {devices/lab_pin.sym} -420 -70 0 0 {name=lr14 sig_type=std_logic lab=dfb}
N -380 -110 -420 -110 {}
C {devices/lab_pin.sym} -420 -110 0 0 {name=lr15 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} -340 -190 2 1 {name=VSP value="dc 5m" savecurrent=true}
N -340 -120 -340 -160 {}
C {devices/lab_pin.sym} -340 -120 0 0 {name=lr16 sig_type=std_logic lab=xp}
C {devices/vsource.sym} -340 -290 0 0 {name=VSN value="dc -5m" savecurrent=true}
N -340 -220 -340 -260 {}
C {devices/lab_pin.sym} -340 -220 0 0 {name=lr17 sig_type=std_logic lab=icm}
C {devices/vcvs.sym} -340 -390 0 0 {name=EFN value="-1"}
N -340 -320 -340 -360 {}
N -380 -410 -420 -410 {}
C {devices/lab_pin.sym} -420 -410 0 0 {name=lr18 sig_type=std_logic lab=dfb}
N -380 -370 -420 -370 {}
C {devices/lab_pin.sym} -420 -370 0 0 {name=lr19 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} -340 -320 0 0 {name=lr20 sig_type=std_logic lab=xn}
C {devices/lab_pin.sym} -240 -20 0 0 {name=li_inp sig_type=std_logic lab=ga}
N -200 20 -340 20 {}
C {devices/vcvs.sym} -340 90 0 0 {name=EFN value="-1"}
N -340 20 -340 60 {}
N -380 70 -420 70 {}
C {devices/lab_pin.sym} -420 70 0 0 {name=lr21 sig_type=std_logic lab=dfb}
N -380 110 -420 110 {}
C {devices/lab_pin.sym} -420 110 0 0 {name=lr22 sig_type=std_logic lab=vssa}
C {devices/vsource.sym} -340 190 0 0 {name=VSN value="dc -5m" savecurrent=true}
N -340 120 -340 160 {}
C {devices/lab_pin.sym} -340 120 0 0 {name=lr23 sig_type=std_logic lab=xn}
C {devices/vsource.sym} -340 290 2 1 {name=VSP value="dc 5m" savecurrent=true}
N -340 220 -340 260 {}
C {devices/lab_pin.sym} -340 220 0 0 {name=lr24 sig_type=std_logic lab=icm}
C {devices/vcvs.sym} -340 390 2 1 {name=EFP value="1"}
N -340 320 -340 360 {}
N -380 410 -420 410 {}
C {devices/lab_pin.sym} -420 410 0 0 {name=lr25 sig_type=std_logic lab=dfb}
N -380 370 -420 370 {}
C {devices/lab_pin.sym} -420 370 0 0 {name=lr26 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} -340 320 0 0 {name=lr27 sig_type=std_logic lab=xp}
C {devices/lab_pin.sym} -240 20 0 0 {name=li_inn sig_type=std_logic lab=gb}
N -340 -420 -340 -450 {}
C {devices/lab_pin.sym} -340 -450 0 0 {name=lr28 sig_type=std_logic lab=gb}
N -340 420 -340 450 {}
C {devices/lab_pin.sym} -340 450 0 0 {name=lr29 sig_type=std_logic lab=ga}
C {devices/vcvs.sym} 880 0 0 0 {name=EFD value="0.5"}
N 880 -30 880 -60 {}
C {devices/lab_pin.sym} 880 -60 0 0 {name=lr30 sig_type=std_logic lab=dfb}
N 880 30 880 60 {}
C {devices/lab_pin.sym} 880 60 0 0 {name=lr31 sig_type=std_logic lab=vssa}
N 840 -20 800 -20 {}
C {devices/lab_pin.sym} 800 -20 0 0 {name=lr32 sig_type=std_logic lab=outn}
N 840 20 800 20 {}
C {devices/lab_pin.sym} 800 20 0 0 {name=lr33 sig_type=std_logic lab=outp}
C {devices/vsource.sym} 1220 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 1220 -30 1220 -70 {}
C {devices/lab_pin.sym} 1220 -70 0 0 {name=lr34 sig_type=std_logic lab=vdda}
N 1220 30 1220 100 {}
C {devices/vsource.sym} 1360 0 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
N 1360 -30 1360 -70 {}
C {devices/lab_pin.sym} 1360 -70 0 0 {name=lr35 sig_type=std_logic lab=vssa}
N 1360 30 1360 100 {}
C {devices/vsource.sym} 1500 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1500 -30 1500 -70 {}
C {devices/lab_pin.sym} 1500 -70 0 0 {name=lr36 sig_type=std_logic lab=vcm}
N 1500 30 1500 100 {}
C {devices/vsource.sym} 1640 0 0 0 {name=VRP value="\{vcm\}" savecurrent=true}
N 1640 -30 1640 -70 {}
C {devices/lab_pin.sym} 1640 -70 0 0 {name=lr37 sig_type=std_logic lab=rp}
N 1640 30 1640 100 {}
C {devices/vsource.sym} 1780 0 0 0 {name=VRN value="\{vcm\}" savecurrent=true}
N 1780 -30 1780 -70 {}
C {devices/lab_pin.sym} 1780 -70 0 0 {name=lr38 sig_type=std_logic lab=rn}
N 1780 30 1780 100 {}
C {devices/vsource.sym} 1920 0 0 0 {name=VC1 value="\{vh\}" savecurrent=true}
N 1920 -30 1920 -70 {}
C {devices/lab_pin.sym} 1920 -70 0 0 {name=lr39 sig_type=std_logic lab=c1}
N 1920 30 1920 100 {}
C {devices/vsource.sym} 2060 0 0 0 {name=VC1B value="0" savecurrent=true}
N 2060 -30 2060 -70 {}
C {devices/lab_pin.sym} 2060 -70 0 0 {name=lr40 sig_type=std_logic lab=c1b}
N 2060 30 2060 100 {}
C {devices/vsource.sym} 2200 0 0 0 {name=VC2 value="0" savecurrent=true}
N 2200 -30 2200 -70 {}
C {devices/lab_pin.sym} 2200 -70 0 0 {name=lr41 sig_type=std_logic lab=c2}
N 2200 30 2200 100 {}
C {devices/vsource.sym} 2340 0 0 0 {name=VC2B value="\{vh\}" savecurrent=true}
N 2340 -30 2340 -70 {}
C {devices/lab_pin.sym} 2340 -70 0 0 {name=lr42 sig_type=std_logic lab=c2b}
N 2340 30 2340 100 {}
C {devices/vsource.sym} 2480 0 0 0 {name=VICM value="dc \{vicm\}" savecurrent=true}
N 2480 -30 2480 -70 {}
C {devices/lab_pin.sym} 2480 -70 0 0 {name=lr43 sig_type=std_logic lab=icm}
N 2480 30 2480 100 {}
C {devices/isource.sym} 2620 0 0 0 {name=IB value="\{ib\}"}
N 2620 -30 2620 -70 {}
C {devices/lab_pin.sym} 2620 -70 0 0 {name=lr44 sig_type=std_logic lab=vdda}
N 2620 30 2620 70 {}
C {devices/lab_pin.sym} 2620 70 0 0 {name=lr45 sig_type=std_logic lab=ibias}
N 1220 100 1360 100 {}
N 1360 100 1500 100 {}
N 1500 100 1640 100 {}
N 1640 100 1780 100 {}
N 1780 100 1920 100 {}
N 1920 100 2060 100 {}
N 2060 100 2200 100 {}
N 2200 100 2340 100 {}
N 2340 100 2480 100 {}
N 1220 100 1220 130 {}
C {devices/gnd.sym} 1220 130 0 0 {name=lgbus lab=GND}
T {tb_ota_cc_ug_icmr: cc_ota_cc input common-mode range (unity gain, DC sweep)} -700 -910 0 0 0.45 0.45 {}
T {Unity gain: EFD/EFP/EFN feed back only the differential output (ga - gb = outn - outp); VSP/VSN set the input CM (VREF) and carry the
signal. CH2 static. A 10 mV differential input rides on the swept input CM; the closed-loop gain (ideally 1) stays within 0.1 % (loop gain
>= 60 dB) only while the OTA has enough loop gain: that span is the ICMR. Load per output: 1 Mohm to VCM || 2 pF (PGA input resistor; DSL,
RRL, wiring).} -700 -850 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -640 750 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -700 950 0 0 {name=SETUP only_toplevel=false value=".temp 27
.param p_vdda=3.3 p_vddd=1.8 p_vref=1.2 p_ib=2.5e-06
.param p_cl=2e-12 p_dvcm=0.05
.csparam p_vdda=\{p_vdda\}
.csparam p_vddd=\{p_vddd\}
.csparam p_vref=\{p_vref\}
.csparam p_ib=\{p_ib\}
.csparam p_cl=\{p_cl\}
.csparam p_dvcm=\{p_dvcm\}
.param vh=\{p_vdda\} vl=\{p_vddd\} vref=\{p_vref\}
.param vcm=\{vh/2\} ib=\{p_ib\} rload=1e6
.param cload=2e-12 vls=\{vref-vcm\} vicm=\{vref\}

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} -700 1310 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
dc VICM 0 3.3 0.01
let icm = v(icm)
let gcl = (v(outp) - v(outn))/0.01
let err = abs(gcl - 1)
let ok = err lt 0.001
let lo_c = ok*icm + (1 - ok)*99
let hi_c = ok*icm + (1 - ok)*(-99)
meas dc icm_lo min lo_c
meas dc icm_hi max hi_c
let icmr_span = icm_hi - icm_lo
plot gcl vs icm
plot deriv(deriv(v(outp) - v(outn))) vs icm
print icm_lo icm_hi icmr_span
write tb_ota_cc_ug_icmr.raw
.endc"}
C {devices/launcher.sym} 3340 -650 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota_cc_ug_icmr.raw dc"
}
T {Closed-loop gain (ideally 1) vs the sweep} 3260 -490 0 0 0.4 0.4 {}
B 2 3260 -440 5060 -60 {flags=graph
y1=0.98
y2=1.01
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=3.3
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="gcl"
color="4"
dataset=-1
unitx=1
logx=0
logy=0
}
