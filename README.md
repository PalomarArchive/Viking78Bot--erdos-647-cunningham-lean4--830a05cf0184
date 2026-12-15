# Erdős Problem 647: `360 ∣ n` and Cunningham Prime-Quadruple Restriction (Lean 4)

Sorry-free Lean 4 (`v4.36.0` + Mathlib) formalization proving that every integer $n > 24$ satisfying
$$\max_{m < n}\bigl(m + \tau(m)\bigr) \le n + 2$$
satisfies $360 \mid n$ (in particular $6 \mid n$) and forces $(n - 12)/12$, $(n - 6)/6$, $(n - 4)/4$, and $(n - 2)/2$ to be simultaneously prime (`FormalConjectures/ErdosProblems/647.lean`, PR `#10059`).
