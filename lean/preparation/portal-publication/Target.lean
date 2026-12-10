import Mathlib

def hannaA378258IsGF (A : PowerSeries ℚ) : Prop :=
  PowerSeries.constantCoeff A = 0 ∧ PowerSeries.coeff 1 A = 1 ∧
    ∃ B : PowerSeries ℚ, A = B + 5 * A ^ 2 ∧
      PowerSeries.subst (A - A ^ 2) B = PowerSeries.X

/-- The second conjecture under COMMENTS in OEIS A378258. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA378258IsGF A) ∧
    ∀ A : PowerSeries ℚ, hannaA378258IsGF A → ∀ n : ℕ, 1 < n →
      ∃ z : ℤ, PowerSeries.coeff n A = (z : ℚ) ∧ z % 6 ≠ 1 ∧ z % 6 ≠ 5
