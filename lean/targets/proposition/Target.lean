import Mathlib.Algebra.Order.Floor.Ring
import Mathlib.Data.Real.Archimedean

/-- Mahler's Z-number existence question, restated in Vasilyev §5.5. -/
def wishpool_target_prop : Prop :=
  ∃ ξ : ℝ, 0 < ξ ∧
    ∀ n : ℕ,
      let f := Int.fract (ξ * ((3 : ℝ) / 2) ^ n)
      0 ≤ f ∧ f < (1 / 2 : ℝ)
