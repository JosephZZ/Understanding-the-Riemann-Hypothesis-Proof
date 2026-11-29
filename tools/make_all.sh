#!/bin/bash
# Regenerate the whole repository layout from the sources.
#   RH_ROOT=<work> tools/make_all.sh [--no-build]
# <work> is the folder holding grh-lean/ (the original Lean project, built), rhw/ (the pipeline
# runs and the declaration map) and rh-work/ (long paper, reader material, artifacts).
set -euo pipefail
: "${RH_ROOT:?set RH_ROOT}"
PY=${PY:-python3}
cd "$(dirname "$0")"
$PY -I reorg/reorg.py generate          # Lean files: Lib/, units/**.lean, units.lean, index.tsv, lakefile
$PY -I reconstructed.py                 # units/**/reconstructed/ + the Reconstructed Lake target
$PY -I reorg/reorg.py check             # the MOVE check: every original block exactly once, verbatim
if [ "${1:-}" != "--no-build" ]; then
  $PY -I reorg/reorg.py build           # lake build (in place; .lake/ is git-ignored)
  $PY -I axioms.py                      # #print axioms riemannHypothesis
  $PY -I reconstructed.py --build       # lake build Reconstructed; axioms and sorry per unit
fi
$PY -I docs.py                          # README.md, paper.md per unit, library/, long_paper.md
if [ "${ARTIFACTS:-0}" = 1 ]; then       # the per-unit artifact package (outside this tree; optional)
  $PY -I artifacts/build_artifacts.py
  $PY -I docs.py                        # again, to pick up the release asset names
fi
$PY -I build_report.py                  # BUILD_REPORT.md
$PY -I privacy_scan.py                  # PRIVACY_SCAN.md
