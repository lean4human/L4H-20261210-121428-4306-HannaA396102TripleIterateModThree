import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- Iterated composition of a formal series, starting with the identity series. -/
noncomputable def hannaA396102Iterate (A : PowerSeries ℤ) : ℕ → PowerSeries ℤ
  | 0 => X
  | j + 1 => (hannaA396102Iterate A j).subst A

/-- Hanna's congruence for the normalized series in OEIS A396102. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    constantCoeff A = 0 →
    coeff 1 A = 1 →
    hannaA396102Iterate A 3 = (1 + X) * hannaA396102Iterate A 2 →
    ∀ n : ℕ, 1 ≤ n → coeff n A % 3 = 1
