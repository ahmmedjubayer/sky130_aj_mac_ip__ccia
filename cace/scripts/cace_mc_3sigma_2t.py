"""CACE post-processing for the two-term offset: |mean| + 3 sigma of the collated Monte Carlo offsets,
front-end term (vos_cc, at CCP/CCN, input-referred) and PGA term (vos_pga, referred to the PGA input)."""
import statistics


def _m3s(v):
    s = statistics.pstdev(v) if len(v) > 1 else 0.0
    return abs(statistics.mean(v)) + 3 * s


def postprocess(results, conditions):
    return {"vos_3sigma": [_m3s(results["vos_cc"])], "pga_3sigma": [_m3s(results["vos_pga"])]}
