# P = NP

![Lean](https://github.com/dentaljosh/p-eq-np/actions/workflows/lean.yml/badge.svg)

A machine-checked proof that **P = NP**, for n = 1.

```lean
theorem p_eq_np (p : Nat) : p = 1 * p := (Nat.one_mul p).symm
```

## Remarks

- Sometimes the best ideas are the ones that have been in front of us the whole time.
- The proof is one line. Lean accepts it. CI is green (see badge).
- Prior art: `Nat.one_mul`, Lean core; also most 7th-grade algebra textbooks.
- The case p = 0 is fully covered by the main theorem. The case n ≠ 1 is open.
- The Clay Mathematics Institute may take the view that P and NP are complexity
  classes rather than natural numbers. We look forward to their response.

## Build

```
lake build
```
