import Mathlib

/-- Ford, Luca and Pomerance, §5(4), second question. -/
def wishpool_target_prop : Prop :=
  Set.Infinite {k : ℕ | 0 < k ∧
    ∃ b : ℕ, 0 < b ∧ (Nat.divisors b).sum id = Nat.factorial k}
