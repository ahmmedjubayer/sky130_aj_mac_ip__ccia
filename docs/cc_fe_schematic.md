
# CACE Summary for cc_fe

**netlist source**: schematic

|      Parameter       |         Tool         |     Result      | Min Limit  |  Min Value   | Typ Target |  Typ Value   | Max Limit  |  Max Value   |  Status  |
| :------------------- | :------------------- | :-------------- | ---------: | -----------: | ---------: | -----------: | ---------: | -----------: | :------: |
| Gain                 | ngspice              | gain_db              |               ​ |          ​ |        40 dB |          ​ |          any |          ​ |   Skip 🟧    |
| Gain error           | ngspice              | gerr                 |          -0.5 % |          ​ |            ​ |          ​ |        0.5 % |          ​ |   Skip 🟧    |
| Output ripple, p-p   | ngspice              | ripple               |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| Supply current       | ngspice              | idd                  |               ​ |          ​ |            ​ |          ​ |        68 µA |          ​ |   Skip 🟧    |
| Input offset         | ngspice              | vos                  |         -6.4 µV |          ​ |            ​ |          ​ |       6.4 µV |          ​ |   Skip 🟧    |
| THD                  | ngspice              | thd                  |               ​ |          ​ |            ​ |          ​ |        0.8 % |    0.008 % |   Pass ✅    |
| Output amplitude, differential | ngspice              | amp                  |          0.88 V |    0.989 V |            ​ |          ​ |            ​ |          ​ |   Pass ✅    |
| Offset per seed      | ngspice              | vos                  |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| |mean| + 3σ (the whole input offset budget: the spec is read at CCP/CCN) | ngspice              | vos_3sigma           |               ​ |          ​ |            ​ |          ​ |        14 µV |          ​ |   Skip 🟧    |
| Area                 | magic_area           | area                 |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| DRC errors           | klayout_drc          | drc_errors           |               ​ |          ​ |            ​ |          ​ |            0 |          ​ |   Skip 🟧    |
| LVS errors           | klayout_lvs          | lvs_errors           |               ​ |          ​ |            ​ |          ​ |            0 |          ​ |   Skip 🟧    |


## Plots
