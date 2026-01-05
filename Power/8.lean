induction n with n h
repeat rw [mul_zero, pow_zero]
rw [pow_zero]
rfl
repeat rw [pow_succ]
rw [h, ← pow_add]
rw [succ_eq_add_one, mul_add, mul_one]
rfl
