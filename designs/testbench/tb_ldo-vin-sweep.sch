v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 220 -90 220 -70 {lab=VSS}
N 110 -90 110 -80 {lab=GND}
C {vsource.sym} 220 -120 0 0 {name=V1 value="DC 0.8" savecurrent=false}
C {lab_pin.sym} 220 -70 0 1 {name=p4 sig_type=std_logic lab=VSS}
C {vsource.sym} 110 -120 0 0 {name=V2 value="0" savecurrent=false}
C {lab_pin.sym} 110 -150 0 1 {name=p9 sig_type=std_logic lab=VSS}
C {gnd.sym} 110 -80 0 0 {name=l1 lab=GND}
C {lab_pin.sym} 220 -150 0 0 {name=p11 sig_type=std_logic lab=VREF}
C {vsource.sym} 30 -120 0 0 {name=V3 value="1.8" savecurrent=false}
C {lab_pin.sym} 30 -150 0 1 {name=p12 sig_type=std_logic lab=VIN}
C {lab_pin.sym} 30 -90 0 1 {name=p13 sig_type=std_logic lab=VSS}
C {sky130_fd_pr/corner.sym} 490 -160 0 0 {name=CORNER only_toplevel=true corner=tt}
C {code_shown.sym} 500 -340 0 0 {name=AC_SIM only_toplevel=false value="

.control
	dc V3 0 1.8 0.01
	plot OUT
.endc
"}
C {lab_pin.sym} 100 -230 0 0 {name=p2 sig_type=std_logic lab=VREF}
C {lab_pin.sym} 100 -250 0 0 {name=p3 sig_type=std_logic lab=VIN}
C {lab_pin.sym} 400 -250 0 1 {name=p5 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 400 -230 0 1 {name=p6 sig_type=std_logic lab=OUT}
C {low-dropout-regulator/designs/core_ldo/ldo.sym} 250 -240 0 0 {name=x1}
