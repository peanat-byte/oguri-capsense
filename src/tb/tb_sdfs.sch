v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 50 -100 50 -80 {lab=0}
N 50 -180 50 -160 {lab=clk1a}
N 110 -100 110 -80 {lab=0}
N 110 -180 110 -160 {lab=clk1b}
N 170 -100 170 -80 {lab=0}
N 170 -180 170 -160 {lab=clk2}
N 230 -100 230 -80 {lab=0}
N 230 -180 230 -160 {lab=n_clk2}
N 450 -250 520 -250 {lab=clk1a}
N 450 -230 520 -230 {lab=clk1b}
N 450 -210 520 -210 {lab=clk2}
N 450 -190 520 -190 {lab=n_clk2}
N 310 -100 310 -80 {lab=0}
N 310 -180 310 -160 {lab=vddl}
N 370 -100 370 -80 {lab=0}
N 370 -180 370 -160 {lab=vdd}
N 820 -250 840 -250 {lab=vdd}
N 820 -230 840 -230 {lab=vddl}
N 820 -110 820 -90 {lab=0}
N 820 -210 870 -210 {lab=clk1a_3v3}
N 820 -190 870 -190 {lab=n_clk1a_3v3}
N 820 -170 870 -170 {lab=n_clk1b_3v3}
N 820 -150 870 -150 {lab=n_clk2_3v3}
N 820 -130 870 -130 {lab=clk2_3v3}
C {vsource.sym} 50 -130 0 0 {name=V1 value="pulse 0 1.8 0 1n 1n 10n 20n" savecurrent=false}
C {gnd.sym} 50 -80 0 0 {name=V2 lab=0}
C {vsource.sym} 110 -130 0 0 {name=V3 value="pulse 0 1.8 0 1n 1n 10n 20n" savecurrent=false}
C {gnd.sym} 110 -80 0 0 {name=V4 lab=0}
C {vsource.sym} 170 -130 0 0 {name=V5 value="pulse 0 1.8 0 1n 1n 10n 20n" savecurrent=false}
C {gnd.sym} 170 -80 0 0 {name=V6 lab=0}
C {vsource.sym} 230 -130 0 0 {name=V7 value="pulse 0 1.8 0 1n 1n 10n 20n" savecurrent=false}
C {gnd.sym} 230 -80 0 0 {name=V8 lab=0}
C {lab_wire.sym} 50 -180 0 1 {name=p3 sig_type=std_logic lab=clk1a
}
C {lab_wire.sym} 110 -180 0 1 {name=p1 sig_type=std_logic lab=clk1b
}
C {lab_wire.sym} 170 -180 0 1 {name=p2 sig_type=std_logic lab=clk2
}
C {lab_wire.sym} 230 -180 0 1 {name=p4 sig_type=std_logic lab=n_clk2
}
C {lab_wire.sym} 450 -250 0 1 {name=p7 sig_type=std_logic lab=clk1a
}
C {lab_wire.sym} 450 -230 0 1 {name=p8 sig_type=std_logic lab=clk1b
}
C {lab_wire.sym} 450 -210 0 1 {name=p9 sig_type=std_logic lab=clk2
}
C {lab_wire.sym} 450 -190 0 1 {name=p10 sig_type=std_logic lab=n_clk2
}
C {vsource.sym} 310 -130 0 0 {name=V9 value=1.8 savecurrent=false}
C {gnd.sym} 310 -80 0 0 {name=V10 lab=0}
C {vsource.sym} 370 -130 0 0 {name=V11 value=3.3 savecurrent=false}
C {gnd.sym} 370 -80 0 0 {name=V12 lab=0}
C {lab_wire.sym} 310 -180 0 1 {name=p5 sig_type=std_logic lab=vddl
}
C {lab_wire.sym} 370 -180 0 1 {name=p6 sig_type=std_logic lab=vdd
}
C {lab_wire.sym} 840 -230 1 1 {name=p11 sig_type=std_logic lab=vddl
}
C {lab_wire.sym} 840 -250 1 1 {name=p12 sig_type=std_logic lab=vdd
}
C {gnd.sym} 820 -90 0 0 {name=V13 lab=0}
C {noconn.sym} 870 -210 0 1 {name=l2}
C {noconn.sym} 870 -190 0 1 {name=l1}
C {noconn.sym} 870 -170 0 1 {name=l3}
C {noconn.sym} 870 -150 0 1 {name=l4}
C {noconn.sym} 870 -130 0 1 {name=l5}
C {lab_wire.sym} 840 -190 2 0 {name=p16 sig_type=std_logic lab=n_clk1a_3v3}
C {lab_wire.sym} 840 -170 2 0 {name=p17 sig_type=std_logic lab=n_clk1b_3v3}
C {lab_wire.sym} 840 -150 2 0 {name=p18 sig_type=std_logic lab=n_clk2_3v3}
C {lab_wire.sym} 840 -130 2 0 {name=p19 sig_type=std_logic lab=clk2_3v3}
C {lab_wire.sym} 850 -210 2 0 {name=p13 sig_type=std_logic lab=clk1a_3v3}
C {code_shown.sym} 980 -440 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ss
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ff
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice moscap_typical

.control  
*set temp = 100  
*set temp = -10  
save all  
tran 0.1n 100n 

plot V(clk1a_3v3)
plot V(n_clk1a_3v3)
plot V(n_clk1b_3v3)
plot V(n_clk2_3v3)
plot V(clk2_3v3)

.endc
"}
C {oguri-capsense/src/tb/sfds.sym} 670 -180 0 0 {name=x1}
