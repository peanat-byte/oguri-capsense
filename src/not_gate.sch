v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 310 -400 350 -400 {lab=in}
N 460 -280 460 -240 {lab=vss}
N 460 -460 460 -340 {lab=out}
N 460 -570 460 -520 {lab=vdd}
N 360 -490 420 -490 {lab=in}
N 350 -490 360 -490 {lab=in}
N 350 -490 350 -310 {lab=in}
N 350 -310 420 -310 {lab=in}
N 460 -400 580 -400 {lab=out}
C {title.sym} 210 -60 0 0 {name=l1 author="A. L."}
C {symbols/pfet3_03v3.sym} 440 -490 0 0 {name=M1
L=0.28u
W=2.5u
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
C {symbols/nfet3_03v3.sym} 440 -310 0 0 {name=M2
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
C {iopin.sym} 460 -570 3 0 {name=p3 lab=vdd}
C {iopin.sym} 460 -240 1 0 {name=p5 lab=vss}
C {ipin.sym} 310 -400 0 0 {name=p8 lab=in
}
C {opin.sym} 580 -400 0 0 {name=p11 lab=out}
