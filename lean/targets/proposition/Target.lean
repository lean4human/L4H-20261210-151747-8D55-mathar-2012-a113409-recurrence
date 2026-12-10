import Mathlib

open scoped BigOperators

/-- The defining binomial sum for OEIS A113409. -/
def A113409.a (n : ℕ) : ℕ :=
  ∑ k ∈ Finset.range (n / 2 + 1), Nat.choose (n - k) k * Nat.choose k (k / 2)

/-- Mathar's five-term recurrence for OEIS A113409. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 4 ≤ n →
    ((n : ℤ) + 2) * (A113409.a n : ℤ) - 2 * ((n : ℤ) + 1) * (A113409.a (n - 1) : ℤ) +
      ((n : ℤ) - 4) * (A113409.a (n - 2) : ℤ) + 2 * (A113409.a (n - 3) : ℤ) +
      4 * (2 - (n : ℤ)) * (A113409.a (n - 4) : ℤ) = 0
