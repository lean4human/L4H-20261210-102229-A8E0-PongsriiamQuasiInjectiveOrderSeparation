import Mathlib

/-- Pongsriiam's Definition 1, with the positive inputs represented in ℕ. -/
def pongsriiamQuasiInjectiveOfOrder (f : ℕ → ℕ) (l : ℕ) : Prop :=
  ∀ k : ℕ, 1 ≤ k → k ≤ l → ∀ a b : ℕ, 1 ≤ a → 1 ≤ b →
    (∀ n : ℕ, 1 ≤ n → f^[k] (a * n) = f^[k] (b * n)) → a = b

/-- Pongsriiam, Question 17. Positivity expresses that f maps positive integers to positive integers. -/
def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 2 ≤ m → ∃ f : ℕ → ℕ, (∀ n : ℕ, 1 ≤ n → 1 ≤ f n) ∧
    pongsriiamQuasiInjectiveOfOrder f (m - 1) ∧ ¬ pongsriiamQuasiInjectiveOfOrder f m
