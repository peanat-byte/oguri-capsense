v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 340 -140 340 -120 {lab=0}
N 340 -220 340 -200 {lab=vddl}
N 400 -140 400 -120 {lab=0}
N 400 -220 400 -200 {lab=vdd}
N 780 -180 780 -160 {lab=0}
N 560 -350 630 -350 {lab=clk1a}
N 560 -330 630 -330 {lab=clk1b}
N 560 -310 630 -310 {lab=clk2}
N 560 -290 630 -290 {lab=n_clk2}
N 810 -400 810 -380 {lab=vdd}
N 750 -400 750 -380 {lab=vddl}
N 570 -220 570 -200 {lab=cref}
N 510 -250 510 -200 {lab=cs}
N 510 -250 630 -250 {lab=cs}
N 510 -140 510 -120 {lab=0}
N 570 -140 570 -120 {lab=0}
N 570 -220 630 -220 {lab=cref}
N 930 -330 960 -330 {lab=cintb}
N 930 -270 960 -270 {lab=cinta}
N 930 -230 960 -230 {lab=sd_out}
N 960 -230 1010 -230 {lab=sd_out}
N 960 -330 1020 -330 {lab=cintb}
N 960 -270 1020 -270 {lab=cinta}
N -270 100 -270 120 {lab=0}
N -270 0 -270 40 {lab=clk1a}
N -60 100 -60 120 {lab=0}
N -60 0 -60 40 {lab=clk1b}
N 160 270 160 290 {lab=0}
N 160 170 160 210 {lab=clk2_raw}
N 490 270 490 290 {lab=0}
N 490 170 490 210 {lab=nclk2_raw}
N 160 100 160 120 {lab=0}
N 160 0 160 40 {lab=clk2}
N 490 100 490 120 {lab=0}
N 490 0 490 40 {lab=n_clk2}
C {oguri-capsense/src/the_whole_thing.sym} 780 -280 0 0 {name=x1}
C {code_shown.sym} 1140 -380 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ss
*.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice ff
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice res_typical
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice moscap_typical

.ic v(cintb)=2.0 v(cs)=2.475 v(cref)=0 v(x1.clk2_3v3)=0 v(x1.n_clk2_3v3)=3.3

*.options reltol=0.01

.control  
*set temp = 100  
*set temp = -10  
save all  

*.options tmin=1u
tran 5n 100u
write tb_the_whole_thing.raw

*plot v(clk1a)+10 v(clk1b)+8 v(clk2)+6 v(n_clk2)+4 v(sd_out)+2 title 'Clock pins, sd_out, sd_out'  
plot v(x1.n_clk1a_3v3)+12 v(x1.n_clk1b_3v3)+8 v(x1.clk2_3v3)+4 v(x1.n_clk2_3v3) title 'Switch gates'  
plot v(x1.1v65) v(cintb) v(sd_out) title 'Sigma-delta output'  
plot v(cs) v(cref) title 'Cs and Cref nodes'  
.endc
"}
C {vsource.sym} 340 -170 0 0 {name=V9 value=1.8 savecurrent=false}
C {gnd.sym} 340 -120 0 0 {name=V10 lab=0}
C {vsource.sym} 400 -170 0 0 {name=V11 value=3.3 savecurrent=false}
C {gnd.sym} 400 -120 0 0 {name=V12 lab=0}
C {lab_wire.sym} 340 -220 0 1 {name=p5 sig_type=std_logic lab=vddl
}
C {lab_wire.sym} 400 -220 0 1 {name=p6 sig_type=std_logic lab=vdd
}
C {gnd.sym} 780 -160 0 0 {name=V13 lab=0}
C {lab_wire.sym} 560 -350 0 1 {name=p7 sig_type=std_logic lab=clk1a
}
C {lab_wire.sym} 560 -330 0 1 {name=p8 sig_type=std_logic lab=clk1b
}
C {lab_wire.sym} 560 -310 0 1 {name=p9 sig_type=std_logic lab=clk2
}
C {lab_wire.sym} 560 -290 0 1 {name=p10 sig_type=std_logic lab=n_clk2
}
C {lab_wire.sym} 750 -400 0 1 {name=p11 sig_type=std_logic lab=vddl
}
C {lab_wire.sym} 810 -400 0 1 {name=p12 sig_type=std_logic lab=vdd
}
C {capa.sym} 570 -170 0 0 {name=C1
m=1
value=0.1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 960 -300 0 0 {name=C2
m=1
value=10p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 510 -170 0 0 {name=C3
m=1
value=6p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 510 -120 0 0 {name=V14 lab=0}
C {gnd.sym} 570 -120 0 0 {name=V15 lab=0}
C {lab_wire.sym} 950 -230 0 1 {name=p13 sig_type=std_logic lab=sd_out
}
C {res.sym} 1020 -300 0 0 {name=R1
value=1G
footprint=1206
device=resistor
m=1}
C {lab_wire.sym} 580 -250 0 1 {name=p14 sig_type=std_logic lab=cs

}
C {lab_wire.sym} 580 -220 0 1 {name=p15 sig_type=std_logic lab=cref
}
C {lab_wire.sym} 980 -330 0 1 {name=p16 sig_type=std_logic lab=cintb
}
C {lab_wire.sym} 980 -270 0 1 {name=p17 sig_type=std_logic lab=cinta
}
C {vsource.sym} -270 70 0 0 {name=V16 value="pulse 0 1.8 100n 1n 1n 4.8u 10u" savecurrent=false}
C {gnd.sym} -270 120 0 0 {name=V17 lab=0}
C {vsource.sym} -60 70 0 0 {name=V18 value="pulse 0 1.8 -100n 1n 1n 5.2u 10u" savecurrent=false}
C {gnd.sym} -60 120 0 0 {name=V19 lab=0}
C {vsource.sym} 160 240 0 0 {name=V25 value="pulse 1.8 0 100n 5n 5n 0.3u 1u" savecurrent=false}
C {gnd.sym} 160 290 0 0 {name=V26 lab=0}
C {vsource.sym} 490 240 0 0 {name=V27 value="pulse 0 1.8 -100n 5n 5n 0.7u 1u" savecurrent=false}
C {gnd.sym} 490 290 0 0 {name=V28 lab=0}
C {lab_wire.sym} 160 170 2 0 {name=p21 sig_type=std_logic lab=clk2_raw}
C {lab_wire.sym} 490 170 2 0 {name=p22 sig_type=std_logic lab=nclk2_raw}
C {noconn.sym} 160 170 0 1 {name=l3}
C {noconn.sym} 490 170 0 1 {name=l4}
C {gnd.sym} 160 120 0 0 {name=V22 lab=0}
C {gnd.sym} 490 120 0 0 {name=V23 lab=0}
C {vsource_arith.sym} 160 70 0 0 {name=E1 VOL="V(clk2_raw)*((V(clk1a)>1.65)&&(V(sd_out)>0.9?1:0))"}
C {vsource_arith.sym} 490 70 0 0 {name=E2 VOL="V(nclk2_raw)*((V(clk1a)>1.65)&&(V(sd_out)>0.9?1:0))"}
C {lab_wire.sym} -270 0 0 1 {name=p18 sig_type=std_logic lab=clk1a
}
C {lab_wire.sym} -60 0 0 1 {name=p19 sig_type=std_logic lab=clk1b
}
C {lab_wire.sym} 160 0 0 1 {name=p20 sig_type=std_logic lab=clk2
}
C {lab_wire.sym} 490 0 0 1 {name=p23 sig_type=std_logic lab=n_clk2
}
C {noconn.sym} 1010 -230 0 1 {name=l1}
