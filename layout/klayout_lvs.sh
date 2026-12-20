#!/bin/bash
# klayout_lvs.sh <cell>: KLayout LVS of gds/<cell>.gds against the xschem schematic (same deck as CACE).
# 1) netlists xschem/<cell>.sch as an LVS netlist into netlist/schematic/<cell>.spice
# 2) runs sky130.lvs; report layout/reports/<cell>.lvsdb  (KLayout: Tools > Netlist Browser)
set -e
cd "$(dirname "$0")/.."
c=$1; [ -n "$c" ] || { echo "usage: layout/klayout_lvs.sh <cell>"; exit 1; }
: "${PDK_ROOT:=/foss/pdks}"; : "${PDK:=sky130A}"
mkdir -p netlist/schematic layout/reports
(cd xschem && xschem --rcfile xschemrc -q -x -n --tcl "set top_is_subckt 1; set lvs_netlist 1" \
   -o ../netlist/schematic $c.sch)
klayout -b -r $PDK_ROOT/$PDK/libs.tech/klayout/lvs/sky130.lvs \
  -rd input=$PWD/gds/$c.gds -rd top_cell=$c -rd schematic=$PWD/netlist/schematic/$c.spice \
  -rd report=$PWD/layout/reports/$c.lvsdb -rd target_netlist=$PWD/layout/reports/${c}_extracted.cir \
  -rd thr=$(nproc)
echo "report: layout/reports/$c.lvsdb"
