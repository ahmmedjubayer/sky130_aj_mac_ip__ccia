v {xschem version=3.4.4 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
C {cc_ota2.sym} 0 0 0 0 {name=xdut}
N -60 -120 -60 -190 {}
N -60 -190 -30 -190 {}
C {devices/lab_pin.sym} -30 -190 0 1 {name=lr1 sig_type=std_logic lab=ibias}
N -40 -120 -40 -160 {}
N -40 -160 -10 -160 {}
C {devices/lab_pin.sym} -10 -160 0 1 {name=lr2 sig_type=std_logic lab=vdda}
N -60 120 -60 190 {}
N -60 190 -30 190 {}
C {devices/lab_pin.sym} -30 190 0 1 {name=lr3 sig_type=std_logic lab=vcm}
N -40 120 -40 160 {}
N -40 160 -10 160 {}
C {devices/lab_pin.sym} -10 160 0 1 {name=lr4 sig_type=std_logic lab=vssa}
N 120 -20 320 -20 {}
N 320 -20 420 -20 {}
C {devices/capa.sym} 320 -90 2 1 {name=CLP value="\{cload\}" m=1}
N 320 -20 320 -60 {}
N 320 -120 320 -150 {}
C {devices/lab_pin.sym} 320 -150 0 0 {name=lr5 sig_type=std_logic lab=GND}
C {devices/res.sym} 420 -90 2 1 {name=RLP value="\{rload\}" m=1}
N 420 -20 420 -60 {}
N 420 -120 420 -150 {}
C {devices/lab_pin.sym} 420 -150 0 0 {name=lr6 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 210 -20 0 1 {name=lo_outp sig_type=std_logic lab=outp}
N 120 20 320 20 {}
N 320 20 420 20 {}
C {devices/capa.sym} 320 90 0 0 {name=CLN value="\{cload\}" m=1}
N 320 20 320 60 {}
N 320 120 320 150 {}
C {devices/gnd.sym} 320 150 0 0 {name=lg29 lab=GND}
C {devices/res.sym} 420 90 0 0 {name=RLN value="\{rload\}" m=1}
N 420 20 420 60 {}
N 420 120 420 150 {}
C {devices/lab_pin.sym} 420 150 0 0 {name=lr7 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 210 20 0 1 {name=lo_outn sig_type=std_logic lab=outn}
N -120 20 -260 20 {}
C {devices/vsource.sym} -260 90 0 0 {name=VSP value="dc 5m" savecurrent=true}
N -260 20 -260 60 {}
C {devices/vcvs.sym} -260 190 0 0 {name=ELP value="1"}
N -260 120 -260 160 {}
N -300 170 -340 170 {}
C {devices/lab_pin.sym} -340 170 0 0 {name=lr8 sig_type=std_logic lab=ls}
N -300 210 -340 210 {}
C {devices/lab_pin.sym} -340 210 0 0 {name=lr9 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} -260 120 0 0 {name=lr10 sig_type=std_logic lab=lsp}
C {devices/lab_pin.sym} -160 20 0 0 {name=li_inp sig_type=std_logic lab=ga}
N -120 -20 -260 -20 {}
C {devices/vsource.sym} -260 -90 2 1 {name=VSN value="dc -5m" savecurrent=true}
N -260 -20 -260 -60 {}
C {devices/vcvs.sym} -260 -190 2 1 {name=ELN value="1"}
N -260 -120 -260 -160 {}
N -300 -170 -340 -170 {}
C {devices/lab_pin.sym} -340 -170 0 0 {name=lr11 sig_type=std_logic lab=ls}
N -300 -210 -340 -210 {}
C {devices/lab_pin.sym} -340 -210 0 0 {name=lr12 sig_type=std_logic lab=vssa}
C {devices/lab_pin.sym} -260 -120 0 0 {name=lr13 sig_type=std_logic lab=lsn}
C {devices/lab_pin.sym} -160 -20 0 0 {name=li_inn sig_type=std_logic lab=gb}
N -260 220 -260 280 {}
N -260 280 220 280 {}
N 220 280 220 20 {}
N 220 20 320 20 {}
N -260 -220 -260 -280 {}
N -260 -280 220 -280 {}
N 220 -280 220 -20 {}
N 220 -20 320 -20 {}
C {devices/vsource.sym} 740 0 0 0 {name=VDDA value="dc \{vh\} ac 0" savecurrent=true}
N 740 -30 740 -70 {}
C {devices/lab_pin.sym} 740 -70 0 0 {name=lr14 sig_type=std_logic lab=vdda}
N 740 30 740 100 {}
C {devices/vsource.sym} 880 0 0 0 {name=VSSA value="dc 0 ac 0" savecurrent=true}
N 880 -30 880 -70 {}
C {devices/lab_pin.sym} 880 -70 0 0 {name=lr15 sig_type=std_logic lab=vssa}
N 880 30 880 100 {}
C {devices/vsource.sym} 1020 0 0 0 {name=VCM value="\{vcm\}" savecurrent=true}
N 1020 -30 1020 -70 {}
C {devices/lab_pin.sym} 1020 -70 0 0 {name=lr16 sig_type=std_logic lab=vcm}
N 1020 30 1020 100 {}
C {devices/vsource.sym} 1160 0 0 0 {name=VLS value="dc 0" savecurrent=true}
N 1160 -30 1160 -70 {}
C {devices/lab_pin.sym} 1160 -70 0 0 {name=lr17 sig_type=std_logic lab=ls}
N 1160 30 1160 100 {}
C {devices/isource.sym} 1300 0 0 0 {name=IB value="\{ib\}"}
N 1300 -30 1300 -70 {}
C {devices/lab_pin.sym} 1300 -70 0 0 {name=lr18 sig_type=std_logic lab=vdda}
N 1300 30 1300 70 {}
C {devices/lab_pin.sym} 1300 70 0 0 {name=lr19 sig_type=std_logic lab=ibias}
N 740 100 880 100 {}
N 880 100 1020 100 {}
N 1020 100 1160 100 {}
N 740 100 740 130 {}
C {devices/gnd.sym} 740 130 0 0 {name=lgbus lab=GND}
T {tb_ota2_ug_icmr: cc_ota2 input common-mode range (unity gain, DC sweep)} -620 -760 0 0 0.45 0.45 {}
T {Unity gain: outp -> VSN -> inn, outn -> VSP -> inp; VSP/VSN carry the signal (inputs at VCM). A 10 mV differential input rides on the swept
input CM; the closed-loop gain (ideally 1) stays within 0.1 % (loop gain >= 60 dB) only while the OTA has enough loop gain: that span is the
ICMR. Load per output: 2 Mohm to VCM || 5 pF (Rf + Rin at x1; buffer input, flags, wiring).} -620 -700 0 0 0.3 0.3 {}
C {sky130_fd_pr/corner.sym} -560 600 0 0 {name=CORNER only_toplevel=true corner=tt}
C {devices/code_shown.sym} -620 800 0 0 {name=SETUP only_toplevel=false value=".temp 27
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

.nodeset v(outp)=\{vcm\} v(outn)=\{vcm\} v(ga)=\{vicm\} v(gb)=\{vicm\}"}
C {devices/code_shown.sym} -620 1140 0 0 {name=CONTROL only_toplevel=false value=".control
set num_threads=4
save all
dc VLS -1.65 1.65 0.01
let icm = (v(ga) + v(gb))/2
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
write tb_ota2_ug_icmr.raw
.endc"}
C {devices/launcher.sym} 2020 -500 0 0 {name=hwave
descr="Load waveforms"
tclcommand="xschem raw_read $netlist_dir/tb_ota2_ug_icmr.raw dc"
}
T {Closed-loop gain (ideally 1) vs the sweep} 1940 -340 0 0 0.4 0.4 {}
B 2 1940 -290 3740 90 {flags=graph
y1=0.98
y2=1.01
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=-1.65
x2=1.65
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
