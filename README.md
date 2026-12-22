# Completing finite point sets without new directions at the sharp bound

Saar Shai · Working preprint · December 2026

Suppose `N` noncollinear points in an affine space over a commutative field `E` determine `δ` directions (`c = δ - 1`).
For `N ≥ 2c - 1`, the largest direction-preserving extension `V` is finite and unique: either `V` is the affine span over a finite subfield `K ⊆ E`, or `N = 2c - 1` and `U = V` is affinely equivalent to `M(H) = {(0,0)} ∪ (H × {0}) ∪ ({0} × H)` for a multiplicative subgroup `H` where `H ∪ {0}` is not a subfield of `E`.
In particular, the subfield conclusion always holds for `N ≥ 2c`.

This 41-page paper is the full-threshold sequel to [affine-completion](https://github.com/SaarShai/affine-completion) (which covers uniqueness down to `N ≥ δ` and line sizes `≥ 3`). For a shorter 12-page proof covering characteristic zero and `c ≤ 2p²` (with 16 Lean-verified plane-chart statements), see [bounded-completion](https://github.com/SaarShai/bounded-completion).

## Contents

- `sharp-completion.pdf`: Compiled 41-page working preprint.
- `sharp-completion.tex`, `00-*.tex`–`15-*.tex`: Modular LaTeX sources.
- `build.sh`: Rebuilds the PDF with Tectonic.
- `SHA256SUMS`: Source and PDF checksums.

## Build

```sh
./build.sh
```

Requires Tectonic (or `xelatex`).

## Status and AI disclosure

Unrefereed working preprint. No human expert has peer-reviewed this paper yet; corrections are welcome through GitHub issues.
OpenAI Codex and Gemini 4 Neon assisted in mathematical discovery, proof drafting, adversarial checking, finite searches, and literature searches. The proof itself uses no computational inference.

## Licensing

The paper and LaTeX source are under CC BY 4.0 ([LICENSE-CC-BY-4.0](LICENSE-CC-BY-4.0)). Build scripts are under the MIT License ([LICENSE](LICENSE)).
