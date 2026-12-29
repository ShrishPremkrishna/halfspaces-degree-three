import Three.OneLayout

/-! # Endpoint and centered Taylor bounds for the directional residual -/
namespace Halfspace.Three.Blocks.One
variable {K : Type} [Field K]
def loss (x : K) := (x^3-x)^2
def linear (x : K) := 6*x^5-8*x^3+2*x
def quad (x : K) := 15*x^4-12*x^2+1
def cubic (x : K) := 20*x^3-8*x
def tail (x z : K) := quad x+z*(cubic x+z*(15*x^2-2+z*(6*x+z)))

noncomputable section
open Real Finset
variable {x y a b z : ℝ}

lemma increasing (ha : 0.9 ≤ a) (hb : a ≤ b) : a^3-a ≤ b^3-b := by
  have h : 0 ≤ b^2+b*a+a^2-1 := by nlinarith
  linarith only [mul_nonneg (sub_nonneg.mpr hb) h]

lemma ends (ha : 0.9 ≤ a) (hx : a ≤ x) (hb : x ≤ b) :
    loss x ≤ max (loss a) (loss b) := by
  unfold loss
  rcases le_total (x^3-x) 0 with h|h
  · apply le_trans _ (le_max_left _ _)
    rw [← neg_sq (x^3-x),← neg_sq (a^3-a)]
    exact pow_le_pow_left₀ (neg_nonneg.mpr h) (neg_le_neg (increasing ha hx)) 2
  exact (pow_le_pow_left₀ h (increasing (ha.trans hx) hb) 2).trans (le_max_right _ _)

lemma loss_mono (hx : 1 ≤ x) (hy : x ≤ y) : loss x ≤ loss y := by
  have hz := increasing (a := 1) (by norm_num) hx
  exact pow_le_pow_left₀ (by linarith only [hz]) (increasing (by linarith) hy) 2

