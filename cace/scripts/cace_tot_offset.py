"""CACE post-processing: total input-referred offset at the pads, |mean| + 3 sigma, derived from the block Monte Carlo runs
(approved top-level rows offset_mc and offset_mc_x10, which need 30 seeds x 2 ms of full-chip simulation each).

Top-level definitions (top_tran.sch, DC servo off):
    vos     = vo / (100 g)                     total offset referred to the pads
    vos_cc  = v(CCP,CCN) / 100                 front-end term
    vos_pga = (vo - g v(CCP,CCN)) / (1 + g)    PGA + buffer term, referred to the PGA input
so  vos = vos_cc + vos_pga (1 + g) / (100 g),  with g = 1, 2, 5, 10 for PGA code 0 to 3.

The PGA term comes from this run (pgabuf_mc.sch, vos = output / (1 + g), the same definition), collated over the seeds.
The front-end term comes from cc_fe offset_mc (fe_tran.sch, vos = output / 100, the same definition as vos_cc): its mean and
its 95 %-upper-bound sigma are FE_MEAN and FE_S95 below. The front end and the PGA/buffers share no devices, so
their mismatch is independent: mean_tot = fe_mean + k mean_pga, sigma_tot = sqrt(fe_s95^2 + (k s95_pga)^2), k = (1 + g)/(100 g).
Sigma is taken at its 95 % upper confidence bound (chi-square, N - 1 degrees of freedom), as in cace_mc_3sigma_2t.py."""
import statistics

# Front-end term from cc_fe offset_mc (tt_mm, 30 seeds, schematic, ngspice-47): mean and 95 %-bound sigma of vos, in V
# (|mean| + 3 sigma = 18.29 uV). CACE passes a script only the conditions its template uses, so the values live here:
# rerun `cace/run_cace.sh cc_fe pre-p offset_mc` and update both when the front end changes (for example post-layout).
FE_MEAN = 4.1287e-07
FE_S95 = 5.9601e-06

_GAIN = {0: 1.0, 1: 2.0, 2: 5.0, 3: 10.0}
# exact chi-square 5 % quantiles for 1 to 4 degrees of freedom (the approximation below is poor there)
_Q05 = {1: 0.0039321, 2: 0.1025866, 3: 0.3518463, 4: 0.7107230}


def _sigma95(v):
    n = len(v)
    if n < 2:
        return 0.0
    s, k = statistics.stdev(v), n - 1
    try:
        from scipy.stats import chi2
        q = chi2.ppf(0.05, k)
    except Exception:
        if k in _Q05:
            q = _Q05[k]
        else:                               # Wilson-Hilferty, < 0.1 % error at N = 30
            h = 2.0 / (9.0 * k)
            q = k * (1.0 - h - 1.6448536 * h ** 0.5) ** 3
    return s * (k / q) ** 0.5


def postprocess(results, conditions):
    v = [float(x) for x in results.get("vos", [])]
    try:
        code = int(float(conditions.get("code")))
    except Exception:
        code = 0
    g = _GAIN.get(code, 1.0)
    k = (1.0 + g) / (100.0 * g)
    fe_mean, fe_s95 = FE_MEAN, FE_S95
    if not v:
        return {"pga_3sigma": [1.0], "tot_3sigma": [1.0]}
    m, s = statistics.mean(v), _sigma95(v)
    tot = abs(fe_mean + k * m) + 3.0 * (fe_s95 ** 2 + (k * s) ** 2) ** 0.5
    return {"pga_3sigma": [abs(m) + 3.0 * s], "tot_3sigma": [tot]}
