induction a with d hd
repeat rw [zero_mul]
rfl
repeat rw [succ_mul]
rw [← hd]
repeat rw [add_mul]
rfl
