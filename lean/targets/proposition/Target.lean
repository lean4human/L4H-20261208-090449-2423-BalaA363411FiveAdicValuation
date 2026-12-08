import Mathlib.NumberTheory.Zsqrtd.Basic
import Mathlib.NumberTheory.Padics.PadicVal.Basic

/-- The quadratic integer product with both endpoints included. -/
def A363411Valuation.product (n : ℕ) : ℤ√(-3) :=
  ∏ k ∈ Finset.range (n + 1), (⟨1, (k : ℤ)⟩ : ℤ√(-3))

/-- OEIS A363411, the real integer coordinate of the product. -/
def A363411Valuation.a (n : ℕ) : ℤ :=
  (A363411Valuation.product n).re

/-- Bala's formula with its nonzero valuation arguments made explicit. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    A363411Valuation.a (n + 2) ≠ 0 ∧
      padicValInt 5 (A363411Valuation.a (n + 2)) = (if 5 ∣ n then 1 else 0)
