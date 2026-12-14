import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → ∀ z : ℂ, ‖z - 2‖ ≤ 1 →
    min (n : ℝ) (2 * Real.pi) ≤ ‖∑ k ∈ Finset.range n, z ^ k‖
