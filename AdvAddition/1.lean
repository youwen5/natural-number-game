induction n with n h1
repeat rw [add_zero]
intro h
exact h
intro h2
repeat rw [add_succ] at h2
apply succ_inj at h2
apply h1 at h2
exact h2
