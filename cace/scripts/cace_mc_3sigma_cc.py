"""CACE post-processing: |mean| + 3 sigma of the collated Monte Carlo offsets read at CCP/CCN (vos_cc)."""
import statistics


def postprocess(results, conditions):
    v = results["vos_cc"]
    s = statistics.pstdev(v) if len(v) > 1 else 0.0
    return {"vos_3sigma": [abs(statistics.mean(v)) + 3 * s]}
