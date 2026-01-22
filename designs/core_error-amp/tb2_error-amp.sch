v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 520 -170 520 -160 {lab=GND}
N 350 -300 400 -300 {lab=OUT}
C {low-dropout-regulator/designs/core_error-amp/error-amp2.sym} 110 -140 0 0 {name=x1}
C {lab_pin.sym} 230 -290 0 0 {name=p1 sig_type=std_logic lab=VP}
C {lab_pin.sym} 230 -310 0 0 {name=p2 sig_type=std_logic lab=VN}
C {lab_pin.sym} 290 -340 0 1 {name=p3 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 290 -260 0 1 {name=p4 sig_type=std_logic lab=VSS}
C {vsource.sym} 630 -200 0 0 {name=V1 value="AC -1m DC 0.9" savecurrent=false}
C {vsource.sym} 620 -310 0 0 {name=V2 value="AC 1m DC 0.9" savecurrent=false}
C {lab_pin.sym} 630 -230 0 0 {name=p6 sig_type=std_logic lab=VN}
C {lab_pin.sym} 620 -340 0 0 {name=p7 sig_type=std_logic lab=VP}
C {lab_pin.sym} 620 -280 0 1 {name=p8 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 630 -170 0 1 {name=p9 sig_type=std_logic lab=VSS}
C {vsource.sym} 520 -310 0 0 {name=V3 value="DC 1.8" savecurrent=false}
C {lab_pin.sym} 520 -280 0 1 {name=p11 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 520 -340 0 0 {name=p13 sig_type=std_logic lab=VDD}
C {vsource.sym} 520 -200 0 0 {name=V5 value=0 savecurrent=false}
C {lab_pin.sym} 520 -230 0 0 {name=p14 sig_type=std_logic lab=VSS}
C {gnd.sym} 520 -160 0 0 {name=l1 lab=GND}
C {sky130_fd_pr/corner.sym} 320 -150 0 0 {name=CORNER only_toplevel=true corner=tt}
C {code_shown.sym} 20 -190 0 0 {name=AC_SIM only_toplevel=false value="

.control
	AC DEC 100 1 10G
	let VD = VP - VN
	let ao = OUT/VD
	plot db(ao)
.endc
"}
C {lab_pin.sym} 400 -300 0 1 {name=p5 sig_type=std_logic lab=OUT}
C {capa-2.sym} 400 -270 0 0 {name=C1
m=1
value=3p
footprint=1206
device=polarized_capacitor}
C {lab_pin.sym} 400 -240 0 0 {name=p12 sig_type=std_logic lab=VSS}
