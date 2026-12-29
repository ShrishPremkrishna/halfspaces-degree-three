import Three.TwiceArc

/-! # Paying the signed cost from the two endpoint tests -/
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two Two.Test Head Y
open ThreeLists.Profile (Profile Params den)
variable {n m q : ℕ} {w : Fin n → ℕ} {s δ τ r t : ℝ} {p : Profile} {a : Params}
  {l R L : ℚ} {v u : Fin n → ℝ}

def cap : ℚ := 9/10
def arc (m : ℕ) (z l h L : ℚ) :=
  0 ≤ L ∧ L ≤ cap ∧ endpoint m z l h L ∧ endpoint m z l h cap
instance (m : ℕ) (z l h L : ℚ) : Decidable (arc m z l h L) := by unfold arc; infer_instance

noncomputable section
lemma cap_eq : (cap:ℝ) = 0.90 := by norm_num [cap]

variable (d : Cut keys w m q)
include d
lemma prepared.tilt (h : prepared p a m l R) (hw : Matches w p)
    (hs : s^2 = (height m:ℝ)) (hs' : s ≠ 0)
    (hd : 0 < δ) (hr : δ ≤ R) (hf : Strict (vec (block w)+δ • v))
    (hu : dot u u = 1) (ho : dot (vec (block w)) u = 0) (ha : dot (axis w s) u = 0)
    (hv : v = dot v (axis w s) • axis w s + τ • u)
    (hτ : 0 < τ) (hc : dot v (axis w s)^2+τ^2 = 1)
    (hr0 : 0 ≤ r) (ht : 0 ≤ t) (ht' : r^2+t^2 = 1) (hr' : r ≤ dot v (axis w s))
    (hc' : (r = dot v (axis w s) ∧ t = τ) ∨ r = 0.90)
    (hp : (Head.need p a:ℝ) ≤ r*(2*|s| *(1-balancedPart p m)-l)+t*(balancedPart p m*m0 m)) :
    Success (block w) (vote (vec (block w)+δ • v)) := by
  have hm := h.2.2.2.2.1
  have he := Nat.even_iff.mpr h.2.2.2.2.2.1
  have hz := unit d (height_eq hm hs)
  have hv' : dot (r • axis w s + t • u) (axis w s) = r := by
    rw [dot_add_left,dot_smul_left,dot_smul_left,dot_comm u,hz,ha]; ring
  have safe : Safe R (vec (block w)) v (r • axis w s + t • u) := by
    refine Tilt.safe hv hτ hc hr0 ht ht' hr' (hc'.imp_right ?_)
    intro hr''
    rw [hr'']
    exact h.limited d hw hs
  refine h.win d hw hs hd hr hf ?_ ?_ safe (by rw [hv']; exact hr0) ?_
  · rw [dot_add_right,dot_smul_right,dot_smul_right,perp d,ho]; ring
  · rw [dot_add_self,dot_smul_left,dot_smul_right,dot_smul_right,dot_smul_left,
      dot_smul_right,dot_smul_left,hz,ha,hu]
    linarith only [ht']
  rw [hv']
  have hh := lower d hm he hs' ho ha hu hv hf hτ ht
    (trial_order (hr0.trans hr') ht hr0 hc ht' hr')
  refine le_trans ?_ (mul_le_mul_of_nonneg_left hh (Law.den_pos p).le)
  obtain ⟨h1,h2⟩ := h.prob hw
  refine le_trans (mul_le_mul_of_nonneg_left
    (show (Head.need p a:ℝ)+l*r ≤ r*(2*|s| *(1-balancedPart p m))+t*(balancedPart p m*m0 m)
      by linarith only [hp]) (Nat.cast_nonneg _)) (le_of_eq ?_)
  linear_combination -(2*r*|s|)*h1+(2*r*|s| -t*m0 m)*h2

lemma prepared.large (h : prepared p a m l R) (hw : Matches w p)
    (hs : s^2 = (height m:ℝ)) (hs' : s ≠ 0)
    (hd : 0 < δ) (hr : δ ≤ R) (hf : Strict (vec (block w)+δ • v))
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hL : arc m (balancedPart p m) l (Head.need p a) L) (hl : (L:ℝ) ≤ dot v (axis w s)) :
    Success (block w) (vote (vec (block w)+δ • v)) := by
  obtain ⟨h0,h1,h2,h3⟩ := hL
  have hm := h.2.2.2.2.1
  have he := Nat.even_iff.mpr h.2.2.2.2.2.1
  have hz := h.2.2.2.2.2.2.2.1
  have hz' := h.2.2.2.2.2.2.2.2.1
  have h0' : 0 ≤ (L:ℝ) := by exact_mod_cast h0
  have h1' : (L:ℝ) ≤ 0.90 := by rw [← cap_eq]; exact_mod_cast h1
  have h2' := h2.bound hm hz hz' hs h0' (h1'.trans (by norm_num))
  have h3' := h3.bound hm hz hz' hs (by norm_num [cap]) (by norm_num [cap])
  rw [cap_eq] at h3'
  obtain ⟨τ,u,hτ,hu,ha,hb,hd',hc⟩ := Tilt.split hv ho (unit d (height_eq hm hs)) (perp d s)
    (common_zero d he s) hf
  have hg : (0.90:ℝ)^2 + √(1-(0.90:ℝ)^2)^2 = 1 := by rw [sq_sqrt (by norm_num)]; ring
  rcases lt_or_ge (dot v (axis w s)) 0.90 with hx|hx
  · have hy : (L:ℝ)^2 + √(1-(L:ℝ)^2)^2 = 1 := by rw [sq_sqrt (by nlinarith)]; ring
    have hz0 : 0 ≤ (balancedPart p m:ℝ) := by exact_mod_cast hz
    exact h.tilt d hw hs hs' hd hr hf hu hb ha hd' hτ hc (h0'.trans hl) hτ.le hc le_rfl
      (.inl ⟨rfl,rfl⟩) (arc_lower hτ.le hc hy hg hl hx (mul_nonneg hz0 (sqrt_nonneg _)) h2' h3')
  exact h.tilt d hw hs hs' hd hr hf hu hb ha hd' hτ hc (by norm_num) (sqrt_nonneg _) hg hx
    (.inr rfl) h3'

#print axioms prepared.large
end
end Halfspace.Three.Blocks.Twice
