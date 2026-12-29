import Three.TwiceFilter
import Half.LoneLaw

/-! # The signed necessary inequality for one two, before applying a scalar test -/
noncomputable section
namespace Halfspace.Three.Blocks.One
open Finset Real Two Two.Lone Y.Matching G
variable {n r s : ℕ}

/-- Keep c signed, including in the later linear comparison. -/
def Possible (m q c A F U : ℝ) :=
  let B := F+A+q*c^2
  0 ≤ Two.Lone.upper m q B A c ∧ Two.Lone.first m q B A ^ 3 ≤
    (2*U^2-(1-q)*c^2)*Two.Lone.upper m q B A c*Two.Lone.denom m^2

lemma reserve (p : Marked n r) {a : Fin n → ℝ}
    (ha : ∑ i, a i = 0) (hn : 3 < n) (hr : n = r+r+2)
    {q c F U : ℝ} (hq : 0 ≤ q) (hq' : q ≤ 1) (hγ : 0 < Two.Lone.gamma n q)
    (hc : |c| ≤ U)
    (hY : ∀ σ, 0 ≤ F + dot a a + q*c^2 + Two.Lone.changeE p a q c σ)
    (hu : avg (fun σ => √((√(1-q) * (c + a (σ p.i) + a (σ p.j)))^2 +
      (F + dot a a + q*c^2 + Two.Lone.changeE p a q c σ))) ≤ √2 * U) :
    Possible n q c (dot a a) F U := by
  let B := F + dot a a + q*c^2
  let Y := fun σ => B + Two.Lone.changeE p a q c σ
  let u := fun σ : Perm n => √(1-q) * (c + a (σ p.i) + a (σ p.j))
  have hm : avg u ^ 2 = (1-q)*c^2 := by
    unfold u
    rw [avg_mul,avg_add,avg_add,avg_const,G.avg_coord,G.avg_coord,G.μ,ha,
      zero_div,add_zero,add_zero,mul_pow,sq_sqrt (by linarith)]
  have h := avg_reserve u Y hY hu
  rw [hm] at h
  have hd : 0 < Two.Lone.denom n := by
    have h' : (3:ℝ) < n := by exact_mod_cast hn
    unfold Two.Lone.denom
    exact mul_pos (mul_pos (by linarith) (by linarith)) (by linarith)
  have hw : 0 ≤ 2*U^2-(1-q)*c^2 := by
    nlinarith [sq_abs c,pow_le_pow_left₀ (abs_nonneg c) hc 2,mul_nonneg hq (sq_nonneg c)]
  obtain ⟨h₁,h₂⟩ := energy_moments p ha (by omega) hr hγ c B
  refine ⟨?_,?_⟩
  · change 0 ≤ Two.Lone.upper n q B (dot a a) c
    simpa only [Two.Lone.upper,sq_abs] using (show 0 ≤ Two.Lone.upper n q B (dot a a) |c| from by
      apply le_trans _ h₂
      exact mul_nonneg hd.le (by unfold avg; positivity))
  rw [← h₁]
  change (Two.Lone.denom n * avg Y)^3 ≤ _ * Two.Lone.upper n q B _ c * _
  have hh := mul_le_mul_of_nonneg_left h (pow_nonneg hd.le 3)
  have ht' := mul_le_mul_of_nonneg_left h₂ (mul_nonneg hw (sq_nonneg (Two.Lone.denom n)))
  change _ * (Two.Lone.denom n * avg (fun σ => Y σ^2)) ≤ _ at ht'
  simp only [Two.Lone.upper,sq_abs] at ht' ⊢
  linarith only [hh,ht']

lemma possible (a : Fin (r+r+2 : ℕ) → ℝ) (ha : ∑ i, a i = 0) (hn : 3 < (r+r+2 : ℕ))
    (c : ℝ) (b : Fin s → ℝ) {q : ℝ} (hq : 0 ≤ q) (hq' : q ≤ 1)
    (hγ : 0 < Two.Lone.gamma (r+r+2 : ℕ) q)
    : Possible (r+r+2 : ℕ) q c (dot a a) (dot b b) (Lone.support r a c b) := by
  have he (σ : Perm (r+r+2 : ℕ)) : dot b b + dot a a + q*c^2 + Two.Lone.changeE (Two.Lone.layout r) a q c σ =
      dot b b + (q*Two.Lone.row r a c σ^2 + dot (contrast r (a ∘ σ)) (contrast r (a ∘ σ))) := by
    rw [← contrast_energy]; ring
  apply reserve (Two.Lone.layout r) ha hn rfl hq hq' hγ
    (support_ge a ha c b) _ _
  · intro σ
    rw [he]
    exact add_nonneg (dot_self_nonneg _) (add_nonneg (by positivity) (dot_self_nonneg _))
  unfold Lone.support
  rw [← avg_mul]
  apply avg_mono
  intro σ
  rw [he,shifted_join,mul_pow,sq_sqrt (by linarith : 0 ≤ 1-q)]
  have h := (div_le_iff₀' (show 0 < √(2:ℝ) by positivity)).mp
    (shifted_lower (Fin.append (contrast r (a ∘ σ)) b) (-Two.Lone.row r a c σ))
  rw [dot_split (k := r), front_append,back_append,neg_sq] at h
  apply le_trans _ h
  apply sqrt_le_sqrt
  unfold Two.Lone.row
  exact le_of_eq (by ring)

#print axioms possible
end Halfspace.Three.Blocks.One

/-! # The four coefficients after homogenizing the centered and free energies -/
noncomputable section
namespace Halfspace.Three.Blocks.One
open Real Two.Lone

def Four (a b k g f : ℝ) :=
  0 < a^3+f*a^2 ∧
  0 < 3*a^2*b+f*(a^2+2*a*b+k) ∧
  0 < 3*a*b^2+f*(b^2+2*a*b+2*k+g) ∧
  0 < b^3+f*(b^2+k+g)

lemma Four.pos {a b k g f t : ℝ} (h : Four a b k g f) (ht : 0 ≤ t) (ht' : t ≤ 1) :
    let E := a+(b-a)*t
    0 < E^3+f*(E^2+k*t+g*t^2) := by
  obtain ⟨h1,h2,h3,h4⟩ := h
  dsimp only
  rcases ht.eq_or_lt with h0|h0
  · subst t; simpa using h1
  have hz : 0 ≤ 1-t := by linarith
  linarith only [mul_nonneg (pow_nonneg hz 3) h1.le,
    mul_nonneg (mul_nonneg (sq_nonneg (1-t)) ht) h2.le,
    mul_nonneg (mul_nonneg hz (sq_nonneg t)) h3.le,mul_pos (pow_pos h0 3) h4]

def mixed (m q : ℝ) := Two.Lone.denom m * (k m q + j m q ^ 2 / (4*Two.Lone.gamma m q))
def center (m q : ℝ) := Two.Lone.denom m * (Two.Lone.a0 m q-Two.Lone.gamma m q/m) - e m q ^ 2

lemma second (m q B A c : ℝ) :
    Two.Lone.denom m * Two.Lone.upper m q B A c =
      Two.Lone.first m q B A ^ 2 + mixed m q*c^2*A + center m q*A^2 := by
  unfold Two.Lone.first Two.Lone.upper mixed center
  ring

def scalar (m q c v T : ℝ) :=
  let a := (v+q*c^2)*Two.Lone.denom m
  Four a (a+e m q*v) (mixed m q*c^2*v) (center m q*v^2)
    (Two.Lone.denom m*((1-q)*c^2-2*T^2))

lemma scalar.bound {m q c A F U T : ℝ} (h : scalar m q c (A+F) T)
    (ha : 0 ≤ A) (hf : 0 ≤ F) (hu : 0 ≤ U) (hp : Possible m q c A F U) :
    T ≤ U := by
  obtain ⟨t,ht,ht',he⟩ : ∃ t : ℝ, 0 ≤ t ∧ t ≤ 1 ∧ (A+F)*t = A := by
    rcases eq_or_lt_of_le (add_nonneg ha hf) with hz|hz
    · exact ⟨0,le_rfl,zero_le_one,by linarith⟩
    exact ⟨A/(A+F),by positivity,(div_le_iff₀ hz).mpr (by linarith),mul_div_cancel₀ _ hz.ne'⟩
  have hh := Four.pos h ht ht'
  let B := F+A+q*c^2
  have hx : (A+F+q*c^2)*Two.Lone.denom m+((A+F+q*c^2)*Two.Lone.denom m+e m q*(A+F)-
      (A+F+q*c^2)*Two.Lone.denom m)*t = Two.Lone.first m q B A := by
    unfold Two.Lone.first B
    linear_combination e m q*he
  dsimp only at hh
  rw [hx,show mixed m q*c^2*(A+F)*t = mixed m q*c^2*A by rw [mul_assoc,he],
    show center m q*(A+F)^2*t^2 = center m q*A^2 by rw [mul_assoc,← mul_pow,he],
    ← second] at hh
  change 0 ≤ Two.Lone.upper m q B A c ∧ Two.Lone.first m q B A ^ 3 ≤
    (2*U^2-(1-q)*c^2)*Two.Lone.upper m q B A c*Two.Lone.denom m^2 at hp
  by_contra! ht
  have hsq := pow_le_pow_left₀ hu ht.le 2
  linarith only [hh,hp.2,mul_le_mul_of_nonneg_right hsq (mul_nonneg hp.1 (sq_nonneg (Two.Lone.denom m)))]

#print axioms scalar.bound
end Halfspace.Three.Blocks.One
