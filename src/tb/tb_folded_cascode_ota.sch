v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 330 -120 330 -100 {lab=0}
N 40 -80 40 -60 {lab=0}
N 110 -80 110 -60 {lab=0}
N 390 -270 390 -250 {lab=0}
N 110 -160 110 -140 {lab=#net1}
N 110 -160 180 -160 {lab=#net1}
N 40 -200 40 -140 {lab=#net2}
N 40 -200 180 -200 {lab=#net2}
N 480 -180 520 -180 {lab=out}
N 520 -180 560 -180 {lab=out}
N 330 -340 330 -330 {lab=#net3}
N 330 -270 330 -240 {lab=#net3}
N 330 -330 330 -270 {lab=#net3}
N 390 -350 390 -330 {lab=#net3}
N 330 -350 390 -350 {lab=#net3}
N 330 -350 330 -340 {lab=#net3}
C {gnd.sym} 330 -100 0 0 {name=l1 lab=0}
C {vsource.sym} 40 -110 0 0 {name=V1 value=1.65 savecurrent=false}
C {vsource.sym} 110 -110 0 0 {name=V2 value=1.65 savecurrent=false}
C {vsource.sym} 390 -300 0 0 {name=V3 value=3.3 savecurrent=false}
C {gnd.sym} 390 -250 0 0 {name=l2 lab=0}
C {gnd.sym} 110 -60 0 0 {name=l3 lab=0}
C {gnd.sym} 40 -60 0 0 {name=l4 lab=0}
C {code_shown.sym} 600 -570 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ss
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ff
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.control
*set temp = 100
*set temp = -10
save all
op
print i(V3) i(V1) i(V2) v(out)
print v(x1.net_v_b1) v(x1.net_v_b2) v(x1.net_2i_b1) v(x1.net_2i_b2)
print abs(i(V3))*3.3
print @m.x1.xm1a.m0[id] @m.x1.xm1a.m0[vgs] @m.x1.xm1a.m0[vds] @m.x1.xm1a.m0[vdsat] @m.x1.xm1a.m0[gm] @m.x1.xm1a.m0[gds]
print @m.x1.xm1b.m0[id] @m.x1.xm1b.m0[vgs] @m.x1.xm1b.m0[vds] @m.x1.xm1b.m0[vdsat] @m.x1.xm1b.m0[gm] @m.x1.xm1b.m0[gds]
print @m.x1.xm2a.m0[id] @m.x1.xm2a.m0[vgs] @m.x1.xm2a.m0[vds] @m.x1.xm2a.m0[vdsat] @m.x1.xm2a.m0[gm] @m.x1.xm2a.m0[gds]
print @m.x1.xm2b.m0[id] @m.x1.xm2b.m0[vgs] @m.x1.xm2b.m0[vds] @m.x1.xm2b.m0[vdsat] @m.x1.xm2b.m0[gm] @m.x1.xm2b.m0[gds]
print @m.x1.xm2c.m0[id] @m.x1.xm2c.m0[vgs] @m.x1.xm2c.m0[vds] @m.x1.xm2c.m0[vdsat] @m.x1.xm2c.m0[gm] @m.x1.xm2c.m0[gds]
print @m.x1.xm3a.m0[id] @m.x1.xm3a.m0[vgs] @m.x1.xm3a.m0[vds] @m.x1.xm3a.m0[vdsat] @m.x1.xm3a.m0[gm] @m.x1.xm3a.m0[gds]
print @m.x1.xm3b.m0[id] @m.x1.xm3b.m0[vgs] @m.x1.xm3b.m0[vds] @m.x1.xm3b.m0[vdsat] @m.x1.xm3b.m0[gm] @m.x1.xm3b.m0[gds]
print @m.x1.xm4a.m0[id] @m.x1.xm4a.m0[vgs] @m.x1.xm4a.m0[vds] @m.x1.xm4a.m0[vdsat] @m.x1.xm4a.m0[gm] @m.x1.xm4a.m0[gds]
print @m.x1.xm4b.m0[id] @m.x1.xm4b.m0[vgs] @m.x1.xm4b.m0[vds] @m.x1.xm4b.m0[vdsat] @m.x1.xm4b.m0[gm] @m.x1.xm4b.m0[gds]
print @m.x1.xm5a.m0[id] @m.x1.xm5a.m0[vgs] @m.x1.xm5a.m0[vds] @m.x1.xm5a.m0[vdsat] @m.x1.xm5a.m0[gm] @m.x1.xm5a.m0[gds]
print @m.x1.xm5b.m0[id] @m.x1.xm5b.m0[vgs] @m.x1.xm5b.m0[vds] @m.x1.xm5b.m0[vdsat] @m.x1.xm5b.m0[gm] @m.x1.xm5b.m0[gds]
print @m.x1.xm6.m0[id] @m.x1.xm6.m0[vgs] @m.x1.xm6.m0[vds] @m.x1.xm6.m0[vdsat] @m.x1.xm6.m0[gm] @m.x1.xm6.m0[gds]
print @m.x1.xm7a.m0[id] @m.x1.xm7a.m0[vgs] @m.x1.xm7a.m0[vds] @m.x1.xm7a.m0[vdsat] @m.x1.xm7a.m0[gm] @m.x1.xm7a.m0[gds]
print @m.x1.xm7b.m0[id] @m.x1.xm7b.m0[vgs] @m.x1.xm7b.m0[vds] @m.x1.xm7b.m0[vdsat] @m.x1.xm7b.m0[gm] @m.x1.xm7b.m0[gds]
print @m.x1.xm8.m0[id] @m.x1.xm8.m0[vgs] @m.x1.xm8.m0[vds] @m.x1.xm8.m0[vdsat] @m.x1.xm8.m0[gm] @m.x1.xm8.m0[gds]
print @m.x1.xm9.m0[id] @m.x1.xm9.m0[vgs] @m.x1.xm9.m0[vds] @m.x1.xm9.m0[vdsat] @m.x1.xm9.m0[gm] @m.x1.xm9.m0[gds]
print @m.x1.xm10.m0[id] @m.x1.xm10.m0[vgs] @m.x1.xm10.m0[vds] @m.x1.xm10.m0[vdsat] @m.x1.xm10.m0[gm] @m.x1.xm10.m0[gds]
print @m.x1.xm11.m0[id] @m.x1.xm11.m0[vgs] @m.x1.xm11.m0[vds] @m.x1.xm11.m0[vdsat] @m.x1.xm11.m0[gm] @m.x1.xm11.m0[gds]
print @m.x1.xm13.m0[id] @m.x1.xm13.m0[vgs] @m.x1.xm13.m0[vds] @m.x1.xm13.m0[vdsat] @m.x1.xm13.m0[gm] @m.x1.xm13.m0[gds]
print @m.x1.xm15.m0[id] @m.x1.xm15.m0[vgs] @m.x1.xm15.m0[vds] @m.x1.xm15.m0[vdsat] @m.x1.xm15.m0[gm] @m.x1.xm15.m0[gds]
.endc"}
C {noconn.sym} 560 -180 2 0 {name=l5}
C {lab_wire.sym} 530 -180 0 0 {name=p1 sig_type=std_logic lab=out
}
C {oguri-capsense/src/folded_cascode_ota.sym} 330 -180 0 0 {name=x1}
