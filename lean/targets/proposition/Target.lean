import Mathlib.RingTheory.PowerSeries.Substitution

/-- Paul D. Hanna's coefficient divisibility conjecture for OEIS A396795. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    PowerSeries.coeff 1 A = 1 →
    (let A₂ : PowerSeries ℤ := A.subst A
     A₂ * A₂.subst A) =
      PowerSeries.X ^ 2 + (25 : PowerSeries ℤ) * PowerSeries.X ^ 3 →
    ∀ n : ℕ, 1 < n → (5 : ℤ) ∣ PowerSeries.coeff n A
