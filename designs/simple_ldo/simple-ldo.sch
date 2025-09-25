v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 980 -80 980 -60 {lab=VSS}
N 870 -80 870 -70 {lab=GND}
N 400 -260 430 -260 {lab=#net1}
N 220 -180 320 -180 {lab=OUT}
N 320 -180 470 -180 {lab=OUT}
N 210 -250 260 -250 {lab=VREF}
N 170 -330 470 -330 {lab=VIN}
N 430 -260 540 -260 {lab=#net1}
N 540 -290 540 -260 {lab=#net1}
N 470 -330 510 -330 {lab=VIN}
N 570 -330 640 -330 {lab=#net2}
N 640 -330 640 -260 {lab=#net2}
N 640 -200 640 -160 {lab=OUT}
N 640 -50 640 -40 {lab=VSS}
N 470 -180 640 -180 {lab=OUT}
N 640 -180 680 -180 {lab=OUT}
N 510 -330 540 -330 {lab=VIN}
N 170 -40 640 -40 {lab=VSS}
N 220 -270 220 -180 {lab=OUT}
N 220 -270 270 -270 {lab=OUT}
N 260 -250 270 -250 {lab=VREF}
N 330 -330 330 -300 {lab=VIN}
N 390 -260 400 -260 {lab=#net1}
N 390 -120 420 -120 {lab=#net1}
N 420 -260 420 -120 {lab=#net1}
N 220 -180 220 -130 {lab=OUT}
N 220 -130 270 -130 {lab=OUT}
N 210 -250 210 -110 {lab=VREF}
N 210 -110 270 -110 {lab=VREF}
N 640 -100 640 -50 {lab=VSS}
C {low-dropout-regulator/designs/core_error-amp/error-amp2.sym} 150 -100 0 0 {name=x1}
C {vsource.sym} 980 -110 0 0 {name=V1 value="DC 0.8" savecurrent=false}
C {lab_pin.sym} 980 -60 0 1 {name=p5 sig_type=std_logic lab=VSS}
C {vsource.sym} 870 -110 0 0 {name=V2 value="0" savecurrent=false}
C {lab_pin.sym} 870 -140 0 1 {name=p9 sig_type=std_logic lab=VSS}
C {gnd.sym} 870 -70 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 980 -140 0 0 {name=p11 sig_type=std_logic lab=VREF}
C {vsource.sym} 790 -110 0 0 {name=V3 value="1.8" savecurrent=false}
C {lab_pin.sym} 790 -140 0 1 {name=p12 sig_type=std_logic lab=VIN}
C {lab_pin.sym} 790 -80 0 1 {name=p13 sig_type=std_logic lab=VSS}
C {sky130_fd_pr/corner.sym} 1090 -160 0 0 {name=CORNER only_toplevel=true corner=tt}
C {code_shown.sym} 780 -320 0 0 {name=AC_SIM only_toplevel=false value="

.control
	dc V3 1.8 5 0.01
	plot OUT
.endc
"}
C {sky130_fd_pr/pfet_01v8.sym} 540 -310 3 0 {name=M2
W=60
L=10
nf=1
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 170 -330 0 0 {name=p10 sig_type=std_logic lab=VIN}
C {lab_pin.sym} 330 -220 0 1 {name=p14 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 680 -180 0 1 {name=p15 sig_type=std_logic lab=OUT}
C {lab_pin.sym} 210 -250 0 0 {name=p16 sig_type=std_logic lab=VREF}
C {sky130_fd_pr/res_xhigh_po.sym} 640 -230 0 0 {name=R3
W=4
L=1
model=res_xhigh_po
spiceprefix=X
mult=1}
C {sky130_fd_pr/res_xhigh_po.sym} 640 -130 0 0 {name=R4
W=1
L=1
model=res_xhigh_po
spiceprefix=X
mult=1}
C {lab_pin.sym} 620 -230 0 0 {name=p17 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 620 -130 0 0 {name=p18 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 170 -40 0 0 {name=p19 sig_type=std_logic lab=VSS}
C {low-dropout-regulator/designs/core_error-amp/error-amp2.sym} 150 40 0 0 {name=x2}
C {lab_pin.sym} 330 -160 0 1 {name=p1 sig_type=std_logic lab=VIN}
C {lab_pin.sym} 330 -80 0 1 {name=p2 sig_type=std_logic lab=VSS}
