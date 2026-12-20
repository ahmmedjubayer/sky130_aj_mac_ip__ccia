"""CACE post-processing: ripple suppression in dB from the two collated runs rrl_en = 0 and rrl_en = 1."""
import math


def postprocess(results, conditions):
    r = results["ripple"]
    if len(r) < 2 or r[1] <= 0:
        return {"supp_db": [0.0]}
    return {"supp_db": [20 * math.log10(abs(r[0]) / abs(r[1]))]}
