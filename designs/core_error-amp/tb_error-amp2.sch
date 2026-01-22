v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 520 -200 520 -190 {lab=GND}
N 370 -350 410 -350 {lab=OUT}
C {low-dropout-regulator/designs/core_error-amp/error-amp2.sym} 130 -190 0 0 {name=x1}
C {lab_pin.sym} 250 -340 0 0 {name=p1 sig_type=std_logic lab=VP}
C {lab_pin.sym} 250 -360 0 0 {name=p2 sig_type=std_logic lab=VN}
C {lab_pin.sym} 310 -390 0 1 {name=p3 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 310 -310 0 1 {name=p4 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 410 -350 0 1 {name=p5 sig_type=std_logic lab=OUT}
C {vsource.sym} 630 -230 0 0 {name=V1 value="SINE(0 -0.9 100k)" savecurrent=false}
C {vsource.sym} 620 -340 0 0 {name=V2 value="SINE(0 0.9 100k)" savecurrent=false}
C {lab_pin.sym} 630 -260 0 0 {name=p6 sig_type=std_logic lab=VN}
C {lab_pin.sym} 620 -370 0 0 {name=p7 sig_type=std_logic lab=VP}
C {lab_pin.sym} 620 -310 0 1 {name=p8 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 630 -200 0 1 {name=p9 sig_type=std_logic lab=VSS}
C {vsource.sym} 520 -340 0 0 {name=V3 value="DC 1.8" savecurrent=false}
C {lab_pin.sym} 520 -310 0 1 {name=p11 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 520 -370 0 0 {name=p13 sig_type=std_logic lab=VDD}
C {vsource.sym} 520 -230 0 0 {name=V5 value=0 savecurrent=false}
C {lab_pin.sym} 520 -260 0 0 {name=p14 sig_type=std_logic lab=VSS}
C {gnd.sym} 520 -190 0 0 {name=l1 lab=GND}
C {sky130_fd_pr/corner.sym} 330 -170 0 0 {name=CORNER only_toplevel=true corner=tt}
C {code_shown.sym} 30 -230 0 0 {name=AC_SIM only_toplevel=false value="

.control
	dc V1 0 1.8 0.01
	plot OUT
reset
	tran 0.1n 50u
	plot VP VN OUT
.endc
"}
C {capa-2.sym} 410 -320 0 0 {name=C1
m=1
value=10p
footprint=1206
device=polarized_capacitor}
C {lab_pin.sym} 410 -290 0 0 {name=p10 sig_type=std_logic lab=VSS}
