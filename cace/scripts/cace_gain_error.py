"""CACE post-processing for tb_cace_gain.sch.

Compares the measured gain (dB) with the ideal gain of the selected PGA code:
front end Ci/Cfb = 100 (40 dB) times PGA x1 / x2 / x5 / x10.
"""
import math

PGA = {(0, 0): 1, (0, 1): 2, (1, 0): 5, (1, 1): 10}


def postprocess(results, conditions):
    g1 = int(round(float(conditions.get("pga1", 0))))
    g0 = int(round(float(conditions.get("pga0", 0))))
    ideal = 20 * math.log10(100 * PGA[(g1, g0)])
    meas = results["gain_db"]
    return {"gain_error_db": [m - ideal for m in meas]}
