#!/bin/bash
# klayout_drc.sh <cell>: KLayout DRC of gds/<cell>.gds with the SKY130 deck (the same deck CACE uses).
# Report: layout/reports/<cell>_drc.lyrdb  (open it in KLayout: Tools > Marker Browser)
set -e
cd "$(dirname "$0")/.."
c=$1; [ -n "$c" ] || { echo "usage: layout/klayout_drc.sh <cell>"; exit 1; }
: "${PDK_ROOT:=/foss/pdks}"; : "${PDK:=sky130A}"
mkdir -p layout/reports
klayout -b -r $PDK_ROOT/$PDK/libs.tech/klayout/drc/${PDK}_mr.drc \
  -rd input=$PWD/gds/$c.gds -rd topcell=$c -rd report=$PWD/layout/reports/${c}_drc.lyrdb -rd thr=$(nproc)
echo "report: layout/reports/${c}_drc.lyrdb"
