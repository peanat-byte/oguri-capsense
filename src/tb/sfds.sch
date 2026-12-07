v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {3.3V} 310 -1160 0 0 0.4 0.4 {}
T {1.8V} 180 -1160 0 0 0.4 0.4 {}
N 120 -950 140 -950 {lab=clk1a}
N 120 -750 140 -750 {lab=clk1b}
N 120 -550 140 -550 {lab=clk2}
N 120 -350 140 -350 {lab=n_clk2}
N 240 -1050 240 -1010 {lab=vddl}
N 240 -1010 240 -810 {lab=vddl}
N 240 -810 240 -610 {lab=vddl}
N 240 -610 240 -410 {lab=vddl}
N 300 -610 300 -410 {lab=vdd}
N 270 -290 270 -250 {lab=vss}
N 270 -490 270 -290 {lab=vss}
N 270 -690 270 -490 {lab=vss}
N 270 -890 270 -690 {lab=vss}
N 400 -950 420 -950 {lab=n_clk1a_3v3}
N 400 -750 420 -750 {lab=n_clk1b_3v3}
N 400 -550 420 -550 {lab=n_clk2_3v3}
N 400 -350 420 -350 {lab=clk2_3v3}
N 270 -250 270 -230 {lab=vss}
N 300 -1070 300 -1050 {lab=vdd}
N 240 -1060 240 -1050 {lab=vddl}
N 240 -1070 240 -1060 {lab=vddl}
N 300 -1050 300 -1040 {lab=vdd}
N 300 -1040 300 -1010 {lab=vdd}
N 300 -1010 300 -810 {lab=vdd}
N 300 -810 300 -610 {lab=vdd}
N 640 -890 640 -860 {lab=vss}
N 640 -1050 640 -1010 {lab=vdd}
N 420 -950 520 -950 {lab=n_clk1a_3v3}
N 760 -950 800 -950 {lab=clk1a_3v3}
C {title.sym} 210 -60 0 0 {name=l1 author="A. L."}
C {oguri-capsense/src/up_shifter.sym} 270 -750 0 0 {name=x5}
C {iopin.sym} 240 -1070 3 0 {name=p5 lab=vddl}
C {ipin.sym} 120 -950 2 1 {name=p9 lab=clk1a}
C {ipin.sym} 120 -550 0 0 {name=p10 lab=clk2}
C {ipin.sym} 120 -750 0 0 {name=p11 lab=clk1b}
C {ipin.sym} 120 -350 0 0 {name=p12 lab=n_clk2}
C {oguri-capsense/src/up_shifter.sym} 270 -550 0 0 {name=x6}
C {oguri-capsense/src/up_shifter.sym} 270 -350 0 0 {name=x7}
C {oguri-capsense/src/up_shifter.sym} 270 -950 0 0 {name=x8}
C {lab_wire.sym} 420 -950 2 0 {name=p16 sig_type=std_logic lab=n_clk1a_3v3}
C {lab_wire.sym} 420 -750 2 0 {name=p17 sig_type=std_logic lab=n_clk1b_3v3}
C {lab_wire.sym} 420 -550 2 0 {name=p18 sig_type=std_logic lab=n_clk2_3v3}
C {lab_wire.sym} 420 -350 2 0 {name=p19 sig_type=std_logic lab=clk2_3v3}
C {iopin.sym} 300 -1070 3 0 {name=p20 lab=vdd}
C {lab_wire.sym} 300 -1040 0 0 {name=p22 sig_type=std_logic lab=vdd}
C {iopin.sym} 270 -230 1 0 {name=p23 lab=vss}
C {lab_wire.sym} 270 -250 0 0 {name=p24 sig_type=std_logic lab=vss}
C {lab_wire.sym} 240 -1040 0 0 {name=p14 sig_type=std_logic lab=vddl}
C {oguri-capsense/src/not_gate.sym} 640 -950 0 0 {name=x10}
C {lab_wire.sym} 640 -860 1 1 {name=p2 sig_type=std_logic lab=vss}
C {lab_wire.sym} 800 -950 0 1 {name=p21 sig_type=std_logic lab=clk1a_3v3}
C {lab_wire.sym} 640 -1050 1 0 {name=p8 sig_type=std_logic lab=vdd}
C {opin.sym} 460 -950 3 0 {name=p32 lab=n_clk1a_3v3}
C {opin.sym} 780 -950 1 0 {name=p1 lab=clk1a_3v3}
C {opin.sym} 410 -550 1 0 {name=p3 lab=n_clk2_3v3}
C {opin.sym} 410 -750 1 0 {name=p4 lab=n_clk1b_3v3}
C {opin.sym} 410 -350 1 0 {name=p13 lab=clk2_3v3}
