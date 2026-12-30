"""CACE post-processing: DC-servo settling time (approved row: from dsl_rst released, hpf_sel = 10 Hz, to 1 %), from the
DSL integrator's simulated gain per f_D period (k_err, collated over temperature). The servo loop is first order:
f_HP = f_HP,nom * (1 + k_err), f_HP,nom = 10 Hz * f_D / 2500 Hz (CLK_IN 640 kHz; 2500 Hz is the hpf_sel = 10 Hz clock),
with the other loop ratio (Chp/Cfb) at its nominal capacitor ratio; settling to 1 % = ln(100) / (2 pi f_HP).
The slowest temperature is returned."""
import math


def postprocess(results, conditions):
    k = [float(x) for x in results.get("k_err", [])]
    try:
        fd = float(conditions.get("fd"))
    except Exception:
        fd = 2500.0
    if not k:
        return {"t_settle": [99.0], "fhp_dsl": [0.0]}
    f = min(10.0 * fd / 2500.0 * (1.0 + x) for x in k)
    if f <= 0:
        return {"t_settle": [99.0], "fhp_dsl": [f]}
    return {"t_settle": [math.log(100.0) / (2 * math.pi * f)], "fhp_dsl": [f]}
