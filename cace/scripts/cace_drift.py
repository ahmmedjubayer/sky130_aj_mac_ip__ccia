"""CACE post-processing: offset drift by the box method, (max - min) / (Tmax - Tmin), over the collated temperatures.
drift_cc: front-end term vos_cc (V/degC). drift_pga_x1 / drift_pga_x10: PGA term vos_pga for g = 0 / g = 3 (V/degC);
the one that does not apply to this run is returned as 0. If g is not in the condition set, both carry the value,
so the tighter x1 limit is applied."""


def _g(conditions):
    try:
        return int(float(conditions.get("g")))
    except Exception:
        return None


def _box(v, t):
    if len(v) < 2 or max(t) == min(t):
        return 1.0
    return (max(v) - min(v)) / (max(t) - min(t))


def postprocess(results, conditions):
    t = [float(x) for x in results.get("temperature", [-40, 27, 110])]
    dc = _box(results.get("vos_cc", []), t)
    dp = _box(results.get("vos_pga", []), t)
    g = _g(conditions if isinstance(conditions, dict) else {})
    return {"drift_cc": [dc],
            "drift_pga_x1": [dp if g in (0, None) else 0.0],
            "drift_pga_x10": [dp if g in (3, None) else 0.0]}
