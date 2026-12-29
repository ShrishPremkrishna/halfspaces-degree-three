import Three.TwiceSwitch

/-! # The full cost comparison for safe trial directions -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two Two.Test
open ThreeLists.Profile (Profile Params den S)
variable {n t : ℕ} {g x b y B δ R : ℝ} {k : Fin n → ℤ} {u v : Fin n → ℝ}
  {p : Profile} {a : Params} {w : Fin n → ℕ}

namespace Match
lemma safe_dual (h : Admissible t g x b y) (he : EvenForm k)
    (ho : dot (vec k) u = 0) (hu : dot u u = 1)
    (hd : 0 < δ) (hr : δ ≤ R) (ht : R ≤ step t) (hf : Strict (vec k + δ • v))
    (hs : Safe R (vec k) v u) (hb : ∀ i, diag (mass k) b y (vec k i) ≤ B) :
    2*S*(g*F (vec k)-x*third k+b*ties k (fun z => Real.sign (lin v z)*lin u z)) +
      2*dot u (linear k g x b y) - price k t g x b y B ≤ (S:ℝ)^2*C3 (vote (vec k + δ • v)) := by
  have hc := safe_cross h he hu hd hr ht hf hs
  have hn := norm_le ho hu hb g x
  rw [linear,dot_add_right,dot_smul_right,dot_sub_right,dot_smul_right,dot_smul_right]
  refine le_trans ?_ (scaled_dual _ _ (degree k u g x b y))
  unfold price
  linarith only [hn,mul_le_mul_of_nonneg_left hc Fixed.scale_pos.le]
end Match

namespace Head
def need (p : Profile) (a : Params) := (Edges.price p a:ℚ)/(2*scale p a)

def signed (w : Fin n → ℕ) (v u : Fin n → ℝ) :=
  ties (block w) (fun z => Real.sign (lin v z)*lin u z)

lemma safe_win (ha : Edges.ready p a) (ht : a.t = 70) (hb : 0 < a.b)
    (hp : 0 < ThreeLists.Profile.tie p) (hw : Matches w p)
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1)
    (hd : 0 < δ) (hr : δ ≤ R) (hr' : R ≤ 0.70) (hf : Strict (vec (block w) + δ • v))
    (hs : Safe R (vec (block w)) v u)
    (hc : (ThreeLists.Profile.tie p:ℝ)*((need p a:ℝ) -
      den p * dot u (Match.linear (block w) a.g a.x a.b a.y) / scale p a) ≤
        den p * signed w v u) :
    Success (block w) (vote (vec (block w) + δ • v)) := by
  have he := Match.safe_dual (ha.params (.inl ht)) (Shifts.even_form hw ha.2.1) ho hu hd hr
    (hr'.trans (by norm_num [Match.step,ht])) hf hs (Match.extra_bound hw a)
  apply le_of_mul_le_mul_right _ (sq_pos_of_pos Fixed.scale_pos)
  rw [mul_comm (C3 _)]
  refine (Match.target_le hw ha.1).trans (le_trans ?_ he)
  simp only [need,Rat.cast_div,Rat.cast_mul,Rat.cast_ofNat,Rat.cast_intCast,Rat.cast_natCast] at hc
  have hc' := pay hb hp hc
  unfold Edges.price Match.total signed at hc'
  push_cast at hc'
  rw [Match.fee_eq hw] at hc'
  rw [Law.first hw ha.2.1,Match.third,Law.third hw ha.2.1]
  have hn := Law.den_pos p
  field_simp
  linarith only [hc']

#print axioms safe_win
end Head
end Halfspace.Three.Blocks
