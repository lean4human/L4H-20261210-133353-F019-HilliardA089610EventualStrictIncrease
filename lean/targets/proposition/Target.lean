import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Order.Interval.Finset.Nat

def wishpool_target_prop : Prop :=
  let a (n : ℕ) : ℕ := ((Finset.Ioc (n * n) (n * n + n)).filter Nat.Prime).card
  ∃ N : ℕ, ∀ n : ℕ, N ≤ n → a n < a (n + 1)
