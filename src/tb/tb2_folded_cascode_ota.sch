v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 330 -120 330 -100 {lab=0}
N 40 -80 40 -60 {lab=0}
N 390 -270 390 -250 {lab=0}
N 40 -200 40 -140 {lab=#net1}
N 40 -200 180 -200 {lab=#net1}
N 480 -180 520 -180 {lab=out}
N 520 -180 560 -180 {lab=out}
N 330 -340 330 -330 {lab=#net2}
N 330 -270 330 -240 {lab=#net2}
N 330 -330 330 -270 {lab=#net2}
N 390 -350 390 -330 {lab=#net2}
N 330 -350 390 -350 {lab=#net2}
N 330 -350 330 -340 {lab=#net2}
N 150 -160 180 -160 {lab=#net3}
N 150 -160 150 -140 {lab=#net3}
N 150 -80 150 -60 {lab=0}
N 400 -420 550 -420 {lab=out}
N 550 -420 550 -180 {lab=out}
N 560 -180 600 -180 {lab=out}
N 150 -420 340 -420 {lab=#net3}
N 150 -420 150 -160 {lab=#net3}
N 600 -90 600 -70 {lab=0}
N 600 -180 600 -150 {lab=out}
C {gnd.sym} 330 -100 0 0 {name=l1 lab=0}
C {vsource.sym} 40 -110 0 0 {name=V1 value="dc 1.65 ac 1" savecurrent=false}
C {vsource.sym} 390 -300 0 0 {name=V3 value=3.3 savecurrent=false}
C {gnd.sym} 390 -250 0 0 {name=l2 lab=0}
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
print v(out) v(inn)
ac dec 20 1 1G
meas ac dcgain_db find vdb(out) at=1
meas ac gbw_hz    when vdb(out)=0 fall=1
meas ac ph_gbw    find vp(out) when vdb(out)=0 fall=1
print 180+ph_gbw*180/3.14159
plot vdb(out)
plot vp(out)
.endc"}
C {lab_wire.sym} 590 -180 0 0 {name=p1 sig_type=std_logic lab=out
}
C {oguri-capsense/src/folded_cascode_ota.sym} 330 -180 0 0 {name=x1}
C {capa.sym} 150 -110 0 0 {name=Cfb
m=1
value=1G
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 150 -60 0 0 {name=l3 lab=0}
C {ind.sym} 370 -420 1 0 {name=Lfb
m=1
value=1G
footprint=1206
device=inductor}
C {capa.sym} 600 -120 0 0 {name=CL
m=1
value=6p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 600 -70 0 0 {name=l5 lab=0}
