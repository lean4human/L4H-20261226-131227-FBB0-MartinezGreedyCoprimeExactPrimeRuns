import Mathlib.Data.Nat.GCD.Basic
import Mathlib.Data.Nat.Prime.Defs

def martinezCandidate (a : ℕ → ℕ) (i m : ℕ) : Prop :=
  0 < m ∧ ∀ j : ℕ, 0 < j → j < i →
    m ≠ a j ∧ (i - j ≤ m → Nat.Coprime m (a j))

def martinezRun (a : ℕ → ℕ) (n s : ℕ) : Prop :=
  0 < s ∧ (1 < s → ¬ Nat.Prime (a (s - 1))) ∧
  (∀ d : ℕ, d < n → Nat.Prime (a (s + d))) ∧
  ¬ Nat.Prime (a (s + n))

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℕ, a 1 = 1 ∧
    (∀ i : ℕ, 0 < i → martinezCandidate a i (a i) ∧
      ∀ m : ℕ, martinezCandidate a i m → a i ≤ m) ∧
    ∀ n : ℕ, 0 < n → ∃ s : ℕ, martinezRun a n s ∧
      ∀ t : ℕ, martinezRun a n t → s ≤ t
