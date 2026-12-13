import Mathlib

def wishpool_target_prop : Prop := (
let thresholds (k : ℕ) : Set ℕ :=
  {m | ∀ n : ℕ, m ≤ n →
    ∃ B : Finset ℕ,
      (∀ x ∈ B, ∃ a : ℕ, 0 < a ∧ a ^ k = x) ∧
      n = Finset.sum B (fun x => x)}
{k : ℕ | 0 < k ∧ ∃ a b : ℕ,
  IsLeast (thresholds k) a ∧ IsLeast (thresholds (k + 1)) b ∧ b < a}.Infinite
)