lemma coef (hx : 0.9 ≤ x) (hy : x ≤ y) :
    1 ≤ quad x ∧ quad x ≤ quad y ∧ 0 ≤ cubic x ∧ cubic x ≤ cubic y ∧ 0 ≤ 15*x^2-2 := by
  have hx' : 0 ≤ x := by linarith
  have hq : 12 ≤ 15*x^2 := by nlinarith
  have hu : 0 ≤ y^2-x^2 := by nlinarith
  have hv : 0 ≤ 20*(y^2+y*x+x^2)-8 := by nlinarith
  unfold quad cubic
  exact ⟨by linarith only [mul_le_mul_of_nonneg_right hq (sq_nonneg x)],
    by linarith only [mul_nonneg hu (show 0 ≤ 15*(y^2+x^2)-12 by nlinarith)],
    by linarith only [mul_nonneg hx' (show 0 ≤ 20*x^2-8 by linarith)],
    by linarith only [mul_nonneg (sub_nonneg.mpr hy) hv],by linarith⟩

lemma tail_lower (hy : 0.9 ≤ y) (hz : 0 ≤ z) : 1+z^4 ≤ tail y z := by
  obtain ⟨h1,_,h2,_,h3⟩ := coef hy le_rfl
  unfold tail
  linarith only [h1,mul_nonneg hz h2,mul_nonneg (sq_nonneg z) h3,
    mul_nonneg (pow_nonneg hz 3) (show 0 ≤ y by linarith)]

lemma free (hy : 0.9 ≤ y) (hx : |x| ≤ z) : loss x ≤ tail y z*x^2 := by
  have ht := tail_lower hy ((abs_nonneg _).trans hx)
  have hh := pow_le_pow_left₀ (abs_nonneg _) hx 4
  rw [show |x|^4 = x^4 by rw [show (4:ℕ)=2*2 by decide,pow_mul,sq_abs,← pow_mul]] at hh
  unfold loss
  linarith only [mul_le_mul_of_nonneg_right ((add_le_add le_rfl hh).trans ht)
    (sq_nonneg x),show 0 ≤ x^4 by positivity]

lemma shifted_loss (ha : 0.9 ≤ a) (hy : a ≤ y) (hx : |x| ≤ z) :
    loss (a+x) ≤ loss a + linear a*x + tail y z*x^2 := by
  obtain ⟨_,h1,h2,h3,h4⟩ := coef ha hy
  have hz := (abs_nonneg _).trans hx
  have h5 : x ≤ z := (le_abs_self x).trans hx
  have h6 : x^2 ≤ z^2 := by simpa using pow_le_pow_left₀ (abs_nonneg _) hx 2
  have h7 : x^3 ≤ z^3 := by
    apply le_trans (le_abs_self _); rw [abs_pow]; exact pow_le_pow_left₀ (abs_nonneg _) hx 3
  have h8 : x^4 ≤ z^4 := by simpa [← pow_mul,show (2:ℕ)*2 = 4 by decide] using pow_le_pow_left₀ (sq_nonneg x) h6 2
  have he : quad a + cubic a*x+(15*a^2-2)*x^2+6*a*x^3+x^4 ≤ tail y z := by
    unfold tail
    linarith only [h1,h8,mul_le_mul_of_nonneg_left h5 h2,mul_le_mul_of_nonneg_right h3 hz,
      mul_le_mul_of_nonneg_left h6 h4,mul_le_mul_of_nonneg_right
        (pow_le_pow_left₀ (by linarith : 0 ≤ a) hy 2) (sq_nonneg z),
      mul_le_mul_of_nonneg_left h7 (by linarith : 0 ≤ a),
      mul_le_mul_of_nonneg_right hy (pow_nonneg hz 3)]
  unfold loss linear
  unfold quad cubic at he
  linarith only [mul_le_mul_of_nonneg_right he (sq_nonneg x)]

#print axioms shifted_loss
end
end Halfspace.Three.Blocks.One

/-! # Uniform fourth moment and directional residual for a single two -/
noncomputable section
namespace Halfspace.Three.Blocks.One
open Real Finset Two Two.Test G Head
variable {n m q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ}

lemma loss_sum (x : Fin n → ℝ) : dot (dev x 1) (dev x 1) = ∑ i, loss (x i) := by
  simp [dot_self_eq,loss,dev]

variable (d : Cut keys w m q)

include d in
lemma split_sum (x : Fin n → ℝ) (f : ℝ → ℝ) :
    ∑ i, f (x i) = f (d.heavy x 0) + ∑ i, f (d.light x i) + ∑ i, f (d.rest x i) := by
  rw [← Equiv.sum_comp d.e,Fintype.sum_sum_type,Fin.sum_univ_add]
  simp [Cut.heavy,Cut.light,Cut.rest]

include d in
lemma bound (i : Fin n) : |vec (block w) i| ≤ 2 := by
  obtain ⟨j,rfl⟩ := d.e.surjective i
  cases j with
  | inr j => simp [vec,block,d.free]
  | inl j =>
    obtain ⟨i|i,rfl⟩ := (finSumFinEquiv : Fin 1 ⊕ Fin m ≃ _).surjective j
    · change |vec (block w) (d.e (.inl (Fin.castAdd m i)))| ≤ 2
      norm_num [vec,block,d.heavy_label,keys]
    change |vec (block w) (d.e (.inl (Fin.natAdd 1 i)))| ≤ 2
    norm_num [vec,block,d.light_label]

include d in
lemma fourth (hm : 32 ≤ m) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    ∑ i, trial (block w) 0.7 v i ^ 4 ≤ 3/50 := by
  have h : (32:ℝ) ≤ m := by exact_mod_cast hm
  have h₁ : dot (dev (vec (block w)) 1) (dev (vec (block w)) 1) ≤ 6^2 := by
    rw [loss_sum,split_sum d _ loss,d.labels.1,d.labels.2.1,d.labels.2.2]
    norm_num [loss,vector,keys]
  have h₂ : ∑ i, vec (block w) i ^ 4 = (m:ℝ)+16 := by
    rw [split_sum d _ (fun x => x^4),d.labels.1,d.labels.2.1,d.labels.2.2]
    norm_num [vector,keys]
    ring
  have hh := fourth_shift (bound d) hv ho (by norm_num : (0:ℝ) ≤ 0.7) (by norm_num) h₁
  rw [h₂,quarticCost] at hh
  rw [trial,hat_fourth (trial_sq ho hv),energy d,div_le_iff₀ (by positivity)]
  linarith only [hh,h,sq_nonneg ((m:ℝ)-32)]

lemma centered_loss {a y z : ℝ} (ha : 0.9 ≤ a) (hy : a ≤ y) (x : Fin m → ℝ)
    (hx : ∀ i, |x i| ≤ z) (hc : ∑ i, x i = 0) :
    (∑ i, loss (a+x i)) ≤ m*loss a + tail y z*dot x x := by
  have hh := sum_le_sum (s := univ) (fun i _ => shifted_loss ha hy (hx i))
  simpa only [sum_add_distrib,← mul_sum,hc,mul_zero,add_zero,← dot_self_eq,sum_const,card_univ,
    Fintype.card_fin,nsmul_eq_mul] using hh

lemma free_loss {y z : ℝ} (hy : 0.9 ≤ y) (x : Fin q → ℝ) (hx : ∀ i, |x i| ≤ z) :
    (∑ i, loss (x i)) ≤ tail y z*dot x x := by
  rw [dot_self_eq,mul_sum]
  exact sum_le_sum fun i _ => free hy (hx i)

#print axioms fourth
#print axioms centered_loss
end Halfspace.Three.Blocks.One
