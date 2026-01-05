induction n with d hd
rw [add_zero, pow_zero, mul_one]
rfl
rw [add_succ, pow_succ, hd, mul_assoc, ← pow_succ]
rfl
