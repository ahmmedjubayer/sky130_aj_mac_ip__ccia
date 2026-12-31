"""CACE post-processing: upper -3 dB bandwidth. grel_db (gain at fsig relative to the DC gain of the same run) is
collated over fsig = 1 kHz, 5 kHz (in this order). The specification is a minimum of 1 kHz: g1k_db >= -3 dB.
g5k_db is reported only."""


def postprocess(results, conditions):
    r = results.get("grel_db", [])
    if len(r) != 2:
        return {"g1k_db": [-99.0], "g5k_db": [99.0]}
    return {"g1k_db": [r[0]], "g5k_db": [r[1]]}
