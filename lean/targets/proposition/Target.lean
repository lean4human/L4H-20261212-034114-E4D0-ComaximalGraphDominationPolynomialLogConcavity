import Mathlib

open scoped Classical

def wishpool_target_prop : Prop :=
  let vertices (n : ℕ) : Finset (Fin n) :=
    Finset.univ.filter fun a =>
      1 < Nat.gcd a.val n ∧
        ∃ p : ℕ, Nat.Prime p ∧ p ∣ n ∧ ¬ (p ∣ a.val)
  let coeff (n j : ℕ) : ℕ :=
    let V := vertices n
    (V.powerset.filter fun S =>
      S.card = j ∧ ∀ a ∈ V, a ∈ S ∨
        ∃ b ∈ S, a ≠ b ∧ Nat.gcd (Nat.gcd a.val b.val) n = 1).card
  ∀ n : ℕ, 0 < n → ∀ j : ℕ, j + 2 ≤ (vertices n).card →
    coeff n j * coeff n (j + 2) ≤ (coeff n (j + 1)) ^ 2
