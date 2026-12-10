import Mathlib.RingTheory.Radical.NatInt
import Mathlib.Algebra.BigOperators.Intervals

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    let m : ℕ := 2 * n + 1
    let a : ℕ := Finset.sum (Finset.Icc 1 (4 * n + 2)) (fun k => k ^ (4 * n + 1) % m)
    let deficit : ℚ := (m : ℚ) ^ 2 - (a : ℚ)
    0 < deficit ∧
      ((UniqueFactorizationMonoid.radical m : ℕ) : ℚ) = (m : ℚ) ^ 2 / deficit
