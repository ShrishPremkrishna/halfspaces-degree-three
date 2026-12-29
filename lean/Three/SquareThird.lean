import Three.SquareTriple

/-! # Cubic moments on a product of independent slices and free coordinates -/
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {n i j k q : ℕ} {v : Fin n → ℝ}

def skew (n : ℕ) (y : ℤ) : ℚ :=
  2*y*((y:ℚ)^2-(n:ℚ)^2)/(n*((n:ℚ)-1)*(n-2:ℚ))

noncomputable section
lemma cube_two {v : Fin 2 → ℝ} (hv : μ v = 0) (x : Cube 2) :
    avg (fun σ => lin v (shuffle σ x)^3) = 0 := by
  by_cases h : x 0 = x 1
  · have hx (i : Fin 2) : x i = x 1 := by fin_cases i <;> simp [h]
    have he (σ : Perm 2) : lin v (shuffle σ x) = 0 := by
      simp only [lin,shuffle_apply,hx,← sum_mul,sum_of_mu hv,zero_mul]
    simp [he,avg_const]
  have hh : total x = 0 := by
    simp only [total,lin,Fin.sum_univ_two,one_mul]
    cases h₁ : x 0 <;> cases h₂ : x 1 <;> norm_num [sg] <;> simp_all
  have he := flip hh v (fun t => t^3)
  simp only [Odd.neg_pow (by decide : Odd 3),avg_minus] at he
  linarith only [he]

lemma cube_single (hv : μ v = 0) {x : Cube n} {u : ℤ} (hx : total x = u) :
    avg (fun σ => lin v (shuffle σ x)^3) = skew n u*Head.R3 v := by
  by_cases hn : n ≤ 1
  · rw [short hv hn]
    simp [lin_zero,avg_const,Head.R3]
  by_cases h2 : n = 2
  · subst n; rw [cube_two hv]; norm_num [skew]
  have hn' : 2 < (n:ℝ) := by exact_mod_cast (show 2 < n by omega)
  have hd : 0 < Head.den3 n := by
    unfold Head.den3 Head.den2
    exact mul_pos (mul_pos (by positivity) (by linarith)) (by linarith)
  apply mul_left_cancel₀ hd.ne'
  rw [cube_layer (sum_of_mu hv),hx,skew]
  push_cast
  unfold Head.den3 Head.den2 at hd ⊢
  rw [← mul_assoc,mul_div_cancel₀ _ hd.ne']

lemma layer_cube (hv : μ v = 0) {x : Cube n} {u : ℤ} (hx : total x = u) (a : ℝ) :
    avg (fun σ => (a+lin v (shuffle σ x))^3) =
      a^3+3*a*(variance n (total x)*dot v v)+skew n u*Head.R3 v := by
  have h (t : ℝ) : (a+t)^3 = a^3+3*a^2*t+3*a*t^2+t^3 := by ring
  simp only [h,avg_add,avg_mul,avg_const,avg_lin,second hv,cube_single hv hx,hv,zero_mul,
    mul_zero,add_zero]

lemma free_cube (v : Fin q → ℝ) (a : ℝ) :
    Ex (fun x => (a+lin v x)^3) = a^3+3*a*dot v v := by
  have h (t : ℝ) : (a+t)^3 = a^3+3*a^2*t+3*a*t^2+t^3 := by ring
  simp only [h,Ex_add,Ex_mul_left,Ex_const,mean_lin,Ex_sq,third_zero,mul_zero,add_zero]

lemma third (N : Noise i j k q) {x : Cube i} {y : Cube j} {z : Cube k}
    {d : Sums} (hd : Totals x y z d) :
    (average N x y z).val (fun t => t^3) =
      skew i d.x*Head.R3 N.u+skew j d.y*Head.R3 N.v+skew k d.z*Head.R3 N.w := by
  simp only [average,Noise.draw,free_cube,avg_add,avg_mul,avg_mul',avg_const,
    layer_cube N.hw hd.z_eq,layer_cube N.hv hd.y_eq,cube_single N.hu hd.x_eq,
    avg_lin,N.hu,N.hv,N.hw,zero_mul,mul_zero,add_zero]

#print axioms third
end
end Halfspace.Three.Blocks.Events
