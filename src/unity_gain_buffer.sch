v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 820 -640 980 -640 {lab=#net1}
N 780 -610 780 -520 {lab=#net1}
N 1020 -610 1020 -520 {lab=out}
N 900 -840 900 -780 {lab=vdd}
N 780 -780 780 -670 {lab=vdd}
N 780 -780 1020 -780 {lab=vdd}
N 1020 -780 1020 -670 {lab=vdd}
N 780 -460 780 -420 {lab=#net2}
N 780 -420 1020 -420 {lab=#net2}
N 1020 -460 1020 -420 {lab=#net2}
N 900 -420 900 -370 {lab=#net2}
N 740 -260 740 -190 {lab=vss}
N 900 -310 900 -260 {lab=vss}
N 710 -490 740 -490 {lab=in}
N 1060 -490 1100 -490 {lab=out}
N 560 -260 900 -260 {lab=vss}
N 560 -310 560 -260 {lab=vss}
N 860 -640 860 -580 {lab=#net1}
N 780 -580 860 -580 {lab=#net1}
N 1020 -540 1100 -540 {lab=out}
N 1100 -540 1100 -490 {lab=out}
N 600 -340 860 -340 {lab=#net3}
N 640 -400 640 -340 {lab=#net3}
N 560 -400 640 -400 {lab=#net3}
N 560 -550 560 -370 {lab=#net3}
N 560 -780 560 -610 {lab=vdd}
N 560 -780 780 -780 {lab=vdd}
N 500 -580 540 -580 {lab=vss}
N 500 -580 500 -540 {lab=vss}
N 1100 -490 1200 -490 {lab=out}
N 1140 -490 1140 -470 {lab=out}
N 1140 -410 1140 -380 {lab=vss}
C {title.sym} 190 -60 0 0 {name=l1 author="A. L."}
C {symbols/nfet3_03v3.sym} 760 -490 0 0 {name=M1
L=1.0u
W=30.0u
body=vss
nf=6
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
C {symbols/nfet3_03v3.sym} 1040 -490 0 1 {name=M2
L=1.0u
W=30.0u
body=vss
nf=6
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
C {symbols/nfet3_03v3.sym} 880 -340 0 0 {name=M5
L=1.0u
W=3.0u
body=vss
nf=1
m=10
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet3_03v3.sym} 580 -340 0 1 {name=M6
L=1.0u
W=3.0u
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
C {iopin.sym} 900 -840 3 0 {name=p3 lab=vdd}
C {iopin.sym} 740 -190 1 0 {name=p5 lab=vss}
C {lab_pin.sym} 740 -220 0 0 {name=p10 sig_type=std_logic lab=vss}
C {lab_pin.sym} 900 -820 0 0 {name=p15 sig_type=std_logic lab=vdd}
C {ipin.sym} 710 -490 0 0 {name=p1 lab=in
}
C {symbols/ppolyf_u_1k.sym} 560 -580 0 0 {name=R1
W=1e-6
L=196e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {symbols/pfet3_03v3.sym} 1000 -640 0 0 {name=M4
L=1.0u
W=32.0u
body=vdd
nf=4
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
C {symbols/pfet3_03v3.sym} 800 -640 0 1 {name=M3
L=1.0u
W=32.0u
body=vdd
nf=4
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
C {lab_pin.sym} 500 -540 0 0 {name=p2 sig_type=std_logic lab=vss}
C {opin.sym} 1200 -490 0 0 {name=p6 lab=out}
C {lab_pin.sym} 1140 -380 3 0 {name=p4 sig_type=std_logic lab=vss}
C {symbols/cap_nmos_03v3.sym} 1140 -440 0 0 {name=C1
W=20e-6
L=22e-6
model=cap_nmos_03v3
spiceprefix=X
m=1}
