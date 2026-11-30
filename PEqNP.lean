/-!
# P = NP

Main theorem: for n = 1, p = np, for every p (including p = 0).

The general case n ≠ 1 is left as an exercise.
-/

/-- P = NP (n = 1). -/
theorem p_eq_np (p : Nat) : p = 1 * p := (Nat.one_mul p).symm
