import Mathlib

open scoped SimpleGraph

noncomputable def erdos766MinExtremalNumber (n k l : ℕ) : ℕ∞ :=
  ⨅ (G : SimpleGraph (Fin k)) (_ : G.edgeSet.ncard = l),
    (SimpleGraph.extremalNumber n G : ℕ∞)

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, ∃ N : ℕ, k ≤ N ∧
    ∀ n : ℕ, N ≤ n →
      ∀ l₁ l₂ : ℕ, k < l₁ → l₁ < l₂ → l₂ ≤ k ^ 2 / 4 →
        erdos766MinExtremalNumber n k l₁ < erdos766MinExtremalNumber n k l₂
