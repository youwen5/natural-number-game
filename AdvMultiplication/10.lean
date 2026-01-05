have hb: a = a * 1
rw [mul_comm]
rw [one_mul]
rfl
nth_rewrite 2 [hb] at h
apply mul_left_cancel at h
exact h
exact ha
