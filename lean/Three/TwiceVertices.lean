import Three.TwiceTilt

/-! # Four energies and the six vertices of a cosine interval -/
namespace Halfspace.Three.Blocks.Twice
structure Energies (K : Type) where
  p : K
  q : K
  a : K
  f : K

namespace Energies
variable {K : Type} [Field K]
def minus (t : K) : Energies K := ⟨t,1-t,0,0⟩
def ones (t : K) : Energies K := ⟨t,0,1-t,0⟩
def free (t : K) : Energies K := ⟨t,0,0,1-t⟩
def vertices (l r : ℚ) :=
  [minus (l^2),ones (l^2),free (l^2),minus (r^2),ones (r^2),free (r^2)]

noncomputable section
def real (v : Energies ℚ) : Energies ℝ := ⟨v.p,v.q,v.a,v.f⟩

def In (v : Energies ℝ) (l r : ℚ) := (l:ℝ)^2 ≤ v.p ∧ v.p ≤ (r:ℝ)^2 ∧ v.p < 1 ∧
  0 ≤ v.q ∧ 0 ≤ v.a ∧ 0 ≤ v.f ∧ v.p+v.q+v.a+v.f = 1

def Affine (F : Energies ℝ → ℝ) :=
  ∃ c p q a f : ℝ, ∀ v, F v = c + p*v.p + q*v.q + a*v.a + f*v.f

variable {F G : Energies ℝ → ℝ} {l r : ℚ} {v : Energies ℝ}
lemma Affine.const (x : ℝ) : Affine (fun _ => x) :=
  ⟨x,0,0,0,0,by intro; ring⟩

lemma Affine.add (h : Affine F) (g : Affine G) : Affine (fun x => F x + G x) := by
  obtain ⟨c,p,q,a,f,h⟩ := h
  obtain ⟨c',p',q',a',f',g⟩ := g
  exact ⟨c+c',p+p',q+q',a+a',f+f',by intro v; dsimp only; rw [h,g]; ring⟩

lemma Affine.mul (h : Affine F) (x : ℝ) : Affine (fun v => x * F v) := by
  obtain ⟨c,p,q,a,f,h⟩ := h
  exact ⟨x*c,x*p,x*q,x*a,x*f,by intro v; dsimp only; rw [h]; ring⟩

lemma between {p q x a b : ℝ} (hl : a ≤ x) (hr : x ≤ b)
    (ha : 0 < p + q*a) (hb : 0 < p + q*b) : 0 < p + q*x := by
  rcases le_total 0 q with h|h
  · exact ha.trans_le (by gcongr)
  exact hb.trans_le (add_le_add le_rfl (mul_le_mul_of_nonpos_left hr h))

lemma Affine.positive (h : Affine F) (hv : In v l r)
    (hx : ∀ x ∈ vertices l r, 0 < F x.real) : 0 < F v := by
  obtain ⟨c,p,q,a,f,h⟩ := h
  obtain ⟨hl,hr,hp,hq,ha,hf,hs⟩ := hv
  have hh (u : ℝ) (g : ℚ → Energies ℚ)
      (he : ∀ t : ℚ, F (g t).real = c+u+(p-u)*t)
      (h1 : g (l^2) ∈ vertices l r) (h2 : g (r^2) ∈ vertices l r) :
      0 < c+u+(p-u)*v.p := by
    have h3 := hx _ h1
    have h4 := hx _ h2
    rw [he,Rat.cast_pow] at h3 h4
    exact between hl hr h3 h4
  have h₁ := hh q minus (by intro t; rw [h]; simp [minus,real]; ring)
    (by simp [vertices]) (by simp [vertices])
  have h₂ := hh a ones (by intro t; rw [h]; simp [ones,real]; ring)
    (by simp [vertices]) (by simp [vertices])
  have h₃ := hh f free (by intro t; rw [h]; simp [free,real]; ring)
    (by simp [vertices]) (by simp [vertices])
  have hz : 0 < v.q*(c+q+(p-q)*v.p)+v.a*(c+a+(p-a)*v.p)+v.f*(c+f+(p-f)*v.p) := by
    have hq' := mul_nonneg hq h₁.le
    have ha' := mul_nonneg ha h₂.le
    have hf' := mul_nonneg hf h₃.le
    rcases hq.eq_or_lt with hq0|hq0
    · rcases ha.eq_or_lt with ha0|ha0
      · exact add_pos_of_nonneg_of_pos (add_nonneg hq' ha') (mul_pos (by linarith) h₃)
      exact add_pos_of_pos_of_nonneg (add_pos_of_nonneg_of_pos hq' (mul_pos ha0 h₂)) hf'
    exact add_pos_of_pos_of_nonneg (add_pos_of_pos_of_nonneg (mul_pos hq0 h₁) ha') hf'
  rw [h]
  apply pos_of_mul_pos_right _ (sub_nonneg.mpr hp.le)
  linarith only [hz,congrArg (fun t => (c+p*v.p)*t) hs]

#print axioms Affine.positive
end
end Energies
end Halfspace.Three.Blocks.Twice
