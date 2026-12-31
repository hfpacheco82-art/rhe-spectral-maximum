#!/usr/bin/env python3
"""Compile the 15,286 Lean sources in dependency order (order.txt).

Usage:
    LEAN=/path/to/lean MATHLIB_LEAN_PATH=/path/to/mathlib/.lake/build/lib/lean \
        python3 build.py [--out build/olean] [--limit N]

MATHLIB_LEAN_PATH must point at the compiled Mathlib (commit pinned in
pins.json) together with its dependencies, as a colon-separated LEAN_PATH
fragment. Compilation is sequential and resumable: existing .olean files
in the output directory are skipped. A full build takes hours and the
final module needs ample memory (32 GiB recommended).
"""
import argparse
import os
import subprocess
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parent


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--out", default=str(ROOT / "build" / "olean"))
    ap.add_argument("--limit", type=int, default=None)
    args = ap.parse_args()

    lean = os.environ.get("LEAN", "lean")
    mathlib_path = os.environ.get("MATHLIB_LEAN_PATH", "")
    if not mathlib_path:
        print("Set MATHLIB_LEAN_PATH to the compiled Mathlib LEAN_PATH fragment.",
              file=sys.stderr)
        return 2

    out = Path(args.out)
    out.mkdir(parents=True, exist_ok=True)
    order = (ROOT / "order.txt").read_text().split()
    if args.limit:
        order = order[: args.limit]

    env = dict(os.environ)
    env["LEAN_PATH"] = f"{out}:{mathlib_path}"

    for i, module in enumerate(order, 1):
        target = out / f"{module}.olean"
        if target.exists():
            continue
        source = ROOT / "lean" / f"{module}.lean"
        print(f"[{i}/{len(order)}] {module}", flush=True)
        result = subprocess.run(
            [lean, "-j1", f"--root={ROOT / 'lean'}", "-o", str(target), str(source)],
            env=env,
        )
        if result.returncode != 0:
            print(f"FAILED: {module} (exit {result.returncode})", file=sys.stderr)
            return result.returncode
    print("BUILD COMPLETE")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
