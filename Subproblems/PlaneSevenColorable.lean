import Mathlib

/-!
# The plane is 7-colourable at unit distance

The upper bound `χ(ℝ²) ≤ 7` of the Hadwiger–Nelson problem (Erdős Problem 508, the case `n = 2`
of Erdős Problem 704): there is a colouring of the Euclidean plane with seven colours that gives
the two ends of every unit segment different colours.
-/

namespace Subproblems.PlaneSevenColorable

theorem claim :
    ∃ c : EuclideanSpace ℝ (Fin 2) → Fin 7, ∀ x y, dist x y = 1 → c x ≠ c y := by
  sorry

end Subproblems.PlaneSevenColorable
