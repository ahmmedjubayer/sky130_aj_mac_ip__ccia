"""CACE post-processing: for each collated Monte Carlo variable e1..eN (signed ratio errors),
|mean| + 3 sigma; reports the worst one as err_3sigma."""
import statistics


def postprocess(results, conditions):
    worst = 0.0
    for k, v in results.items():
        if not (k.startswith("e") and k[1:].isdigit()) or not v:
            continue
        v = [float(x) for x in v]
        s = statistics.pstdev(v) if len(v) > 1 else 0.0
        worst = max(worst, abs(statistics.mean(v)) + 3 * s)
    return {"err_3sigma": [worst]}
