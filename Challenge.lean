module

public import Mathlib

@[expose] public section

/-!
# Erdős Problem 647 — `360 ∣ n` and Cunningham Prime-Quadruple Reduction

Challenge module stating the unconditional structural theorems matching
`google-deepmind/formal-conjectures` `FormalConjectures/ErdosProblems/647.lean` (`PR #10059`).
-/

namespace Erdos647

open scoped ArithmeticFunction.sigma

/-- Every integer `n > 24` satisfying `⨆ m : Fin n, (m : ℕ) + σ 0 m ≤ n + 2` is divisible by `6`. -/
theorem six_dvd {n : ℕ} (hn : 24 < n)
    (h : ⨆ m : Fin n, (m : ℕ) + σ 0 m ≤ n + 2) : 6 ∣ n := by
  sorry

/-- Every integer `n > 24` satisfying `⨆ m : Fin n, (m : ℕ) + σ 0 m ≤ n + 2` is divisible by `360`,
and `(n - 12) / 12`, `(n - 6) / 6`, `(n - 4) / 4`, and `(n - 2) / 2` are all simultaneously prime. -/
theorem three_sixty_dvd_and_prime_quadruple {n : ℕ} (hn : 24 < n)
    (h : ⨆ m : Fin n, (m : ℕ) + σ 0 m ≤ n + 2) :
    360 ∣ n ∧
      ((n - 12) / 12).Prime ∧
      ((n - 6) / 6).Prime ∧
      ((n - 4) / 4).Prime ∧
      ((n - 2) / 2).Prime := by
  sorry

end Erdos647
