#!/bin/bash
# extract_rcx.sh <cell> [c|rc]: parasitic extraction of gds/<cell>.gds drawn in KLayout.
# KLayout has no SKY130 parasitic deck, so this reads the GDS into Magic in batch mode (no drawing in Magic)
# and writes netlist/pex/<cell>.spice (c: capacitance) or netlist/rcx/<cell>.spice (rc: R and C, default).
# These are the same files CACE makes for -s pex and -s rcx.
set -e
cd "$(dirname "$0")/.."
c=$1; mode=${2:-rc}; [ -n "$c" ] || { echo "usage: layout/extract_rcx.sh <cell> [c|rc]"; exit 1; }
: "${PDK_ROOT:=/foss/pdks}"; : "${PDK:=sky130A}"
out=netlist/$([ "$mode" = c ] && echo pex || echo rcx); mkdir -p $out layout/ext
res=""; [ "$mode" = rc ] && res="extract do resistance"
magic -dnull -noconsole -rcfile $PDK_ROOT/$PDK/libs.tech/magic/$PDK.magicrc <<EOF
gds flatglob *_CDNS_*
gds read $PWD/gds/$c.gds
load $c
select top cell
expand
flatten ${c}_flat
load ${c}_flat
cellname delete $c
cellname rename ${c}_flat $c
select top cell
extract path $PWD/layout/ext
extract do unique
$res
extract all
ext2sim labels on
ext2sim -p $PWD/layout/ext
$( [ "$mode" = rc ] && echo "extresist tolerance 10
extresist all
ext2spice extresist on" )
ext2spice lvs
ext2spice cthresh 0
ext2spice -p $PWD/layout/ext -o $PWD/$out/$c.spice
quit -noprompt
EOF
echo "netlist: $out/$c.spice"
