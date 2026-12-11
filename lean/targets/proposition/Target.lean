import Mathlib

def wishpool_target_prop : Prop :=
  let threeFree : Set ℕ → Prop := fun S =>
    ∃ I : Set ℕ,
      (∀ i j : ℕ, i < j → j ∈ I → i ∈ I) ∧
      ∃ p : I → ℕ,
        Function.Injective p ∧ Set.range p = S ∧
          ∀ i j k : I, (i : ℕ) < (j : ℕ) → (j : ℕ) < (k : ℕ) →
            p i + p k ≠ 2 * p j
  ∃ A B : Set ℕ,
    Disjoint A B ∧ A ∪ B = Set.Ioi (0 : ℕ) ∧ threeFree A ∧ threeFree B
