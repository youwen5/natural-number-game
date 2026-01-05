cases hx with y hy
cases y with z
simp at hy
symm at hy
right
right
exact hy
cases z with a
rw [add_succ] at hy
simp at hy
rw [two_eq_succ_one] at hy
apply succ_inj at hy
right
left
symm
exact hy
repeat rw [add_succ] at hy
rw [two_eq_succ_one, one_eq_succ_zero] at hy
repeat apply succ_inj at hy
symm at hy
apply add_right_eq_zero at hy
left
exact hy
