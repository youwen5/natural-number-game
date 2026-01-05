induction a with d hd
repeat rw [zero_mul]
rw [add_zero]
rfl
repeat rw [succ_mul]
rw [hd]
rw [← add_assoc]
nth_rewrite 3 [add_assoc]
nth_rewrite 2 [← add_assoc]
nth_rewrite 6 [add_comm]
repeat rw [← add_assoc]
rfl
