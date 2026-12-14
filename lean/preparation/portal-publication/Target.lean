import Mathlib

def wishpool_target_prop : Prop := (
let h : ℕ → ℕ := fun N =>
  ((Finset.Icc 1 N).powerset.filter (fun A : Finset ℕ =>
    ∀ a ∈ A, ∀ b ∈ A, ∀ c ∈ A, ∀ d ∈ A,
      a + b = c + d → (a = c ∧ b = d) ∨ (a = d ∧ b = c))).sup Finset.card
∀ ε : ℝ, 0 < ε →
  ∃ C : ℝ, 0 ≤ C ∧ ∃ N₀ : ℕ, 0 < N₀ ∧ ∀ N : ℕ, N₀ ≤ N →
    |(h N : ℝ) - Real.sqrt (N : ℝ)| ≤ C * (N : ℝ) ^ ε
)
