v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 220 -50 220 -40 {lab=GND}
N 390 -290 410 -290 {lab=OUT}
N 220 -310 250 -310 {lab=poopoo}
N 140 -310 160 -310 {lab=VN}
N 410 -290 490 -290 {lab=OUT}
N 250 -270 250 -200 {lab=VSS}
N 310 -240 310 -200 {lab=VSS}
N 130 -200 310 -200 {lab=VSS}
N 230 -420 290 -420 {lab=poopoo}
N 230 -420 230 -310 {lab=poopoo}
N 350 -420 450 -420 {lab=OUT}
N 450 -420 450 -290 {lab=OUT}
C {low-dropout-regulator/designs/core_error-amp/error-amp.sym} 140 -170 0 0 {name=x1}
C {lab_pin.sym} 140 -310 0 0 {name=p2 sig_type=std_logic lab=VN}
C {lab_pin.sym} 310 -340 0 1 {name=p3 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 130 -200 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 490 -290 0 1 {name=p5 sig_type=std_logic lab=OUT}
C {vsource.sym} 340 -80 0 0 {name=V1 value="SINE(0 1.8 50k)" savecurrent=false}
C {lab_pin.sym} 340 -110 0 0 {name=p6 sig_type=std_logic lab=VN}
C {lab_pin.sym} 340 -50 0 1 {name=p9 sig_type=std_logic lab=VSS}
C {vsource.sym} 90 -80 0 0 {name=V3 value="DC 1.8" savecurrent=false}
C {lab_pin.sym} 90 -50 0 1 {name=p11 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 90 -110 0 0 {name=p13 sig_type=std_logic lab=VDD}
C {vsource.sym} 220 -80 0 0 {name=V5 value=0 savecurrent=false}
C {lab_pin.sym} 220 -110 0 0 {name=p14 sig_type=std_logic lab=VSS}
C {gnd.sym} 220 -40 0 0 {name=l1 lab=GND}
C {sky130_fd_pr/corner.sym} 650 -150 0 0 {name=CORNER only_toplevel=true corner=tt}
C {code_shown.sym} 660 -380 0 0 {name=AC_SIM only_toplevel=false value="

.control
	tran 0.1u 100u
	plot OUT poopoo
.endc
"}
C {sky130_fd_pr/res_xhigh_po.sym} 190 -310 3 1 {name=R1
W=1
L=4
model=res_xhigh_po
spiceprefix=X
mult=1}
C {lab_pin.sym} 190 -330 0 0 {name=p1 sig_type=std_logic lab=VSS}
C {capa-2.sym} 320 -420 3 1 {name=C1
m=1
value=30p
footprint=1206
device=polarized_capacitor}
C {lab_pin.sym} 230 -380 0 0 {name=p7 sig_type=std_logic lab=poopoo}
