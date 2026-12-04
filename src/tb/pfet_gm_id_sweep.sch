v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 80 -80 80 -50 {lab=vgs}
N 80 -80 180 -80 {lab=vgs}
N 80 10 80 40 {lab=0}
N 80 40 220 40 {lab=0}
N 220 -50 220 40 {lab=0}
N 220 -80 260 -80 {lab=0}
N 260 -80 260 -20 {lab=0}
N 220 -20 260 -20 {lab=0}
N 220 -150 220 -110 {lab=#net1}
N 220 -240 220 -210 {lab=#net2}
N 380 -240 380 -110 {lab=#net2}
N 380 -50 380 40 {lab=0}
N 220 -240 380 -240 {lab=#net2}
N 220 40 380 40 {lab=0}
C {vsource.sym} 80 -20 0 0 {name=V1 value=0 savecurrent=false}
C {vsource.sym} 380 -80 0 0 {name=V2 value=-3.3 savecurrent=false}
C {ammeter.sym} 220 -180 0 0 {name=Vmeas savecurrent=true spice_ignore=0}
C {gnd.sym} 220 40 0 0 {name=l1 lab=0}
C {code_shown.sym} 0 -690 0 0 {name=s1 only_toplevel=false value=".include /foss/pdks/gf180mcuD/libs.tech/ngspice/design.ngspice
.lib /foss/pdks/gf180mcuD/libs.tech/ngspice/sm141064.ngspice typical
.param Lsweep=0.5u
.control
set wr_singlescale

foreach lval 0.5u 1u 2u
  alterparam Lsweep=$lval
  reset
  save all
  dc V1 0 -3.3 -0.01
  let id = abs(i(Vmeas))
  let gm = deriv(id)
  let gm_id = gm / id
  let vgs_save = v(vgs)
  wrdata /foss/designs/oguri-capsense/sim/pfet_gmid_L$lval id gm_id vgs_save
end

plot dc1.gm_id dc2.gm_id dc3.gm_id vs dc1.vgs_save
plot dc1.id vs dc1.gm_id ylog
plot dc2.id vs dc2.gm_id ylog
plot dc3.id vs dc3.gm_id ylog
.endc"}
C {lab_wire.sym} 130 -80 0 0 {name=p1 sig_type=std_logic lab=vgs}
C {symbols/pfet_03v3.sym} 200 -80 0 0 {name=M2
L=\{Lsweep\}
W=10u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
