import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite {n : ℕ | Nat.Prime (Finset.sum (Finset.range n) (fun i : ℕ => (10 : ℕ) ^ i))}
