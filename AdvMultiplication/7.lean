apply eq_succ_of_ne_zero at ha
apply eq_succ_of_ne_zero at hb
cases ha with x
cases hb with y
rw [h, h_1]
rw [mul_succ]
rw [add_succ]
tauto
