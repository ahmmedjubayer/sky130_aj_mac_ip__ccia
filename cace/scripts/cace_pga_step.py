"""CACE post-processing: PGA step error. gain_db is collated over g = 0, 1, 2, 3 (x1, x2, x5, x10, in this order);
each step from x1 is compared with its nominal value 20 log10(2), 20 log10(5), 20 log10(10) and the error with the
largest magnitude is returned in dB."""
import math

NOMINAL = [1, 2, 5, 10]


def postprocess(results, conditions):
    g = results.get("gain_db", [])
    if len(g) != 4:
        return {"step_err": [99.0]}
    err = [(g[k] - g[0]) - 20 * math.log10(NOMINAL[k]) for k in range(1, 4)]
    return {"step_err": [max(err, key=abs)]}
