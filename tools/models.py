"""Evaluate the model over the control settings available in the browser."""
import csv
from itertools import product
from pathlib import Path
import subprocess
import sys
import tempfile

ROOT = Path(__file__).resolve().parents[1]


def axis(key, label, values, default):
    return [key, label, values, default]


def metric(key, label, unit="", scale=1, decimals=2):
    return [key, label, unit, scale, decimals]


def pct(key, label):
    return metric(key, label, "%", 100, 2)


def spec():
    """Axes, displayed metrics, row label and context for this experiment."""
    axes = [
        axis('loss', 'Packet loss probability', [0.005, 0.01, 0.02, 0.03, 0.04, 0.05, 0.06, 0.08, 0.1, 0.15, 0.2], 0.05),
        axis('window', 'Consecutive misses for outage', [2, 3, 4, 5, 6, 8], 4),
    ]
    metrics = [
        metric('p_any_outage', 'Outage probability', '%', 100, 5),
        pct('p_loss_after_loss', 'Loss after loss'),
        pct('p_loss_after_success', 'Loss after success'),
    ]
    return axes, metrics, 'persistence', (
        'Labels show persistence, the probability of copying the previous link state. '
        'Otherwise a fresh state is drawn at the selected loss rate. Each bar uses the same '
        'marginal loss probability over 120 transmissions.'
    )


def generate():
    axes, metrics, label, context = spec()
    table = {}
    indices = [range(len(a[2])) for a in axes]
    with tempfile.TemporaryDirectory() as tmp:
        target = Path(tmp) / "results.csv"
        for point in product(*indices):
            options = []
            for (key, _, values, _), i in zip(axes, point):
                options.extend(["--" + key, str(values[i])])
            subprocess.run(
                [sys.executable, "lab.py", *options, "--csv", str(target)],
                cwd=ROOT, check=True, stdout=subprocess.DEVNULL,
            )
            with target.open(encoding="utf-8", newline="") as stream:
                header, *rows = csv.reader(stream)
            if not rows or label not in header or any(m[0] not in header for m in metrics):
                raise ValueError(f"Unexpected data for {options}")
            table[",".join(map(str, point))] = rows
    return dict(
        axes=axes, metrics=metrics, label=label, context=context,
        header=header, table=table,
    )
