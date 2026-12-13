import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 1 < n →
  Filter.Tendsto
    (fun k : ℕ => (((ArithmeticFunction.sigma 1)^[k] n : ℕ) : ℝ) ^ (1 / (k : ℝ)))
    Filter.atTop Filter.atTop
)
