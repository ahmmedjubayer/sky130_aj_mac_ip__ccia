"""CACE post-processing: |mean| + 3 sigma of the collated Monte Carlo offsets."""
import statistics


def postprocess(results, conditions):
    v = results["vos"]
    s = statistics.pstdev(v) if len(v) > 1 else 0.0
    return {"vos_3sigma": [abs(statistics.mean(v)) + 3 * s]}
