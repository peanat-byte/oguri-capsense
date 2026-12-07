v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 830 -540 830 -510 {lab=vdd}
N 830 -390 830 -360 {lab=0}
N 980 -450 1030 -450 {lab=ota_out}
N 1030 -610 1030 -450 {lab=ota_out}
N 580 -610 580 -430 {lab=cinta}
N 1030 -630 1030 -610 {lab=ota_out}
N 580 -630 580 -610 {lab=cinta}
N 530 -290 530 -250 {lab=cref}
N 530 -190 530 -160 {lab=0}
N 410 -430 410 -400 {lab=cinta}
N 410 -340 410 -290 {lab=cref}
N 410 -290 530 -290 {lab=cref}
N 410 -460 410 -430 {lab=cinta}
N 310 -540 410 -540 {lab=cs}
N 410 -560 410 -520 {lab=cs}
N 570 -220 590 -220 {lab=n_clk2_3v3}
N 450 -370 470 -370 {lab=clk2_3v3}
N 450 -490 470 -490 {lab=n_clk1b_3v3}
N 450 -590 470 -590 {lab=n_clk1a_3v3}
N 1030 -450 1200 -450 {lab=ota_out}
N 1500 -460 1530 -460 {lab=#net1}
N 1500 -440 1580 -440 {lab=#net2}
N 1350 -390 1350 -350 {lab=0}
N 1700 -380 1700 -350 {lab=0}
N 410 -680 410 -620 {lab=2v475}
N 1150 -430 1200 -430 {lab=1v65}
N 1150 -480 1200 -480 {lab=clk1a_3v3}
N 1350 -540 1350 -510 {lab=vdd}
N 1700 -540 1700 -500 {lab=vddl}
N 580 -430 680 -430 {lab=cinta}
N 580 -630 620 -630 {lab=cinta}
N 410 -430 580 -430 {lab=cinta}
N 650 -470 680 -470 {lab=1v65}
N 830 -630 1030 -630 {lab=ota_out}
N 1820 -440 1860 -440 {lab=sd_out}
N 320 -290 410 -290 {lab=cref}
N 620 -630 770 -630 {lab=cinta}
N 310 -480 310 -460 {lab=0}
N 320 -230 320 -210 {lab=0}
N 530 -160 530 -140 {lab=0}
N 830 -360 830 -340 {lab=0}
N 1350 -350 1350 -330 {lab=0}
N 1700 -350 1700 -330 {lab=0}
N 110 -470 110 -450 {lab=0}
N 110 -550 110 -530 {lab=vdd}
N 180 -470 180 -450 {lab=0}
N 180 -550 180 -530 {lab=2v475}
N 100 80 100 100 {lab=0}
N 100 0 100 20 {lab=n_clk1a_3v3}
N 320 80 320 100 {lab=0}
N 320 0 320 20 {lab=n_clk1b_3v3}
N 980 80 980 100 {lab=0}
N 980 0 980 20 {lab=clk1a_3v3}
N 100 -260 100 -240 {lab=0}
N 100 -340 100 -320 {lab=1v65}
N 20 -470 20 -450 {lab=0}
N 20 -550 20 -530 {lab=vddl}
N 830 -670 830 -630 {lab=ota_out}
N 770 -670 770 -630 {lab=cinta}
N 530 230 530 250 {lab=0}
N 530 150 530 170 {lab=clk2_raw}
N 740 230 740 250 {lab=0}
N 740 150 740 170 {lab=nclk2_raw}
N 530 80 530 100 {lab=0}
N 530 0 530 20 {lab=clk2_3v3}
N 740 80 740 100 {lab=0}
N 740 0 740 20 {lab=n_clk2_3v3}
C {oguri-capsense/src/folded_cascode_ota.sym} 830 -450 0 0 {name=x1}
C {lab_wire.sym} 830 -540 1 0 {name=p3 sig_type=std_logic lab=vdd}
C {oguri-capsense/src/strongARM_latch.sym} 1350 -450 0 0 {name=x3}
C {oguri-capsense/src/not_gate.sym} 1700 -440 0 0 {name=x4}
C {symbols/nfet3_03v3.sym} 550 -220 0 1 {name=M4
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
C {symbols/nfet3_03v3.sym} 430 -370 0 1 {name=M3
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
C {symbols/nfet3_03v3.sym} 430 -490 0 1 {name=M2
L=0.28u
W=10.0u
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
C {symbols/pfet3_03v3.sym} 430 -590 0 1 {name=M1
L=0.28u
W=8.0u
body=VDD
nf=2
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
C {lab_wire.sym} 470 -590 2 0 {name=p25 sig_type=std_logic lab=n_clk1a_3v3}
C {lab_wire.sym} 470 -490 2 0 {name=p26 sig_type=std_logic lab=n_clk1b_3v3}
C {lab_wire.sym} 470 -370 2 0 {name=p27 sig_type=std_logic lab=clk2_3v3}
C {lab_wire.sym} 590 -220 2 0 {name=p28 sig_type=std_logic lab=n_clk2_3v3}
C {lab_wire.sym} 1150 -480 0 0 {name=p29 sig_type=std_logic lab=clk1a_3v3}
C {noconn.sym} 1530 -460 0 1 {name=l2}
C {lab_wire.sym} 410 -680 1 0 {name=p38 sig_type=std_logic lab=2v475}
C {lab_wire.sym} 1150 -430 2 1 {name=p39 sig_type=std_logic lab=1v65}
C {lab_wire.sym} 1350 -540 1 0 {name=p40 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 1700 -540 1 0 {name=p41 sig_type=std_logic lab=vddl}
C {lab_wire.sym} 650 -470 0 0 {name=p42 sig_type=std_logic lab=1v65}
C {capa.sym} 320 -260 0 0 {name=C1
m=1
value=0.6p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 800 -630 1 0 {name=C2
m=1
value=10p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 310 -510 0 0 {name=C3
m=1
value=6p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 310 -460 0 0 {name=V12 lab=0}
C {gnd.sym} 320 -210 0 0 {name=V1 lab=0}
C {gnd.sym} 530 -140 0 0 {name=V2 lab=0}
C {gnd.sym} 830 -340 0 0 {name=V3 lab=0}
C {gnd.sym} 1350 -330 0 0 {name=V4 lab=0}
C {gnd.sym} 1700 -330 0 0 {name=V5 lab=0}
C {vsource.sym} 110 -500 0 0 {name=V11 value=3.3 savecurrent=false}
C {gnd.sym} 110 -450 0 0 {name=V6 lab=0}
C {lab_wire.sym} 110 -550 0 1 {name=p6 sig_type=std_logic lab=vdd
}
C {lab_wire.sym} 1860 -440 2 0 {name=p1 sig_type=std_logic lab=sd_out}
C {noconn.sym} 1860 -440 0 1 {name=l1}
C {vsource.sym} 180 -500 0 0 {name=V7 value=2.475 savecurrent=false}
C {gnd.sym} 180 -450 0 0 {name=V8 lab=0
value=2.475}
C {lab_wire.sym} 180 -550 1 0 {name=p2 sig_type=std_logic lab=2v475}
C {vsource.sym} 100 50 0 0 {name=V9 value="pulse 0 3.3 0 1n 1n 5u 10u" savecurrent=false}
C {gnd.sym} 100 100 0 0 {name=V10 lab=0}
C {lab_wire.sym} 100 0 2 0 {name=p4 sig_type=std_logic lab=n_clk1a_3v3}
C {vsource.sym} 320 50 0 0 {name=V13 value="pulse 0 3.3 0 1n 1n 5u 10u" savecurrent=false}
C {gnd.sym} 320 100 0 0 {name=V14 lab=0}
C {vsource.sym} 980 50 0 0 {name=V19 value="pulse 3.3 0 0 1n 1n 5u 10u" savecurrent=false}
C {gnd.sym} 980 100 0 0 {name=V20 lab=0}
C {lab_wire.sym} 320 0 2 0 {name=p5 sig_type=std_logic lab=n_clk1b_3v3}
C {lab_wire.sym} 980 0 0 0 {name=p9 sig_type=std_logic lab=clk1a_3v3}
C {vsource.sym} 100 -290 0 0 {name=V21 value=1.65 savecurrent=false}
C {gnd.sym} 100 -240 0 0 {name=V22 lab=0
value=2.475}
C {lab_wire.sym} 100 -340 1 0 {name=p10 sig_type=std_logic lab=1v65}
C {vsource.sym} 20 -500 0 0 {name=V23 value=1.8 savecurrent=false}
C {gnd.sym} 20 -450 0 0 {name=V24 lab=0}
C {lab_wire.sym} 20 -550 0 1 {name=p11 sig_type=std_logic lab=vddl
}
C {code_shown.sym} 2030 -490 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ss
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ff
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice moscap_typical

.ic v(cinta)=1.65 v(ota_out)=2.5 v(cs)=1.65 v(cref)=0

.control  
*set temp = 100  
*set temp = -10  
save all  
tran 1n 100u 

plot V(sd_out)
plot V(ota_out) v(1v65)

.endc
"}
C {lab_wire.sym} 1080 -450 2 1 {name=p12 sig_type=std_logic lab=ota_out}
C {lab_wire.sym} 350 -540 0 1 {name=p14 sig_type=std_logic lab=cs

}
C {lab_wire.sym} 350 -290 0 1 {name=p15 sig_type=std_logic lab=cref
}
C {lab_wire.sym} 700 -630 0 1 {name=p17 sig_type=std_logic lab=cinta
}
C {res.sym} 800 -670 1 0 {name=R1
value=1G
footprint=1206
device=resistor
m=1}
C {vsource.sym} 530 200 0 0 {name=V25 value="pulse 3.3 0 0 1n 1n 0.5u 1u" savecurrent=false}
C {gnd.sym} 530 250 0 0 {name=V26 lab=0}
C {vsource.sym} 740 200 0 0 {name=V27 value="pulse 0 3.3 0 1n 1n 0.5u 1u" savecurrent=false}
C {gnd.sym} 740 250 0 0 {name=V28 lab=0}
C {lab_wire.sym} 530 150 2 0 {name=p13 sig_type=std_logic lab=clk2_raw}
C {lab_wire.sym} 740 150 2 0 {name=p16 sig_type=std_logic lab=nclk2_raw}
C {noconn.sym} 530 150 0 1 {name=l3}
C {noconn.sym} 740 150 0 1 {name=l4}
C {gnd.sym} 530 100 0 0 {name=V16 lab=0}
C {gnd.sym} 740 100 0 0 {name=V18 lab=0}
C {lab_wire.sym} 530 0 2 0 {name=p7 sig_type=std_logic lab=clk2_3v3}
C {lab_wire.sym} 740 0 2 0 {name=p8 sig_type=std_logic lab=n_clk2_3v3}
C {vsource_arith.sym} 530 50 0 0 {name=E1 VOL="V(clk2_raw)*(V(n_clk1b_3v3)>1.65?1:0)"}
C {vsource_arith.sym} 740 50 0 0 {name=E2 VOL="V(nclk2_raw)*(V(n_clk1b_3v3)>1.65?1:0)"}
