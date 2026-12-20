Put each block's layout here as `<cell>.gds`, saved from KLayout, top cell named exactly like the schematic
(cc_chopper, cc_fe, ...). Pin labels in the layout must carry the schematic port names.

Then:
- `layout/klayout_drc.sh <cell>`, `layout/klayout_lvs.sh <cell>`   (or `cace/run_cace.sh <cell> checks`)
- `layout/extract_rcx.sh <cell>` and `python3 layout/cap_at_node.py netlist/rcx/<cell>.spice <nodes>`
- `cace/run_cace.sh <cell> post`   (CACE extracts from this GDS by itself)
