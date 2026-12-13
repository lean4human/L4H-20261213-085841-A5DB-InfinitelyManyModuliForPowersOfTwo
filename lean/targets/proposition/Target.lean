import Mathlib

def wishpool_target_prop : Prop := (
∀ (k : ℤ), k ≠ 1 → { n : ℕ | 0 < n ∧ ((2 : ℤ) ^ n ≡ k [ZMOD (n : ℤ)]) }.Infinite
)
