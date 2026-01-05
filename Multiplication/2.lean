induction m with n hn
rw [mul_zero]
rfl
rw [mul_succ]
rw [hn, zero_add]
rfl
