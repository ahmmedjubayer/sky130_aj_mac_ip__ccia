#!/bin/bash
# run_cace.sh: CACE runs for one block, or for every block, with the run type as a word.
#
#   cace/run_cace.sh <cell|ALL> <mode> [parameter ...]
#
#   mode      netlist used            what runs
#   pre       schematic               every simulation parameter (no layout checks)
#   pre-p     schematic               only the parameters you name, e.g.  pre-p openloop noise
#   layout    layout (no parasitics)  every simulation parameter on the extracted layout netlist
#   pex       layout + C parasitics   every simulation parameter
#   post      layout + full RC (rcx)  every simulation parameter          (the sign-off run)
#   post-p    layout + full RC (rcx)  only the parameters you name
#   checks    layout                  area, KLayout DRC, KLayout LVS
#   all       best available          everything, layout checks included
#
# Extra CACE options go in CACE_OPTS, e.g.  CACE_OPTS="-j 8 --max-runs 5" cace/run_cace.sh cc_pga pre
# Run it from the project root (the folder that holds cace/, xschem/, netlist/).
# Layout runs need gds/<cell>.gds (draw in KLayout, save as GDS). CACE extracts the layout,
# pex and rcx netlists from that GDS itself (it runs Magic in batch; you never open Magic).
set -e
cd "$(dirname "$0")/.."

CELLS="cc_bias cc_ota_cc cc_fe cc_clkgen cc_nonovl cc_lvlshift cc_clkdet cc_rrl cc_dsl cc_pga cc_buf cc_vcm \
cc_amon cc_vtest cc_flags cc_ctrl cc_chopper cc_pgabuf cc_ota2 cc_dsl_hpf cc_pgabuf_band cc_ccia_top"
LAYOUT_CHECKS="magic_area klayout_drc klayout_lvs"

usage() { sed -n '2,20p' "$0"; exit 1; }
[ $# -lt 2 ] && usage
cell=$1; mode=$2; shift 2
[ "$cell" = "ALL" ] && list=$CELLS || list=$cell

for c in $list; do
  ds=cace/$c.yaml
  [ -f "$ds" ] || { echo "no datasheet $ds"; exit 1; }
  echo "=== $c : $mode"
  case $mode in
    pre)    cace $ds -s schematic -sp $LAYOUT_CHECKS $CACE_OPTS ;;
    pre-p)  [ $# -ge 1 ] || usage; cace $ds -s schematic -p "$@" $CACE_OPTS ;;
    layout) cace $ds -s layout -sp $LAYOUT_CHECKS $CACE_OPTS ;;
    pex)    cace $ds -s pex -sp $LAYOUT_CHECKS $CACE_OPTS ;;
    post)   cace $ds -s rcx -sp $LAYOUT_CHECKS $CACE_OPTS ;;
    post-p) [ $# -ge 1 ] || usage; cace $ds -s rcx -p "$@" $CACE_OPTS ;;
    checks) cace $ds -s layout -p $LAYOUT_CHECKS $CACE_OPTS ;;
    all)    cace $ds -s best $CACE_OPTS ;;
    *)      usage ;;
  esac
done
