import Mathlib

def wishpool_target_prop : Prop := (
∀ a : ℕ → ℝ, 1 < a 0 → StrictMono a →
  (∀ k l : Finsupp ℕ ℕ, k ≠ l →
    1 ≤ |(k.prod fun i e => a i ^ e) - (l.prod fun i e => a i ^ e)|) →
  ∀ x : ℝ, ({i : ℕ | a i ≤ x} : Set ℕ).ncard ≤ Nat.primeCounting (Nat.floor x)
)
