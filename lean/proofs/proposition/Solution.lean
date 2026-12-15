import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  unfold wishpool_target_prop at h
  have hOne := h 1 (by decide)
  have hdet (A : Matrix (Fin 1) (Fin 1) ℤ) (hA : A 0 0 = 0) : A.det = 0 :=
    (Matrix.det_fin_one A).trans hA
  have hbad := hOne.mp (hdet _ rfl)
  norm_num at hbad
