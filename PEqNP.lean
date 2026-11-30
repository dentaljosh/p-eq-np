/-!
# P = NP

Main theorem: for n = 1, p = np.

The general case n ≠ 1 is left as an exercise. (A previous version claimed
p ≠ np for all n ≠ 1; the referee observed p = 0. We do not discuss p = 0.)
-/

/-- P = NP (n = 1). -/
theorem p_eq_np (p : Nat) : p = 1 * p := (Nat.one_mul p).symm
