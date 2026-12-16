import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    let prev := n.nth Nat.Prime
    let next := (n + 1).nth Nat.Prime
    4 ≤ ((Finset.Ioo (prev ^ 2) (next ^ 2)).filter Nat.Prime).card
