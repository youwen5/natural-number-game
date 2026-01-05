cases b with d
intro h
simp at h
exact h
intro h
rw [add_succ] at h
apply succ_ne_zero at h
cases h
