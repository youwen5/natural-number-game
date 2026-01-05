nth_rewrite 3 [add_comm]
induction c with d hd
repeat rw [add_zero]
rw [add_comm]
rfl
repeat rw [add_succ]
rw [succ_add]
rw [hd]
rfl
