
# CACE Summary for cc_pga

**netlist source**: schematic

|      Parameter       |         Tool         |     Result      | Min Limit  |  Min Value   | Typ Target |  Typ Value   | Max Limit  |  Max Value   |  Status  |
| :------------------- | :------------------- | :-------------- | ---------: | -----------: | ---------: | -----------: | ---------: | -----------: | :------: |
| Gain                 | ngspice              | g                    |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| Gain error           | ngspice              | gerr                 |          -0.5 % |          ​ |            ​ |          ​ |        0.5 % |          ​ |   Skip 🟧    |
| Non-linearity, full scale | ngspice              | inl                  |               ​ |          ​ |            ​ |          ​ |       0.24 % |          ​ |   Skip 🟧    |
| Output CM error      | ngspice              | ocm_err              |          -16 mV |          ​ |            ​ |          ​ |        16 mV |          ​ |   Skip 🟧    |
| Supply current       | ngspice              | idd                  |               ​ |          ​ |        40 µA |          ​ |     55.25 µA |          ​ |   Skip 🟧    |
| -3 dB bandwidth      | ngspice              | f3db                 |          25 kHz | 66.925 kHz |            ​ |          ​ |            ​ |          ​ |   Pass ✅    |
| Peaking              | ngspice              | peak_db              |               ​ |          ​ |            ​ |          ​ |       1.0 dB |   0.000 dB |   Pass ✅    |
| THD                  | ngspice              | thd                  |               ​ |          ​ |            ​ |          ​ |       0.24 % |          ​ |   Skip 🟧    |
| Output amplitude, differential | ngspice              | amp                  |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| Gain error per seed  | ngspice              | gerr                 |          -0.5 % |          ​ |            ​ |          ​ |        0.5 % |          ​ |   Skip 🟧    |
| Area                 | magic_area           | area                 |               ​ |          ​ |            ​ |          ​ |          any |          ​ |   Skip 🟧    |
| DRC errors           | klayout_drc          | drc_errors           |               ​ |          ​ |            ​ |          ​ |            0 |          ​ |   Skip 🟧    |
| LVS errors           | klayout_lvs          | lvs_errors           |               ​ |          ​ |            ​ |          ​ |            0 |          ​ |   Skip 🟧    |


## Plots
