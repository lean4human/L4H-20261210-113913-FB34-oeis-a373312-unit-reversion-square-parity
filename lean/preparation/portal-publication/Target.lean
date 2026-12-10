import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ),
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    A ^ 2 = A.subst (X * A * invOfUnit (1 - A) 1 ^ 2) →
    ∀ n : ℕ, 1 ≤ n →
      (Odd (coeff n A) ↔ ∃ k : ℕ, 1 ≤ k ∧ n = 2 ^ k - 1)
