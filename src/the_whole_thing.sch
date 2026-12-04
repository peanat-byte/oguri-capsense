v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {3.3V (pls, ty)} 790 -740 0 0 0.4 0.4 {}
N 830 -650 830 -560 {lab=vdd}
N 830 -440 830 -350 {lab=gnd}
C {title.sym} 210 -60 0 0 {name=l1 author="A. L."}
C {oguri-capsense/src/folded_cascode_ota.sym} 830 -500 0 0 {name=x1}
C {iopin.sym} 830 -650 3 0 {name=p1 lab=vdd}
C {iopin.sym} 830 -350 1 0 {name=p2 lab=gnd}
C {lab_wire.sym} 830 -620 0 0 {name=p3 sig_type=std_logic lab=vdd}
C {lab_wire.sym} 830 -370 0 0 {name=p4 sig_type=std_logic lab=gnd}
C {oguri-capsense/src/unity_gain_buffer.sym} 1220 -500 0 0 {name=x2}
