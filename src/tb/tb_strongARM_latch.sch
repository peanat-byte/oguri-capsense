v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 540 -320 540 -300 {lab=0}
N 540 -400 540 -380 {lab=#net1}
N 460 -150 460 -110 {lab=0}
N 460 -400 540 -400 {lab=#net1}
N 460 -400 460 -270 {lab=#net1}
N 610 -200 670 -200 {lab=outx}
N 610 -220 670 -220 {lab=outy}
N -40 -100 -40 -80 {lab=0}
N 160 -100 160 -80 {lab=0}
N 250 -100 250 -80 {lab=0}
N 250 -190 250 -160 {lab=in2}
N 250 -190 310 -190 {lab=in2}
N 160 -210 160 -160 {lab=in1}
N 160 -210 310 -210 {lab=in1}
N -40 -240 -40 -160 {lab=clk}
N -40 -240 310 -240 {lab=clk}
C {oguri-capsense/src/strongARM_latch.sym} 460 -210 0 0 {name=x1}
C {vsource.sym} 540 -350 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 540 -300 0 0 {name=V2 lab=0}
C {gnd.sym} 460 -110 0 0 {name=l1 lab=0}
C {lab_wire.sym} 630 -200 2 0 {name=p1 sig_type=std_logic lab=outx
}
C {noconn.sym} 670 -200 2 0 {name=l3}
C {lab_wire.sym} 630 -220 0 1 {name=p2 sig_type=std_logic lab=outy
}
C {noconn.sym} 670 -220 2 0 {name=l4}
C {vsource.sym} -40 -130 0 0 {name=V3 value="pulse 0 3.3 0 1n 1n 10n 20n" savecurrent=false}
C {gnd.sym} -40 -80 0 0 {name=V4 lab=0}
C {vsource.sym} 160 -130 0 0 {name=V5 value=1.55 savecurrent=false}
C {gnd.sym} 160 -80 0 0 {name=V6 lab=0}
C {vsource.sym} 250 -130 0 0 {name=V7 value=1.65 savecurrent=false}
C {gnd.sym} 250 -80 0 0 {name=V8 lab=0}
C {code_shown.sym} 720 -400 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ss
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ff
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.control
*set temp = 100
*set temp = -10
save all
tran 0.1n 100n
plot v(clk) v(in1) v(in2)
plot v(outx) v(outy)
.endc"}
C {lab_wire.sym} 260 -240 0 1 {name=p3 sig_type=std_logic lab=clk
}
C {lab_wire.sym} 260 -210 0 1 {name=p4 sig_type=std_logic lab=in1
}
C {lab_wire.sym} 260 -190 0 1 {name=p5 sig_type=std_logic lab=in2
}
