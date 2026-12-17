import Mathlib

noncomputable def erdosMaximumTerm (a : ℕ → ℂ) (r : ℝ) : ℝ :=
  ⨆ n : ℕ, ‖a n‖ * r ^ n

noncomputable def erdosMaximumModulus (f : ℂ → ℂ) (r : ℝ) : ℝ :=
  ⨆ z : {z : ℂ // ‖z‖ = r}, ‖f z.val‖

/-- He and Tang, arXiv:2602.12217v1, Theorem 1.2, strict lower bound for the Erdős maximum-term ratio. -/
def wishpool_target_prop : Prop :=
  ∃ (a : ℕ → ℂ) (f : ℂ → ℂ),
    (∀ z : ℂ, HasSum (fun n : ℕ => a n * z ^ n) (f z)) ∧
    (∀ N : ℕ, ∃ n : ℕ, N < n ∧ a n ≠ 0) ∧
    (58507 : ℝ) / 100000 <
      Filter.liminf
        (fun r : ℝ => erdosMaximumTerm a r / erdosMaximumModulus f r)
        Filter.atTop
