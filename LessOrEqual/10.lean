cases hx with y hy
cases y with z
simp at hy
right
symm
exact hy
left
rw [add_succ, one_eq_succ_zero] at hy
apply succ_inj at hy
symm at hy
apply add_right_eq_zero at hy
exact hy
