v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 330 -120 330 -100 {lab=0}
N 420 -340 420 -330 {lab=#net1}
N 330 -340 420 -340 {lab=#net1}
N 330 -340 330 -240 {lab=#net1}
N 40 -80 40 -60 {lab=0}
N 110 -80 110 -60 {lab=0}
N 420 -270 420 -250 {lab=0}
N 110 -160 110 -140 {lab=#net2}
N 110 -160 180 -160 {lab=#net2}
N 40 -200 40 -140 {lab=#net3}
N 40 -200 180 -200 {lab=#net3}
N 480 -180 520 -180 {lab=out}
N 520 -180 560 -180 {lab=out}
C {gnd.sym} 330 -100 0 0 {name=l1 lab=0}
C {vsource.sym} 40 -110 0 0 {name=V1 value=1.65 savecurrent=false}
C {vsource.sym} 110 -110 0 0 {name=V2 value=1.65 savecurrent=false}
C {vsource.sym} 420 -300 0 0 {name=V3 value=3.3 savecurrent=false}
C {gnd.sym} 420 -250 0 0 {name=l2 lab=0}
C {gnd.sym} 110 -60 0 0 {name=l3 lab=0}
C {gnd.sym} 40 -60 0 0 {name=l4 lab=0}
C {code_shown.sym} 610 -310 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.control
save all @m.x1.xm1a.m0[id]
op
print v(#net1)
print v(x1.vss)
print v(out)
print i(V3)
print v(x1.net_v_b1)
print v(x1.net_v_b2)
print @m.x1.xm1a.m0[id]
.endc"}
C {oguri-capsense/src/folded_cascode_ota.sym} 330 -180 0 0 {name=x1}
C {noconn.sym} 560 -180 2 0 {name=l5}
C {lab_wire.sym} 530 -180 0 0 {name=p1 sig_type=std_logic lab=out
}
