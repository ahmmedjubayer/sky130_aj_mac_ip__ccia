v {xschem version=3.4.5 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {cc_ccz: Miller capacitor with its nulling resistor in series (c0 - MIM - Rz - c1).} -300 -200 0 0 0.35 0.35 {}
T {Rz moves the right-half-plane zero gm2/Cc to the left half plane: Rz > 1/gm2 of the second stage.} -300 -165 0 0 0.25 0.25 {}
T {MIM: W x L um, MF copies (about 2 fF/um^2 + 0.38 fF/um edge). Rz: high_po 0.35 um wide, RL um long (about 1.13 kohm/um).} -300 -140 0 0 0.25 0.25 {}
N 0 -100 0 -70 {lab=c0}
N 0 -10 0 10 {lab=mid}
N 0 70 0 100 {lab=c1}
C {devices/iopin.sym} 0 -100 0 0 {name=p1 lab=c0}
C {devices/iopin.sym} 0 100 0 0 {name=p2 lab=c1}
C {sky130_fd_pr/cap_mim_m3_1.sym} 0 -40 0 0 {name=C1 model=cap_mim_m3_1 W=\{CW\} L=\{CL\} MF=\{CM\} spiceprefix=X}
C {sky130_fd_pr/res_high_po_0p35.sym} 0 40 0 0 {name=RZ L=\{RL\} model=res_high_po_0p35 spiceprefix=X mult=1}
C {devices/lab_pin.sym} -20 40 0 0 {name=l1 lab=body}
