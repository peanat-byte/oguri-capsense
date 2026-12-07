v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 520 -100 520 -60 {lab=0}
N 790 -120 790 -100 {lab=0}
N 380 -180 470 -180 {lab=out_down}
N 260 -100 790 -100 {lab=0}
N 260 -120 260 -100 {lab=0}
N 340 -280 340 -260 {lab=0}
N 340 -360 340 -340 {lab=#net1}
N 260 -360 340 -360 {lab=#net1}
N 900 -280 900 -260 {lab=0}
N 900 -360 900 -340 {lab=#net2}
N 820 -360 900 -360 {lab=#net2}
N 820 -360 820 -240 {lab=#net2}
N 260 -360 260 -240 {lab=#net1}
N 340 -360 760 -360 {lab=#net1}
N 760 -360 760 -240 {lab=#net1}
N 80 -80 80 -60 {lab=0}
N 600 -80 600 -60 {lab=0}
N 80 -180 80 -140 {lab=in1}
N 80 -180 140 -180 {lab=in1}
N 600 -180 600 -140 {lab=in2}
N 600 -180 660 -180 {lab=in2}
N 920 -180 1000 -180 {lab=out_up}
C {oguri-capsense/src/not_gate.sym} 260 -180 0 0 {name=x1}
C {oguri-capsense/src/up_shifter.sym} 790 -180 0 0 {name=x2}
C {gnd.sym} 520 -60 0 0 {name=l1 lab=0}
C {lab_wire.sym} 400 -180 0 1 {name=p2 sig_type=std_logic lab=out_down
}
C {noconn.sym} 470 -180 2 0 {name=l4}
C {lab_wire.sym} 940 -180 0 1 {name=p1 sig_type=std_logic lab=out_up}
C {noconn.sym} 1000 -180 2 0 {name=l2}
C {vsource.sym} 340 -310 0 0 {name=V1 value=1.8 savecurrent=false}
C {gnd.sym} 340 -260 0 0 {name=V2 lab=0}
C {vsource.sym} 900 -310 0 0 {name=V3 value=3.3 savecurrent=false}
C {gnd.sym} 900 -260 0 0 {name=V4 lab=0}
C {vsource.sym} 80 -110 0 0 {name=V7 value="PWL 0 0 20n 0 80n 3.3" savecurrent=false}
C {gnd.sym} 80 -60 0 0 {name=V8 lab=0}
C {vsource.sym} 600 -110 0 0 {name=V5 value="PWL 0 0 20n 0 80n 1.8" savecurrent=false}
C {gnd.sym} 600 -60 0 0 {name=V6 lab=0}
C {code_shown.sym} 1060 -320 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ss
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ff
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.control
*set temp = 100
*set temp = -10
save all
tran 0.1n 100n
plot v(in1) v(out_down)
plot v(in2) v(out_up)
.endc"}
C {lab_wire.sym} 100 -180 0 1 {name=p3 sig_type=std_logic lab=in1

}
C {lab_wire.sym} 620 -180 0 1 {name=p4 sig_type=std_logic lab=in2

}
