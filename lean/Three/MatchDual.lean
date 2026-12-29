import Three.MatchNorm

/-! # The matched cubic in the pilot's unscaled integer parameters -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test
open ThreeLists.Profile (S)
variable {n t : ℕ} {g x b y B J G : ℝ} {k : Fin n → ℤ} {u : Fin n → ℝ}
  {f : Cube n → ℝ}

def linear (k : Fin n → ℤ) (g x b y : ℝ) :=
  (S:ℝ) • (b • strictVec k - y • sqVec k) +
    (fun i => adjust (mass k) g x b y (vec k i))

def price (k : Fin n → ℤ) (t : ℕ) (g x b y B : ℝ) :=
  base k g x b y+B+4*S*y*step t^2*tail t

lemma scaled_dual (f P : Cube n → ℝ) (hp : Degree 3 P) :
    2*S*Ex (fun z => f z*P z) - Ex (fun z => P z^2) ≤ (S:ℝ)^2*C3 f := by
  have hs := Fixed.scale_pos
  have he := cubic_dual f (hp.scale (S:ℝ)⁻¹)
  simp only [mul_left_comm (f _) (S:ℝ)⁻¹,mul_pow,Ex_mul_left] at he
  field_simp at he
  linarith only [he]

lemma matched (h : Admissible t g x b y) (he : EvenForm k) (ho : dot (vec k) u = 0)
    (hu : dot u u = 1) (hs : ∀ z, Switch t (lin (vec k) z) (lin u z) (f z))
    (hb : ∀ i, diag (mass k) b y (vec k i) ≤ B)
    (hj : -J ≤ dot u (linear k g x b y))
    (hg : G ≤ ties k (fun z => |lin u z|)) :
    2*S*(g*F (vec k)-x*third k+b*G) - 2*J - price k t g x b y B ≤ (S:ℝ)^2*C3 f := by
  have ht : 0 < step t := by rcases h.time with h'|h' <;> rw [h'] <;> norm_num [step]
  have hy : 0 ≤ b := by linarith only [h.safe,h.y0,mul_pos ht h.pos]
  have hc := cross h he hu hs
  have hn := norm_le ho hu hb g x
  rw [linear,dot_add_right,dot_smul_right,dot_sub_right,dot_smul_right,dot_smul_right] at hj
  refine le_trans ?_ (scaled_dual f _ (degree k u g x b y))
  unfold price
  linarith only [hn,hj,mul_le_mul_of_nonneg_left hc Fixed.scale_pos.le,
    mul_le_mul_of_nonneg_left hg (mul_nonneg Fixed.scale_pos.le hy)]

#print axioms matched
end Halfspace.Three.Blocks.Match
