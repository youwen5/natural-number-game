induction b with d hd generalizing c
rw [mul_zero] at h
symm at h
apply mul_eq_zero a c at h
tauto
cases c with x
rw [mul_zero] at h
apply mul_eq_zero at h
tauto
repeat rw [mul_succ] at h
apply add_right_cancel at h
apply hd at h
rw [h]
rfl
