import Mathlib.Data.Nat.Squarefree

/-- The Lucas-Carmichael predicate from the name of OEIS A006972. -/
def RotondoIsLucasCarmichael (k : ℕ) : Prop :=
  Squarefree k ∧ ¬Nat.Prime k ∧ 1 < k ∧
    ∀ s : ℕ, Nat.Prime s → s ∣ k → s + 1 ∣ k + 1

/-- Rotondo's sufficient-condition conjecture from the comment of 23 December 2020. -/
def wishpool_target_prop : Prop :=
  ∀ a b c d p q r k : ℕ,
    0 < a → 0 < b → 0 < c → 0 < d →
    0 < p → 0 < q → 0 < r → 0 < k →
    k = p * q * r →
    Nat.Prime p → Nat.Prime q → Nat.Prime r →
    Odd p → Odd q → Odd r →
    p ≠ q → p ≠ r → q ≠ r →
    p + 1 = a * d → q + 1 = b * d → r + 1 = c * d →
    d = Nat.gcd (p + 1) (Nat.gcd (q + 1) (r + 1)) →
    a * b * c * d ∣ k + 1 →
    RotondoIsLucasCarmichael k
