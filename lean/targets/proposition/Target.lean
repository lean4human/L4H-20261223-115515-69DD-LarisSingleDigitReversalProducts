import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Data.Finset.Card

def larisReverse (n : ℕ) : ℕ :=
  Nat.ofDigits 10 (Nat.digits 10 n).reverse

def larisProduct (n : ℕ) : ℕ := n * larisReverse n

def larisCount (n : ℕ) : ℕ :=
  (Nat.digits 10 (larisProduct n)).toFinset.card

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → (larisCount n = 1 ↔ n = 1 ∨ n = 2 ∨ n = 3)
