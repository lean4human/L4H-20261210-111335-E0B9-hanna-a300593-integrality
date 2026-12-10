import Mathlib

def hannaA300593Source (F : PowerSeries ℚ) : Prop :=
  PowerSeries.constantCoeff F = 0 ∧
    ∀ n : ℕ, 1 ≤ n →
      let H := (PowerSeries.exp ℚ).subst (PowerSeries.C ((n : ℚ) ^ 2) * F)
      PowerSeries.coeff n H = (n : ℚ) ^ 3 * PowerSeries.coeff (n - 1) H

def wishpool_target_prop : Prop :=
  (∃! F : PowerSeries ℚ, hannaA300593Source F) ∧
    ∀ F : PowerSeries ℚ, hannaA300593Source F →
      ∀ m : ℕ, ∃ z : ℤ, PowerSeries.coeff m F = (z : ℚ)
