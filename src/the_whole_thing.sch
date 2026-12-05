v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {3.3V (pls, ty)} 790 -740 0 0 0.4 0.4 {}
N 830 -650 830 -560 {lab=vdd}
N 830 -440 830 -350 {lab=vss}
C {title.sym} 210 -60 0 0 {name=l1 author="A. L."}
C {oguri-capsense/src/folded_cascode_ota.sym} 830 -500 0 0 {name=x1}
C {iopin.sym} 830 -650 3 0 {name=p1 lab=vdd}
C {iopin.sym} 830 -350 1 0 {name=p2 lab=vss}
C {lab_wire.sym} 830 -620 0 0 {name=p3 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 830 -370 0 0 {name=p4 sig_type=std_logic lab=vss}
C {oguri-capsense/src/unity_gain_buffer.sym} 1270 -450 0 0 {name=x2}
C {oguri-capsense/src/strongARM_latch.sym} 1270 -250 0 0 {name=x3}
C {oguri-capsense/src/not_gate.sym} 1630 -250 0 0 {name=x4}
C {oguri-capsense/src/up_shifter.sym} 1620 -420 0 0 {name=x5}
C {iopin.sym} 1160 -640 3 0 {name=p5 lab=vddl}
C {iopin.sym} 540 -720 0 0 {name=p6 lab=cs}
C {iopin.sym} 470 -650 0 0 {name=p7 lab=crefa}
C {iopin.sym} 470 -600 0 0 {name=p8 lab=crefb}
C {iopin.sym} 1450 -790 0 0 {name=p9 lab=clk1}
C {iopin.sym} 1450 -750 0 0 {name=p10 lab=clk2}
