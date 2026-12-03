import Mathlib

/-!
# The plane is not 3-colourable at unit distance

The lower bound `χ(ℝ²) ≥ 4` of the Hadwiger–Nelson problem (Erdős Problem 508, the case `n = 2`
of Erdős Problem 704): no colouring of the Euclidean plane with three colours gives the two
ends of every unit segment different colours.
-/

namespace Subproblems.PlaneNotThreeColorable

theorem claim :
    ¬ ∃ c : EuclideanSpace ℝ (Fin 2) → Fin 3, ∀ x y, dist x y = 1 → c x ≠ c y := by
  sorry

end Subproblems.PlaneNotThreeColorable
