induction x with n h
left
apply zero_le
cases h with a ha
cases a with b
cases b with c
simp at h
right
use 1
rw [succ_eq_add_one]
rw [h]
rfl
left
rw [h]
rw [add_succ]
rw [← succ_add]
use c
rfl
cases ha with b
cases b with c
simp at h
right
rw [← h]
apply le_succ_self
right
rw [h]
rw [← add_succ]
use succ (succ c)
rfl
