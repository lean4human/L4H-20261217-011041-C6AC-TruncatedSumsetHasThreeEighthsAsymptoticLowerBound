import Mathlib

open Filter
open scoped Pointwise

def wishpool_target_prop : Prop :=
  let f : ℕ → ℕ := fun N =>
    (Finset.powersetCard (Nat.sqrt N) (Finset.Icc 1 N)).sup fun A =>
      ((A + A) ∩ Finset.Icc 1 N).card
  ∀ ε > (0 : ℝ), ∀ᶠ N : ℕ in atTop, (3 / 8 - ε) * (N : ℝ) ≤ (f N : ℝ)
