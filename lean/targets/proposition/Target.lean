import Mathlib.Algebra.Ring.Submonoid.Pointwise

open scoped Pointwise

/-- The domain clause of Mesyan's Question 34. -/
def wishpool_target_prop : Prop :=
  ∀ (R : Type) [NonUnitalSemiring R] [Nontrivial R] [NoZeroDivisors R],
    (∀ x y : R, x * y = y * x) ↔
      (∀ A B : AddSubmonoid R, A * B = B * A)
