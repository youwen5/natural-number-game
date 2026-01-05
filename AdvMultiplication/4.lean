cases a with b
tauto
cases b with c
rw [← one_eq_succ_zero]
use 0
simp
use succ c
rw [add_comm]
rw [← succ_eq_add_one]
rfl
