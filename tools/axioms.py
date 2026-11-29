#!/usr/bin/env python3
"""Check the built tree: the axioms of riemannHypothesis and that its type is Mathlib's
RiemannHypothesis.  Writes tools/reorg/state/axioms.txt (needs a finished `lake build`)."""
import subprocess
from pathlib import Path

HERE = Path(__file__).resolve().parent
OUT = HERE.parent
STATE = HERE / 'reorg' / 'state'

LEAN = r'''import units

open Lean in
#eval show CoreM Unit from do
  let env ← getEnv
  for n in [``riemannHypothesis, ``RiemannHypothesis] do
    match env.getModuleIdxFor? n with
    | some i => IO.println s!"{n} is declared in module {env.header.moduleNames[i.toNat]!}"
    | none => IO.println s!"{n} is declared in this file"

example : RiemannHypothesis := riemannHypothesis

#check (riemannHypothesis : RiemannHypothesis)

#print axioms riemannHypothesis
'''


def main():
    STATE.mkdir(parents=True, exist_ok=True)
    f = STATE / 'Axioms.lean'
    f.write_text(LEAN)
    r = subprocess.run(['lake', 'env', 'lean', str(f)], cwd=OUT, capture_output=True, text=True)
    text = r.stdout + r.stderr
    (STATE / 'axioms.txt').write_text(text)
    print(text)
    ok = ("'riemannHypothesis' depends on axioms: [propext, Classical.choice, Quot.sound]" in text
          and 'RiemannHypothesis is declared in module Mathlib.' in text and r.returncode == 0)
    print('AXIOMS OK' if ok else 'AXIOMS CHECK FAILED')
    return ok


if __name__ == '__main__':
    raise SystemExit(0 if main() else 1)
