# An Isolated Spectral Maximum under Rank-One Perturbations of Cubic Bipartite 2-Lifts

P₂₇(η) = 0, 8 < η < 9 — RHE (Rigidity, Horizon and Extremum)

Two signings of a cubic bipartite graph can agree in their first nine
adjacency traces yet have different new spectral radii. How large can the
second radius be when the first is below 2√2 and the signed biadjacencies
differ by rank one?

The maximum squared radius is an algebraic integer η of degree 27,

    η ∈ (8.706413067336, 8.706413067337),

attained only at order 29, in exactly two marked classes, and isolated from
every other value by more than 7.33605×10⁻⁹. The supremum is a maximum.
On a connected Ramanujan base, the squared radius stays below 8.70631.

Article (preprint, open access):
Hélio Pacheco, *An Isolated Spectral Maximum under Rank-One Perturbations
of Cubic Bipartite 2-Lifts*, Zenodo, 2026.
https://doi.org/10.5281/zenodo.25813774

## What this repository contains

The Lean 4 formalization of the exact maximum. The single declaration

    rank_one_maximum_closed344

is verified by the Lean kernel (Lean 4.19.0) and depends only on the
standard axioms `propext`, `Classical.choice` and `Quot.sound`. It proves
the exact maximum η in the strict class stated in the article, together
with an attaining algebraic witness of order 29.

Scope, stated plainly: the order and marked-class classification, the
quantitative isolation bound, irreducibility of the degree-27 polynomial
and the Ramanujan separation are supported by separate exact certificates
and are **not** conclusions of that single Lean declaration.

## Verification

Toolchain pins: Lean 4.19.0 (commit `6caaee842e94`), Mathlib
`c44e0c8ee63ca166450922a373c7409c5d26b00b`. The sources are the transitive
closure of the theorem: 15,286 modules, no `sorry`, no `native_decide`.
Module names are generated certificate names.

Verification status, exactly: the declaration was accepted by the Lean
kernel from the original compiled objects, and an integral transitive
audit traversed the complete import graph (19,424 modules, 215,705
reachable declarations, no missing references) confirming that only
`propext`, `Classical.choice` and `Quot.sound` occur. One formal stamp
is missing from that record: the exit code of the direct `#print axioms`
invocation was not preserved after an environment restart; the audit
covers the same axiom set. A clean rebuild from these sources alone has
not yet been run end to end.

To rebuild: compile Mathlib at the pinned commit, then

    LEAN=/path/to/lean \
    MATHLIB_LEAN_PATH=/path/to/mathlib/.lake/build/lib/lean:... \
        python3 build.py

`order.txt` lists the 15,286 modules in dependency order; the build is
sequential, resumable, takes hours, and the final module needs ample
memory (32 GiB recommended). The `audit/` directory holds the kernel
composition check, the exact-application verifier and the transitive
axiom audit used for the record above. `manifests/SHA256SUMS` pins every
source file in this repository.

## Declaration

AI tools were used to assist with certification, translation, writing and
Lean 4 formalization. The author takes full responsibility for the
scientific content.
