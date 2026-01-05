cases hxy with a ha
cases hyx with b hb
rw [ha] at hb
rw [add_assoc] at hb
symm at hb
apply add_right_eq_self at hb
apply add_right_eq_zero at hb
rw [hb] at ha
simp at ha
symm at ha
exact ha
