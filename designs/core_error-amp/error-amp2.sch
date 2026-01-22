v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 660 -330 770 -330 {lab=#net1}
N 620 -360 810 -360 {lab=VDD}
N 620 -360 620 -330 {lab=VDD}
N 810 -360 810 -330 {lab=VDD}
N 620 -300 620 -230 {lab=#net1}
N 810 -300 810 -230 {lab=#net2}
N 620 -200 810 -200 {lab=VSS}
N 620 -170 810 -170 {lab=#net3}
N 260 -360 450 -360 {lab=VDD}
N 450 -360 450 -330 {lab=VDD}
N 260 -360 260 -330 {lab=VDD}
N 260 -100 450 -100 {lab=VSS}
N 450 -130 450 -100 {lab=VSS}
N 260 -130 260 -100 {lab=VSS}
N 450 -240 450 -170 {lab=#net4}
N 300 -330 410 -330 {lab=#net5}
N 300 -130 410 -130 {lab=#net4}
N 350 -330 350 -280 {lab=#net5}
N 260 -280 350 -280 {lab=#net5}
N 350 -180 350 -130 {lab=#net4}
N 350 -180 450 -180 {lab=#net4}
N 880 -100 1150 -100 {lab=VSS}
N 1150 -130 1150 -100 {lab=VSS}
N 880 -360 1150 -360 {lab=VDD}
N 1150 -360 1150 -330 {lab=VDD}
N 1150 -300 1150 -230 {lab=OUT}
N 880 -270 980 -270 {lab=#net2}
N 940 -330 1110 -330 {lab=#net2}
N 940 -330 940 -270 {lab=#net2}
N 620 -270 720 -270 {lab=#net1}
N 720 -330 720 -270 {lab=#net1}
N 1150 -270 1200 -270 {lab=OUT}
N 1150 -230 1150 -160 {lab=OUT}
N 720 -170 720 -160 {lab=#net3}
N 720 -100 810 -100 {lab=VSS}
N 720 -130 720 -100 {lab=VSS}
N 260 -300 260 -240 {lab=#net5}
N 450 -300 450 -240 {lab=#net4}
N 450 -170 450 -160 {lab=#net4}
N 260 -170 260 -160 {lab=#net6}
N 450 -170 560 -170 {lab=#net4}
N 560 -170 560 -130 {lab=#net4}
N 560 -130 680 -130 {lab=#net4}
N 820 -130 1110 -130 {lab=#net4}
N 750 -150 750 -130 {lab=#net4}
N 640 -150 750 -150 {lab=#net4}
N 560 -150 640 -150 {lab=#net4}
N 450 -100 720 -100 {lab=VSS}
N 450 -360 620 -360 {lab=VDD}
N 260 -240 260 -230 {lab=#net5}
N 1130 -270 1150 -270 {lab=OUT}
N 1040 -270 1070 -270 {lab=#net7}
N 860 -340 860 -330 {lab=#net1}
N 790 -340 860 -340 {lab=#net1}
N 750 -340 750 -330 {lab=#net1}
N 850 -300 900 -300 {lab=#net2}
N 580 -340 580 -330 {lab=#net1}
N 610 -340 690 -340 {lab=#net1}
N 690 -340 690 -330 {lab=#net1}
N 540 -300 590 -300 {lab=#net1}
N 540 -360 540 -330 {lab=VDD}
N 900 -360 900 -330 {lab=VDD}
N 810 -360 880 -360 {lab=VDD}
N 810 -270 880 -270 {lab=#net2}
N 750 -130 820 -130 {lab=#net4}
N 810 -100 880 -100 {lab=VSS}
N 580 -340 610 -340 {lab=#net1}
N 590 -300 620 -300 {lab=#net1}
N 810 -300 850 -300 {lab=#net2}
N 750 -340 790 -340 {lab=#net1}
C {sky130_fd_pr/nfet_01v8.sym} 600 -200 0 0 {name=M1
W=1
L=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 830 -200 0 1 {name=M2
W=1
L=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 790 -330 0 0 {name=M3
W=3
L=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 640 -330 0 1 {name=M4
W=3
L=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 430 -330 0 0 {name=M5
W=2
L=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 280 -330 0 1 {name=M6
W=4
L=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 280 -130 0 1 {name=M7
W=4
L=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 430 -130 0 0 {name=M8
W=2
L=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 1130 -130 0 0 {name=M9
W=1
L=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1130 -330 0 0 {name=M10
W=12
L=2
nf=2
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/cap_mim_m3_1.sym} 1010 -270 1 0 {name=C1 model=cap_mim_m3_1 W=1 L=1 MF=1 spiceprefix=X}
C {lab_wire.sym} 710 -360 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 990 -100 0 0 {name=p3 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 720 -200 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {iopin.sym} 1010 30 0 1 {name=p5 sig_type=std_logic lab=VSS}
C {iopin.sym} 1010 10 0 1 {name=p6 sig_type=std_logic lab=VDD}
C {ipin.sym} 580 -200 0 0 {name=p7 sig_type=std_logic lab=VP}
C {ipin.sym} 850 -200 0 1 {name=p8 sig_type=std_logic lab=VN}
C {opin.sym} 1010 -10 0 1 {name=p9 sig_type=std_logic lab=OUT}
C {lab_pin.sym} 1200 -270 0 1 {name=p10 sig_type=std_logic lab=OUT}
C {sky130_fd_pr/nfet_01v8.sym} 700 -130 0 0 {name=M11
W=1
L=2
nf=1 
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_wire.sym} 240 -200 0 0 {name=p1 sig_type=std_logic lab=VSS}
C {sky130_fd_pr/pfet_01v8.sym} 880 -330 0 0 {name=M12
W=3
L=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 560 -330 0 1 {name=M13
W=3
L=2
nf=1
mult=1
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 1100 -270 1 0 {name=R2
L=0.35
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
C {lab_wire.sym} 1100 -290 0 0 {name=p11 sig_type=std_logic lab=VSS}
C {sky130_fd_pr/res_xhigh_po_0p35.sym} 260 -200 2 1 {name=R3
L=0.35
model=res_xhigh_po_0p35
spiceprefix=X
mult=1}
