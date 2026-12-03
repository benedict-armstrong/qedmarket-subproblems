import Mathlib

/-!
# Erdős–Straus outside Mordell's six classes mod 840

A special case of Erdős Problem 242 (the Erdős–Straus conjecture), in the same form as
qedmarket's P308: for every `n > 2` whose residue mod 840 is not one of
`1, 11², 13², 17², 19², 23²` there are distinct positive integers `x < y < z` with
`4 / n = 1 / x + 1 / y + 1 / z`.
-/

namespace Subproblems.ErdosStrausMordell

theorem claim (n : ℕ) (hn : 2 < n) (hmod : n % 840 ∉ ({1, 121, 169, 289, 361, 529} : Finset ℕ)) :
    ∃ x y z : ℕ, 1 ≤ x ∧ x < y ∧ y < z ∧
      (4 / n : ℚ) = 1 / x + 1 / y + 1 / z := by
  sorry

end Subproblems.ErdosStrausMordell
