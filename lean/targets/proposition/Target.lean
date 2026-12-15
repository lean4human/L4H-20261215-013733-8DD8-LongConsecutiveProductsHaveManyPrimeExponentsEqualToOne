import Mathlib

def wishpool_target_prop : Prop := (
∀ (k : ℕ), 0 < k →
  ∃ (n₀ : ℕ), ∀ (n : ℕ), n₀ < n → ∀ (x : ℕ),
    let product := Finset.prod (Finset.Ioc x (x + n)) (fun i => i)
    k ≤ (product.primeFactors.filter (fun p => product.factorization p = 1)).card
)
