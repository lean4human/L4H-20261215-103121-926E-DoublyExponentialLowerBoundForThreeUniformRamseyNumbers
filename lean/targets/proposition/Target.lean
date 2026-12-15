import Mathlib

/-- Every two-coloring of triples on `m` vertices has a monochromatic `n`-set. -/
private def erdos564Forces (m n : ℕ) : Prop :=
  ∀ color : Finset (Fin m) → Bool,
    ∃ vertices : Finset (Fin m), vertices.card = n ∧
      ∃ shade : Bool, ∀ triple ∈ vertices.powersetCard 3, color triple = shade

/-- The doubly exponential lower-bound conjecture. -/
def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧
    ∀ n : ℕ, 3 ≤ n →
      ∀ m : ℕ, (m : ℝ) < Real.rpow 2 (Real.rpow 2 (c * (n : ℝ))) →
        ¬ erdos564Forces m n
