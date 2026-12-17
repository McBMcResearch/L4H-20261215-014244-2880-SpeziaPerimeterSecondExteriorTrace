import Target

/-- Disproof of Spezia's second exterior trace conjecture (OEIS A330700), as frozen in Target.lean.
The witness is n = 3: the three principal 2x2 minors of M(3) are 0, -1 and -4, which sum to -5,
so the absolute value is 5, while a(3) = 2 * 3 * 29 / 6 = 29. -/
theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have h3 := h 3 (by decide)
  simp only [Fin.sum_univ_three, Fin.val_natCast] at h3
  norm_num at h3









