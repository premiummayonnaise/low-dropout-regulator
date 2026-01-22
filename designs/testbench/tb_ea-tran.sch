v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 220 -60 220 -50 {lab=GND}
N 230 -230 250 -230 {lab=OUT}
C {low-dropout-regulator/designs/core_error-amp/error-amp.sym} -20 -110 0 0 {name=x1}
C {lab_pin.sym} 90 -210 0 0 {name=p1 sig_type=std_logic lab=VP}
C {lab_pin.sym} 90 -250 0 0 {name=p2 sig_type=std_logic lab=VN}
C {lab_pin.sym} 150 -280 0 1 {name=p3 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 150 -180 0 1 {name=p4 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 250 -230 0 1 {name=p5 sig_type=std_logic lab=OUT}
C {vsource.sym} 380 -290 0 0 {name=V1 value="SINE(0 -0.9 100k)" savecurrent=false}
C {vsource.sym} 380 -200 0 0 {name=V2 value="SINE(0 0.9 100k)" savecurrent=false}
C {lab_pin.sym} 380 -320 0 0 {name=p6 sig_type=std_logic lab=VN}
C {lab_pin.sym} 380 -230 0 0 {name=p7 sig_type=std_logic lab=VP}
C {lab_pin.sym} 380 -170 0 1 {name=p8 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 380 -260 0 1 {name=p9 sig_type=std_logic lab=VSS}
C {vsource.sym} 90 -90 0 0 {name=V3 value="DC 1.8" savecurrent=false}
C {lab_pin.sym} 90 -60 0 1 {name=p11 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 90 -120 0 0 {name=p13 sig_type=std_logic lab=VDD}
C {vsource.sym} 220 -90 0 0 {name=V5 value=0 savecurrent=false}
C {lab_pin.sym} 220 -120 0 0 {name=p14 sig_type=std_logic lab=VSS}
C {gnd.sym} 220 -50 0 0 {name=l1 lab=GND}
C {sky130_fd_pr/corner.sym} 570 -150 0 0 {name=CORNER only_toplevel=true corner=tt}
C {code_shown.sym} 580 -370 0 0 {name=AC_SIM only_toplevel=false value="

.control
	dc V1 0 1.8 0.01
	plot OUT
reset
	tran 0.1n 50u
	plot VP VN OUT
.endc
"}
