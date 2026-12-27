"""CACE post-processing: for each collated Monte Carlo variable e1..eN (signed ratio errors),
|mean| + 3 sigma (sigma at its 95 % upper bound); reports the worst one as err_3sigma."""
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
    worst = 0.0
    for k, v in results.items():
        if not (k.startswith("e") and k[1:].isdigit()) or not v:
            continue
        v = [float(x) for x in v]
        s = _sigma95(v)
        worst = max(worst, abs(statistics.mean(v)) + 3 * s)
    return {"err_3sigma": [worst]}
