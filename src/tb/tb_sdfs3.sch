v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 290 -430 290 -340 {lab=#net1}
N 290 -110 290 -80 {lab=0}
N 290 -520 290 -490 {lab=vdd}
N 290 -410 380 -410 {lab=#net1}
N 290 -210 380 -210 {lab=#net2}
N 290 -280 290 -190 {lab=#net2}
N 380 -410 440 -410 {lab=#net1}
N 380 -210 460 -210 {lab=#net2}
N 580 -490 580 -270 {lab=vdd}
N 560 -490 580 -490 {lab=vdd}
N 560 -520 560 -470 {lab=vdd}
N 560 -130 560 -100 {lab=0}
N 560 -350 560 -130 {lab=0}
N 580 -150 580 -130 {lab=0}
N 560 -130 580 -130 {lab=0}
N 680 -410 730 -410 {lab=2v475}
N 700 -210 740 -210 {lab=1v65}
N 240 -460 270 -460 {lab=0}
N 240 -460 240 -100 {lab=0}
N 240 -100 290 -100 {lab=0}
N 290 -130 290 -110 {lab=0}
N 240 -160 270 -160 {lab=0}
N 240 -310 270 -310 {lab=0}
N 120 -450 120 -430 {lab=0}
N 120 -530 120 -510 {lab=vdd}
N 290 -80 290 -60 {lab=0}
N 560 -100 560 -80 {lab=0}
N 700 -350 700 -330 {lab=0}
N 710 -150 710 -130 {lab=0}
C {oguri-capsense/src/unity_gain_buffer.sym} 560 -410 0 0 {name=x2}
C {symbols/ppolyf_u_1k.sym} 290 -460 0 0 {name=R1
W=1e-6
L=10e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {symbols/ppolyf_u_1k.sym} 290 -310 0 0 {name=R2
W=1e-6
L=10e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {symbols/ppolyf_u_1k.sym} 290 -160 0 0 {name=R3
W=1e-6
L=20e-6
model=ppolyf_u_1k
spiceprefix=X
m=1}
C {lab_wire.sym} 290 -520 1 0 {name=p33 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 730 -410 2 0 {name=p34 sig_type=std_logic lab=2v475}
C {lab_wire.sym} 740 -210 2 0 {name=p35 sig_type=std_logic lab=1v65}
C {oguri-capsense/src/unity_gain_buffer.sym} 580 -210 0 0 {name=x9}
C {lab_wire.sym} 560 -520 1 0 {name=p36 sig_type=std_logic lab=vdd}
C {vsource.sym} 120 -480 0 0 {name=V11 value=3.3 savecurrent=false}
C {gnd.sym} 120 -430 0 0 {name=V12 lab=0}
C {lab_wire.sym} 120 -530 0 1 {name=p6 sig_type=std_logic lab=vdd
}
C {gnd.sym} 290 -60 0 0 {name=V1 lab=0}
C {gnd.sym} 560 -80 0 0 {name=V2 lab=0}
C {code_shown.sym} 830 -350 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ss
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ff
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice moscap_typical

.control  
*set temp = 100  
*set temp = -10  
save all  

op
print all
.endc
"}
C {res.sym} 700 -380 0 0 {name=R4
value=100k
footprint=1206
device=resistor
m=1}
C {res.sym} 710 -180 0 0 {name=R5
value=100k
footprint=1206
device=resistor
m=1}
C {gnd.sym} 700 -330 0 0 {name=V3 lab=0}
C {gnd.sym} 710 -130 0 0 {name=V4 lab=0}
