
# CACE Summary for cc_pgabuf

**netlist source**: schematic

|      Parameter       |         Tool         |     Result      | Min Limit  |  Min Value   | Typ Target |  Typ Value   | Max Limit  |  Max Value   |  Status  |
| :------------------- | :------------------- | :-------------- | ---------: | -----------: | ---------: | -----------: | ---------: | -----------: | :------: |
| Offset per seed      | ngspice              | vos                  |               ​ |          ​ |            ​ |          ​ |          any |  13.862 mV |   Pass ✅    |
| |mean| + 3σ          | ngspice              | vos_3sigma           |               ​ |          ​ |            ​ |          ​ |        21 mV |  20.269 mV |   Pass ✅    |
| 1 Hz, at the CCIA input | ngspice              | rti_1                |               ​ |          ​ |            ​ |          ​ |  52.6 nV/√Hz |          ​ |   Skip 🟧    |
| 10 Hz, at the CCIA input | ngspice              | rti_10               |               ​ |          ​ |            ​ |          ​ |  52.6 nV/√Hz |          ​ |   Skip 🟧    |
| 1 kHz, at the CCIA input | ngspice              | rti_1k               |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| 0.1-10 Hz rms, at the CCIA input | ngspice              | rti_lf               |               ​ |          ​ |            ​ |          ​ |      0.19 µV |          ​ |   Skip 🟧    |
| 0.1-10 Hz rms, PGA alone | ngspice              | pga_lf               |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| Buffers' share of the noise power at 10 Hz | ngspice              | buf_share            |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| Area                 | magic_area           | area                 |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| DRC errors           | klayout_drc          | drc_errors           |               ​ |          ​ |            ​ |          ​ |            0 |          ​ |   Skip 🟧    |
| LVS errors           | klayout_lvs          | lvs_errors           |               ​ |          ​ |            ​ |          ​ |            0 |          ​ |   Skip 🟧    |


## Plots
