induction b with d hd
repeat rw [mul_zero, add_zero]
rw [mul_zero]
rfl
repeat rw [mul_succ]
rw [hd]
repeat rw [add_succ]
rw [add_assoc]
nth_rewrite 2 [add_comm]
rw [add_assoc]
rfl
