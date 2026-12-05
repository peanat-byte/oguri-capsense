v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {in1 > in2: outx low, outy high
in1 < in2: outx high, outy low} 1490 -440 0 0 0.4 0.4 {}
N 1140 -880 1140 -820 {lab=vdd}
N 1130 -260 1130 -190 {lab=vss}
N 1020 -380 1020 -340 {lab=#net1}
N 1020 -340 1240 -340 {lab=#net1}
N 1240 -380 1240 -340 {lab=#net1}
N 1130 -340 1130 -320 {lab=#net1}
N 1240 -520 1240 -440 {lab=#net2}
N 1020 -520 1020 -440 {lab=#net3}
N 1020 -720 1020 -580 {lab=outx}
N 1240 -720 1240 -580 {lab=outy}
N 1060 -550 1100 -550 {lab=outy}
N 1160 -550 1200 -550 {lab=outx}
N 1100 -620 1160 -550 {lab=outx}
N 1100 -550 1160 -620 {lab=outy}
N 1160 -620 1240 -620 {lab=outy}
N 1020 -620 1100 -620 {lab=outx}
N 1160 -750 1200 -750 {lab=outx}
N 1060 -750 1100 -750 {lab=outy}
N 1100 -750 1160 -680 {lab=outy}
N 1100 -680 1160 -750 {lab=outx}
N 1160 -680 1240 -680 {lab=outy}
N 1020 -680 1100 -680 {lab=outx}
N 960 -650 1020 -650 {lab=outx}
N 1240 -650 1300 -650 {lab=outy}
N 940 -410 980 -410 {lab=in1}
N 1280 -410 1320 -410 {lab=in2}
N 1240 -820 1240 -780 {lab=vdd}
N 1020 -820 1020 -780 {lab=vdd}
N 1480 -820 1480 -780 {lab=vdd}
N 1660 -820 1660 -780 {lab=vdd}
N 780 -820 780 -780 {lab=vdd}
N 600 -820 600 -780 {lab=vdd}
N 600 -820 1660 -820 {lab=vdd}
N 780 -720 780 -680 {lab=outx}
N 780 -680 1020 -680 {lab=outx}
N 1480 -720 1480 -680 {lab=outy}
N 1240 -680 1480 -680 {lab=outy}
N 600 -720 600 -500 {lab=#net3}
N 600 -500 1020 -500 {lab=#net3}
N 1660 -720 1660 -500 {lab=#net2}
N 1240 -500 1660 -500 {lab=#net2}
N 1050 -290 1090 -290 {lab=clk}
N 560 -750 740 -750 {lab=clk}
N 520 -750 560 -750 {lab=clk}
N 1520 -750 1700 -750 {lab=clk}
N 1700 -750 1740 -750 {lab=clk}
N 480 -750 520 -750 {lab=clk}
C {title.sym} 210 -60 0 0 {name=l1 author="A. L."}
C {symbols/pfet3_03v3.sym} 580 -750 0 0 {name=Ma
L=0.28u
W=0.5u
body=vdd
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/nfet3_03v3.sym} 1220 -550 0 0 {name=M4
L=0.28u
W=1.0u
body=vss
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/pfet3_03v3.sym} 760 -750 0 0 {name=Mb
L=0.28u
W=0.5u
body=vdd
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet3_03v3.sym} 1040 -750 0 1 {name=M5
L=0.28u
W=2.0u
body=vdd
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet3_03v3.sym} 1220 -750 0 0 {name=M6
L=0.28u
W=2.0u
body=vdd
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet3_03v3.sym} 1500 -750 0 1 {name=Mc
L=0.28u
W=0.5u
body=vdd
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet3_03v3.sym} 1680 -750 0 1 {name=Md
L=0.28u
W=0.5u
body=vdd
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/nfet3_03v3.sym} 1040 -550 0 1 {name=M3
L=0.28u
W=1.0u
body=vss
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet3_03v3.sym} 1000 -410 0 0 {name=M1
L=0.28u
W=2.0u
body=vss
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet3_03v3.sym} 1260 -410 0 1 {name=M2
L=0.28u
W=2.0u
body=vss
nf=2
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet3_03v3.sym} 1110 -290 0 0 {name=M7
L=0.28u
W=2.0u
body=vss
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {iopin.sym} 1140 -880 3 0 {name=p3 lab=vdd}
C {lab_pin.sym} 1140 -860 0 0 {name=p15 sig_type=std_logic lab=vdd}
C {iopin.sym} 1130 -190 1 0 {name=p5 lab=vss}
C {lab_pin.sym} 1130 -220 0 0 {name=p10 sig_type=std_logic lab=vss}
C {ipin.sym} 480 -750 0 0 {name=p1 lab=clk
}
C {opin.sym} 960 -650 2 0 {name=p6 lab=outx}
C {lab_pin.sym} 520 -750 1 0 {name=p2 sig_type=std_logic lab=clk}
C {lab_pin.sym} 1740 -750 2 0 {name=p4 sig_type=std_logic lab=clk}
C {lab_pin.sym} 1050 -290 0 0 {name=p7 sig_type=std_logic lab=clk}
C {ipin.sym} 940 -410 0 0 {name=p8 lab=in1
}
C {ipin.sym} 1320 -410 2 0 {name=p9 lab=in2
}
C {opin.sym} 1300 -650 0 0 {name=p11 lab=outy}
