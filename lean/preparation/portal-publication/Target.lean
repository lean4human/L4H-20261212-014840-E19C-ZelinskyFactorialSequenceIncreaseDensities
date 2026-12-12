import Mathlib

def wishpool_target_prop : Prop :=
  let abundancy (m : ℕ) : ℚ :=
    m.divisors.sum (fun d => (d : ℚ)) / (m : ℚ)
  let primeProduct (m : ℕ) : ℚ :=
    m.primeFactors.prod (fun p => (p : ℚ) / ((p : ℚ) - 1))
  let A (n : ℕ) : ℚ := abundancy (n.factorial + 1)
  let B (n : ℕ) : ℚ := abundancy (n.factorial - 1)
  let C (n : ℕ) : ℚ := primeProduct (n.factorial + 1)
  let D := C
  let increaseRatio (X : ℕ → ℚ) (lowerBound N : ℕ) : ℝ :=
    (((Finset.Icc lowerBound N).filter (fun n => X n < X (n + 1))).card : ℝ) / (N : ℝ)
  let hasDensity (X : ℕ → ℚ) (lowerBound : ℕ) (value : ℝ) : Prop :=
    Filter.Tendsto (increaseRatio X lowerBound) Filter.atTop (nhds value)
  ∃ dA dB dC dD : ℝ,
    hasDensity A 1 dA ∧ hasDensity B 2 dB ∧ hasDensity C 1 dC ∧ hasDensity D 1 dD
