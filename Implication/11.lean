intro
repeat rw [succ_add] at a
rw [zero_add] at a
repeat apply succ_inj at a
apply zero_ne_succ at a
exact a
