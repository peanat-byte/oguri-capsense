v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 910 -280 910 -240 {lab=vss}
N 910 -750 910 -700 {lab=vddh}
N 760 -700 760 -650 {lab=vddh}
N 1060 -700 1060 -650 {lab=vddh}
N 760 -700 1060 -700 {lab=vddh}
N 760 -590 760 -440 {lab=#net1}
N 1060 -590 1060 -440 {lab=out}
N 1060 -500 1140 -500 {lab=out}
N 760 -380 760 -280 {lab=vss}
N 760 -280 1060 -280 {lab=vss}
N 1060 -380 1060 -280 {lab=vss}
N 800 -620 860 -620 {lab=out}
N 960 -620 1020 -620 {lab=#net1}
N 860 -540 960 -620 {lab=#net1}
N 860 -620 960 -540 {lab=out}
N 960 -540 1060 -540 {lab=out}
N 760 -540 860 -540 {lab=#net1}
N 600 -450 600 -370 {lab=n_in}
N 600 -410 720 -410 {lab=n_in}
N 460 -410 520 -410 {lab=in}
N 520 -480 520 -420 {lab=in}
N 520 -480 560 -480 {lab=in}
N 520 -420 520 -340 {lab=in}
N 520 -340 560 -340 {lab=in}
N 600 -310 600 -280 {lab=vss}
N 600 -280 760 -280 {lab=vss}
N 1100 -410 1160 -410 {lab=in}
N 600 -560 600 -510 {lab=vddl}
C {title.sym} 210 -60 0 0 {name=l1 author="A. L."}
C {symbols/pfet3_03v3.sym} 1040 -620 0 0 {name=M5
L=0.28u
W=0.5u
body=vddh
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
C {symbols/nfet3_03v3.sym} 740 -410 0 0 {name=M3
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
C {iopin.sym} 910 -750 3 0 {name=p3 lab=vddh}
C {iopin.sym} 910 -240 1 0 {name=p5 lab=vss}
C {ipin.sym} 460 -410 0 0 {name=p8 lab=in
}
C {opin.sym} 1140 -500 0 0 {name=p11 lab=out}
C {symbols/pfet3_03v3.sym} 780 -620 0 1 {name=M1
L=0.28u
W=0.5u
body=vddh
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
C {symbols/nfet3_03v3.sym} 1080 -410 0 1 {name=M2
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
C {symbols/pfet3_03v3.sym} 580 -480 0 0 {name=M4
L=0.28u
W=2.5u
body=vddl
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
C {symbols/nfet3_03v3.sym} 580 -340 0 0 {name=M6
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
C {lab_wire.sym} 1160 -410 0 0 {name=p1 sig_type=std_logic lab=in}
C {lab_wire.sym} 500 -410 0 0 {name=p2 sig_type=std_logic lab=in}
C {lab_wire.sym} 680 -410 0 0 {name=p4 sig_type=std_logic lab=n_in}
C {iopin.sym} 600 -560 3 0 {name=p6 lab=vddl}
