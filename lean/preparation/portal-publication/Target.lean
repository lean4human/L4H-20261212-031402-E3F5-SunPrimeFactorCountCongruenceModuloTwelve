import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (14 : ℝ) ≤ x →
    x / 12 <
      (((Finset.Icc (1 : ℕ) ⌊x⌋₊).filter
        (fun k => (12 : ℤ) ∣ (k : ℤ) - (ArithmeticFunction.cardFactors k : ℤ))).card : ℝ)
