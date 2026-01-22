v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 380 -250 410 -250 {lab=#net1}
N 300 -320 300 -300 {lab=VIN}
N 220 -270 240 -270 {lab=OUT}
N 200 -270 220 -270 {lab=OUT}
N 200 -270 200 -170 {lab=OUT}
N 200 -170 300 -170 {lab=OUT}
N 300 -170 450 -170 {lab=OUT}
N 190 -230 240 -230 {lab=VREF}
N 150 -320 450 -320 {lab=VIN}
N 410 -250 520 -250 {lab=#net1}
N 520 -280 520 -250 {lab=#net1}
N 450 -320 490 -320 {lab=VIN}
N 550 -320 620 -320 {lab=#net2}
N 620 -320 620 -250 {lab=#net2}
N 620 -190 620 -150 {lab=OUT}
N 620 -90 620 -80 {lab=VSS}
N 450 -170 620 -170 {lab=OUT}
N 620 -170 660 -170 {lab=OUT}
N 490 -320 520 -320 {lab=VIN}
N 150 -80 620 -80 {lab=VSS}
C {sky130_fd_pr/pfet_01v8.sym} 520 -300 3 0 {name=M1
W=32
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
C {lab_pin.sym} 150 -320 0 0 {name=p1 sig_type=std_logic lab=VIN}
C {lab_pin.sym} 300 -200 0 1 {name=p2 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 660 -170 0 1 {name=p8 sig_type=std_logic lab=OUT}
C {lab_pin.sym} 190 -230 0 0 {name=p10 sig_type=std_logic lab=VREF}
C {sky130_fd_pr/res_xhigh_po.sym} 620 -220 0 0 {name=R1
W=1
L=4
model=res_xhigh_po
spiceprefix=X
mult=1}
C {sky130_fd_pr/res_xhigh_po.sym} 620 -120 0 0 {name=R2
W=1
L=4
model=res_xhigh_po
spiceprefix=X
mult=1}
C {lab_pin.sym} 600 -220 0 0 {name=p3 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 600 -120 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 150 -80 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {iopin.sym} 800 -150 0 0 {name=p6 sig_type=std_logic lab=VSS}
C {ipin.sym} 820 -130 0 0 {name=p7 sig_type=std_logic lab=VIN}
C {ipin.sym} 820 -110 0 0 {name=p9 sig_type=std_logic lab=VREF}
C {opin.sym} 820 -90 0 1 {name=p11 sig_type=std_logic lab=OUT}
C {low-dropout-regulator/designs/core_error-amp/error-amp.sym} 130 -130 0 0 {name=x1}
