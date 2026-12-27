"""CACE post-processing: |mean| + 3 sigma (sigma at its 95 % upper bound) of the collated Monte Carlo offsets."""
import statistics


def _sigma95(v):
    """Sample sigma raised to its 95 % upper confidence bound (chi-square, N-1 dof)."""
    n = len(v)
    if n < 2:
        return 0.0
    s, k = statistics.stdev(v), n - 1
    try:
        from scipy.stats import chi2
        q = chi2.ppf(0.05, k)
    except Exception:                       # Wilson-Hilferty approximation, < 0.1 % error at N = 30
        h = 2.0 / (9.0 * k)
        q = k * (1.0 - h - 1.6448536 * h ** 0.5) ** 3
    return s * (k / q) ** 0.5


def postprocess(results, conditions):
    v = results["vos"]
    s = _sigma95(v)
    return {"vos_3sigma": [abs(statistics.mean(v)) + 3 * s]}
