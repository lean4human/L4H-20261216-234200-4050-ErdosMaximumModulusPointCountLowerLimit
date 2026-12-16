import Mathlib

def wishpool_target_prop : Prop :=
  ∃ f : ℂ → ℂ,
    let count : ℝ → ℕ := fun r =>
      Set.ncard {z : ℂ | ‖z‖ = r ∧ ∀ w : ℂ, ‖w‖ = r → ‖f w‖ ≤ ‖f z‖}
    Differentiable ℂ f ∧
      (¬ ∃ (c : ℂ) (n : ℕ), ∀ z : ℂ, f z = c * z ^ n) ∧
      (∀ N : ℕ, ∃ R : ℝ, 0 < R ∧ ∀ r : ℝ, R ≤ r → N ≤ count r)
