import Three.EventMatch

/-! # Supporting lines at the primary event and symmetry at the origin -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {i j k q n : ℕ} {e : Mean} {d : Band} {A B c s b : ℚ} {σ a w : ℝ}

def Band.slope (d : Band) := if d.ray then d.lo else d.hi

lemma primary_bound (he : Centered e) (hd : Disk s (G e a) (J e a))
    (hs : |σ| = 1) (ha : σ*a = w) (hw : d.In w)
    (hb : 0 ≤ (b:ℝ)) (hp : (b:ℝ) ≤ payment e a) (hr : d.ray = true → b = d.lo)
    (h : primary A B c s d.lo b d.slope) :
    (c:ℝ) ≤ A*(σ*G e a)+B*J e a := by
  have hl := he.line a hs (hw.2.1.trans_eq ha.symm)
  have h₁ : w*(σ*G e a) = a*G e a := by
    rw [← ha,show σ*a*(σ*G e a) = σ^2*(a*G e a) by ring,← sq_abs,hs,one_pow,one_mul]
  rw [payment_eq,← h₁] at hp
  refine h.sound (hd.orient hs) hw.1 hb ?_ hl ?_ ?_
  · unfold Band.slope
    split
    · exact hw.1
    exact hw.1.trans (hw.2.1.trans (hw.2.2 (by simp_all)))
  · intro hg
    linarith only [hp,mul_le_mul_of_nonpos_right hw.2.1 hg]
  intro hg
  unfold Band.slope
  cases hy : d.ray
  · simp only [Bool.false_eq_true,↓reduceIte]
    linarith only [hp,mul_le_mul_of_nonneg_right (hw.2.2 hy) hg]
  simp only [↓reduceIte,hr hy]
  linarith only [hl]

lemma flip {x : Cube n} (hx : total x = 0) (v : Fin n → ℝ) (f : ℝ → ℝ) :
    avg (fun τ => f (lin v (shuffle τ x))) =
    avg (fun τ => f (-lin v (shuffle τ x))) := by
  have hn : total x = total (neg x) := by rw [total, total,lin_neg]; unfold total at hx; rw [hx,neg_zero]
  simpa only [shuffled_lin,lin_neg] using same_avg hn (fun z => f (lin v z))

lemma avg_minus (f : Perm n → ℝ) : avg (fun τ => -f τ) = -avg f := by
  simpa only [neg_one_mul] using avg_mul (-1) f

lemma mean_zero (N : Noise i j k q) {x : Cube i} {y : Cube j} {z : Cube k}
    (hx : total x = 0) (hy : total y = 0) (hz : total z = 0) :
    G (average N x y z) 0 = 0 := by
  let F := fun a b c d : ℝ => Real.sign (a+b+c+d)
  let f := fun a b c => Ex fun t => F a b c (lin N.b t)
  let g := fun a b => avg fun ρ => f a b (lin N.w (shuffle ρ z))
  let h := fun a => avg fun τ => g a (lin N.v (shuffle τ y))
  have hf (a b c : ℝ) : f (-a) (-b) (-c) = -f a b c := by
    unfold f
    rw [← Ex_equiv neg]
    simp only [lin_neg,F,← neg_add,Real.sign_neg,Ex_neg]
  have hg (a b : ℝ) : g (-a) (-b) = -g a b := by
    unfold g
    rw [flip hz N.w (f (-a) (-b))]
    simp only [hf,avg_minus]
  have hh (a : ℝ) : h (-a) = -h a := by
    unfold h
    rw [flip hy N.v (g (-a))]
    simp only [hg,avg_minus]
  simp only [G,average,Noise.draw,zero_add]
  change avg (fun τ => h (lin N.u (shuffle τ x))) = 0
  have he := flip hx N.u h
  simp only [hh,avg_minus] at he
  linarith only [he]

#print axioms primary_bound
#print axioms mean_zero
end Halfspace.Three.Blocks.Events
