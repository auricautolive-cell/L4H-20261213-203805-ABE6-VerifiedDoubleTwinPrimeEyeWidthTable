import Mathlib.Data.Nat.Prime.Defs

def strictDoubleTwinPrimeEye (k n₁ n₂ : ℕ) : Prop :=
  k < n₁ ∧ (n₂ = n₁ + k + 1 ∨ n₂ + 1 = n₁ + k) ∧
    Nat.Prime (n₁ - 1) ∧ Nat.Prime (n₁ + 1) ∧ Nat.Prime (n₁ - k) ∧
    Nat.Prime (n₁ + k) ∧ Nat.Prime (n₂ - 1) ∧ Nat.Prime (n₂ + 1) ∧
    Nat.Prime (n₂ - k) ∧ Nat.Prime (n₂ + k)

def wishpool_target_prop : Prop :=
  (∀ k : ℕ, 5 ≤ k → k ≤ 245 →
      ((∃ n₁ n₂ : ℕ, n₁ < 100000 ∧ strictDoubleTwinPrimeEye k n₁ n₂) ↔
        k ∈ ([5, 11, 13, 19, 25, 29, 31, 35, 41, 49, 55, 59, 61, 65, 71, 79, 85, 89, 91, 95, 101, 109, 115, 119, 121, 125, 131, 139, 145, 149, 151, 155, 161, 169, 175, 179, 181, 185, 191, 199, 205, 209, 211, 215, 221, 229, 235, 239, 241, 245] : List ℕ))) ∧
    strictDoubleTwinPrimeEye 5 12 18 ∧ strictDoubleTwinPrimeEye 11 18 30 ∧
    strictDoubleTwinPrimeEye 13 18 30 ∧ strictDoubleTwinPrimeEye 19 42 60 ∧
    strictDoubleTwinPrimeEye 25 2088 2112 ∧ strictDoubleTwinPrimeEye 29 42 72 ∧
    strictDoubleTwinPrimeEye 31 42 72
