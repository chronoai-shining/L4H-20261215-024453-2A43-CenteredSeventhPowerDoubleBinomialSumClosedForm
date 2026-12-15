import Mathlib

open scoped BigOperators
open Finset

/-- The centered double binomial sum with the absolute difference of seventh powers. -/
noncomputable def brentS71 (n : ℕ) : ℚ :=
  ∑ i ∈ Icc (-(n : ℤ)) (n : ℤ), ∑ j ∈ Icc (-(n : ℤ)) (n : ℤ),
    (Nat.choose (2 * n) ((n : ℤ) + i).toNat : ℚ) *
      (Nat.choose (2 * n) ((n : ℤ) + j).toNat : ℚ) *
      |(i : ℚ) ^ 7 - (j : ℚ) ^ 7|

/-- The numerator polynomial in equation (27) of the journal version. -/
def brentS71Polynomial (x : ℚ) : ℚ :=
  531 * x ^ 5 - 1960 * x ^ 4 + 2800 * x ^ 3 - 1952 * x ^ 2 + 668 * x - 90

/-- The closed form for natural arguments at least two, together with the value at one. -/
def wishpool_target_prop : Prop :=
  (∀ n : ℕ, 2 ≤ n →
    brentS71 n =
      (16 * (n : ℚ) ^ 2 * brentS71Polynomial (n : ℚ)) /
        ((4 * (n : ℚ) - 3) * (4 * (n : ℚ) - 4) * (4 * (n : ℚ) - 5)) *
        (Nat.choose (4 * n - 3) (2 * n - 3) : ℚ)) ∧
  brentS71 1 = 12
