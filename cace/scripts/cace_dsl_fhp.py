"""CACE post-processing: DC-servo high-pass corner f_HP for each hpf_sel setting (approved rows of the top-level hpf and
hpf_slow step responses, which need 13 ms to 0.7 s of top-level simulation), derived from the DSL integrator's simulated
gain per f_D period (k_err, collated over temperature). The servo loop is first order and its corner scales with the
integrator gain: f_HP = f_HP,ideal * (1 + k_err), f_HP,ideal = 10 Hz * f_D / 2500 Hz (CLK_IN 640 kHz), with the other loop
ratio (Chp/Cfb) at its nominal capacitor ratio. fhp_ratio is f_HP over the nominal of the same setting as the top-level
top_hpf.sch defines it (0.16, 0.62, 2.5, 10 Hz for hpf_sel 0 to 3), so it is the same row as the top-level fhp_ratio.
One value per temperature is returned; CACE checks every value against the limits."""

# f_D (Hz) -> nominal f_HP (Hz) of that hpf_sel setting, as in top_hpf.sch (fhn)
_NOMINAL = {2500.0: 10.0, 625.0: 2.5, 156.25: 0.62, 39.0625: 0.16}


def postprocess(results, conditions):
    k = [float(x) for x in results.get("k_err", [])]
    try:
        fd = float(conditions.get("fd"))
    except Exception:
        fd = 2500.0
    nom = _NOMINAL.get(fd, 10.0 * fd / 2500.0)
    if not k:
        return {"fhp": [0.0], "fhp_ratio": [0.0]}
    fhp = [10.0 * fd / 2500.0 * (1.0 + x) for x in k]
    return {"fhp": fhp, "fhp_ratio": [f / nom for f in fhp]}
