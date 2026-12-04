v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 280 -100 280 -60 {lab=0}
N 350 -260 350 -240 {lab=0}
N 350 -340 350 -320 {lab=#net1}
N 280 -340 280 -220 {lab=#net1}
N 280 -340 350 -340 {lab=#net1}
N 80 -70 80 -50 {lab=0}
N 80 -160 80 -130 {lab=in}
N 80 -160 160 -160 {lab=in}
N 400 -160 460 -160 {lab=out}
C {oguri-capsense/src/unity_gain_buffer.sym} 280 -160 0 0 {name=x1}
C {gnd.sym} 280 -60 0 0 {name=l1 lab=0}
C {vsource.sym} 350 -290 0 0 {name=V2 value=3.3 savecurrent=false}
C {gnd.sym} 350 -240 0 0 {name=l2 lab=0}
C {vsource.sym} 80 -100 0 0 {name=V1 value="dc 2.475 ac 1" savecurrent=false}
C {gnd.sym} 80 -50 0 0 {name=l4 lab=0}
C {lab_wire.sym} 420 -160 2 0 {name=p1 sig_type=std_logic lab=out
}
C {noconn.sym} 460 -160 2 0 {name=l3}
C {code_shown.sym} 510 -380 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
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
print v(in) v(out)
print v(out)-v(in)
ac dec 20 1k 1G
meas ac dcgain_db find vdb(out) at=1k
meas ac bw_hz when vdb(out)=-3 fall=1
meas ac peak_db max vdb(out)
plot vdb(out)
.endc"}
C {lab_wire.sym} 120 -160 2 0 {name=p2 sig_type=std_logic lab=in
}
