import Mathlib

open scoped BigOperators

/-- The ceiling of x divided by q, for q > 0. -/
def IsgurKuznetsovTanny.ceilDiv (q : ℕ) (x : ℤ) : ℤ :=
  (x + (q : ℤ) - 1) / (q : ℤ)

/-- Isgur–Kuznetsov–Tanny, Conjecture 3.2 of arXiv:1204.6714v1. -/
def wishpool_target_prop : Prop :=
  ∀ (q : ℕ), 2 ≤ q →
    ∀ (s : Fin q → ℤ) (a : Fin q → Fin (q - 1) → ℤ),
      (∀ i j, 0 < a i j) →
      (∀ n : ℤ, 1 ≤ n →
        IsgurKuznetsovTanny.ceilDiv q n =
          ∑ i : Fin q, IsgurKuznetsovTanny.ceilDiv q
            (n - s i - ∑ j : Fin (q - 1), IsgurKuznetsovTanny.ceilDiv q (n - a i j))) →
      (∀ i j, ¬ (q : ℤ) ∣ a i j) ∧
      (q : ℤ) * (∑ i : Fin q, s i) = ∑ i : Fin q, ∑ j : Fin (q - 1), a i j
