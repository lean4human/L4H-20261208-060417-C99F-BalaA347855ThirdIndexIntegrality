import Mathlib.Analysis.SpecialFunctions.Gamma.Basic

def wishpool_target_prop : Prop :=
  let a (n : ℕ) : ℝ :=
    (Nat.factorial (4 * n) : ℝ) / ((Nat.factorial (2 * n) : ℝ) * (Nat.factorial n : ℝ)) *
      (Real.Gamma (1 + (n : ℝ) / 3) / Real.Gamma (1 + 4 * (n : ℝ) / 3))
  ∀ n : ℕ, ∃ z : ℤ, (z : ℝ) = a n
