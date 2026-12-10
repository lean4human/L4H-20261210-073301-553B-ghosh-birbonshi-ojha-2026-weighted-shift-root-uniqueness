import Mathlib

def ghoshWeightedShiftPolynomial (s t q z : ℝ) : ℝ :=
  t * q^7 * z^8 + q^6 * (t * q - 1) * z^7 + 3 * q^5 * (q - s) * z^6
    + 5 * q^4 * (s * q - 1) * z^5 + q^3 * (7 * q - 9 * t) * z^4
    + 7 * q^2 * (t * q - 1) * z^3 + 5 * q * (q - s) * z^2
    + 3 * (s * q - 1) * z + 1

def wishpool_target_prop : Prop :=
  ∀ s t q : ℝ, 0 < s → 0 < t → 0 < q → q < 1 →
    ∃! z : ℝ, (1 / 3 : ℝ) < z ∧ z < 1 ∧ ghoshWeightedShiftPolynomial s t q z = 0
