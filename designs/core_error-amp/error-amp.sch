v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 100 -320 970 -320 {lab=VDD}
N 100 -70 970 -70 {lab=VSS}
N 140 -100 230 -100 {lab=#net1}
N 100 -290 270 -290 {lab=VDD}
N 460 -100 620 -100 {lab=VSS}
N 810 -100 970 -100 {lab=VSS}
N 460 -260 460 -130 {lab=#net2}
N 620 -260 620 -130 {lab=#net3}
N 810 -260 810 -130 {lab=#net2}
N 970 -260 970 -130 {lab=OUT}
N 850 -290 930 -290 {lab=#net2}
N 500 -290 580 -290 {lab=#net3}
N 460 -320 460 -290 {lab=VDD}
N 270 -100 270 -70 {lab=VSS}
N 100 -100 100 -70 {lab=VSS}
N 620 -320 620 -290 {lab=VDD}
N 810 -320 810 -290 {lab=VDD}
N 970 -320 970 -290 {lab=VDD}
N 100 -260 100 -130 {lab=#net1}
N 270 -260 270 -130 {lab=#net4}
N 540 -290 540 -220 {lab=#net3}
N 540 -220 620 -220 {lab=#net3}
N 890 -290 890 -220 {lab=#net2}
N 810 -220 890 -220 {lab=#net2}
N 190 -170 190 -100 {lab=#net1}
N 100 -170 190 -170 {lab=#net1}
N 100 -190 670 -190 {lab=#net1}
N 670 -190 670 -100 {lab=#net1}
N 660 -100 670 -100 {lab=#net1}
N 270 -150 420 -150 {lab=#net4}
N 420 -150 420 -100 {lab=#net4}
N 460 -200 810 -200 {lab=#net2}
N 970 -200 1020 -200 {lab=OUT}
N 100 -180 220 -180 {lab=#net1}
N 220 -120 240 -120 {lab=#net4}
N 240 -170 240 -120 {lab=#net4}
N 240 -170 270 -170 {lab=#net4}
C {sky130_fd_pr/nfet_01v8.sym} 250 -100 0 0 {name=M1
W=4
L=2
nf=1 
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 120 -100 0 1 {name=M2
W=4
L=2
nf=1 
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 640 -100 0 1 {name=M3
W=4
L=2
nf=1 
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 440 -100 0 0 {name=M4
W=4
L=2
nf=1 
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 290 -290 0 1 {name=M5
W=8
L=2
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
C {sky130_fd_pr/pfet_01v8.sym} 80 -290 0 0 {name=M6
W=8
L=2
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
C {sky130_fd_pr/pfet_01v8.sym} 600 -290 0 0 {name=M7
W=8
L=2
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
C {sky130_fd_pr/pfet_01v8.sym} 480 -290 0 1 {name=M8
W=8
L=2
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
C {sky130_fd_pr/nfet_01v8.sym} 990 -100 0 1 {name=M9
W=4
L=2
nf=1 
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 790 -100 0 0 {name=M10
W=4
L=2
nf=1 
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 950 -290 0 0 {name=M11
W=8
L=2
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
C {sky130_fd_pr/pfet_01v8.sym} 830 -290 0 1 {name=M12
W=8
L=2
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
C {sky130_fd_pr/cap_mim_m3_1.sym} 220 -150 2 0 {name=C1 model=cap_mim_m3_1 W=1 L=5 MF=1 spiceprefix=X}
C {lab_wire.sym} 370 -70 0 0 {name=p1 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 370 -320 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 190 -290 0 0 {name=p3 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 540 -100 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 890 -100 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1020 -200 0 1 {name=p6 sig_type=std_logic lab=OUT}
C {lab_pin.sym} 770 -100 0 0 {name=p7 sig_type=std_logic lab=VP}
C {lab_pin.sym} 310 -290 0 1 {name=p8 sig_type=std_logic lab=VN}
C {lab_pin.sym} 60 -290 0 0 {name=p9 sig_type=std_logic lab=VP}
C {lab_pin.sym} 1010 -100 0 1 {name=p10 sig_type=std_logic lab=VN}
C {ipin.sym} 60 -250 0 0 {name=p11 sig_type=std_logic lab=VN}
C {ipin.sym} 310 -250 0 1 {name=p12 sig_type=std_logic lab=VP}
C {opin.sym} 1070 -170 0 1 {name=p13 sig_type=std_logic lab=OUT}
C {iopin.sym} 550 -350 0 1 {name=p14 sig_type=std_logic lab=VDD}
C {iopin.sym} 560 -40 0 1 {name=p15 sig_type=std_logic lab=VSS}
