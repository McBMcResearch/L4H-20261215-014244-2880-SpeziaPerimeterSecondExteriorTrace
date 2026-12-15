import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 1 < n →
    let M : Matrix (Fin n) (Fin n) ℚ := fun i j =>
      if i.val + 1 < 3 ∨ j.val + 1 < 3 then
        ((i.val : ℚ) + 1) * ((j.val : ℚ) + 1)
      else
        2 * (((i.val : ℚ) + 1) + ((j.val : ℚ) + 1)) - 4
    let secondTrace : ℚ :=
      ∑ i : Fin n, ∑ j : Fin n,
        if i.val < j.val then M i i * M j j - M i j * M j i else 0
    |secondTrace| =
      ((n : ℚ) - 1) * (n : ℚ) * (2 * (n : ℚ)^2 + 4 * (n : ℚ) - 1) / 6
