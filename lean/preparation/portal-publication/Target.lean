import Mathlib

def greedyDistinctPrimeSum (n : ℕ) : ℕ :=
  ∑ p ∈ n.primeFactors, p

def greedyCubeProperty (n : ℕ) : Prop := ∃ root : ℕ, n = root ^ 3

def greedyCubeRule (a : ℕ → ℕ) : Prop :=
  a 0 = 1 ∧
    ∀ i : ℕ, IsLeast
      {value | 0 < value ∧ (∀ j ≤ i, a j ≠ value) ∧ greedyCubeProperty (greedyDistinctPrimeSum (a i + value))}
      (a (i + 1))

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℕ, greedyCubeRule a ∧ ∀ value : ℕ, 0 < value → ∃ i, a i = value
