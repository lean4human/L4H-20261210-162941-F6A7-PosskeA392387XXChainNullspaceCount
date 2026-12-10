import Mathlib

open scoped BigOperators

open Classical in
/-- Counts the subsets in the cosine-sum definition of OEIS A392387. -/
noncomputable def posskeA392387Count (n : ℕ) : ℕ :=
  ((Finset.Icc 1 n).powerset.filter fun K : Finset ℕ =>
    ∑ j ∈ K, Real.cos ((2 * (j : ℝ) + (1 + (-1 : ℝ) ^ K.card) / 2) * Real.pi / n) = 0).card

/-- Posske's formula for twice an odd prime. -/
def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → Odd p → posskeA392387Count (2 * p) = 2 * (6 ^ ((p - 1) / 2) + 1)
