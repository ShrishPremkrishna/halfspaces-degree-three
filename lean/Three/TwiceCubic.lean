import Three.TwiceVertices

/-! # Polarizing the radial cubic on the energy simplex -/
namespace Halfspace.Three.Blocks.Twice
open Energies

structure Coeff (K : Type) where
  z : K
  d : K
  r : K
  s : K
  b : K
  c : K

namespace Coeff
variable {K : Type} [Field K]
def mean (k : Coeff K) (v : Energies K) :=
  2*k.z*k.d*v.p + 2*(1-k.z)*v.q + k.b*v.a + v.f

def bil (k : Coeff K) (v w : Energies K) :=
  2*k.z*(k.d*v.p+v.q)*(k.d*w.p+w.q)+(1-2*k.z)*4*v.q*w.q+
  (k.r*(v.p*w.a+w.p*v.a)+k.s*(v.q*w.a+w.q*v.a))/2+k.c*v.a*w.a+
  v.f*k.mean w+w.f*k.mean v-v.f*w.f

def tri (k : Coeff K) (y : K) (v w x : Energies K) :=
  k.mean v*k.mean w*k.mean x - (2/3*y^2)*(k.bil v w+k.bil w x+k.bil x v)

def box (k : Coeff ℚ) (y l r : ℚ) :=
  let vs := vertices l r
  (∀ v ∈ vs, 0 < k.mean v) ∧ ∀ v ∈ vs, ∀ w ∈ vs, ∀ x ∈ vs, 0 < k.tri y v w x
instance (k : Coeff ℚ) (y l r : ℚ) : Decidable (k.box y l r) := by
  unfold box; dsimp only; infer_instance

noncomputable section
def toReal (k : Coeff ℚ) : Coeff ℝ := ⟨k.z,k.d,k.r,k.s,k.b,k.c⟩

lemma mean_real (k : Coeff ℚ) (v : Energies ℚ) :
    (k.mean v:ℝ) = k.toReal.mean v.real := by simp [mean,toReal,real]

lemma bil_real (k : Coeff ℚ) (v w : Energies ℚ) :
    (k.bil v w:ℝ) = k.toReal.bil v.real w.real := by simp [bil,toReal,real,mean]

lemma tri_real (k : Coeff ℚ) (y : ℚ) (v w x : Energies ℚ) :
    (k.tri y v w x:ℝ) = k.toReal.tri y v.real w.real x.real := by
  unfold tri
  push_cast
  rw [mean_real,mean_real,mean_real,bil_real,bil_real,bil_real]

variable (k : Coeff ℝ) (y : ℝ) (v w x : Energies ℝ)

lemma cycle : k.tri y v w x = k.tri y w x v := by unfold tri; ring

lemma mean_affine : Affine k.mean :=
  ⟨0,2*k.z*k.d,2*(1-k.z),k.b,1,by intro t; unfold mean; ring⟩

lemma bil_affine : Affine (fun x => k.bil x w) := by
  refine ⟨0,2*k.z*k.d*(k.d*w.p+w.q)+k.r*w.a/2+w.f*2*k.z*k.d,
    2*k.z*(k.d*w.p+w.q)+(1-2*k.z)*4*w.q+k.s*w.a/2+w.f*2*(1-k.z),
    (k.r*w.p+k.s*w.q)/2+k.c*w.a+w.f*k.b,k.mean w,?_⟩
  intro t; simp only [bil,mean]; ring

lemma tri_affine : Affine (fun x => k.tri y x v w) := by
  have he : (fun x => k.tri y x v w) = fun x => k.mean v*k.mean w*k.mean x +
      -(2/3*y^2)*(k.bil x v+k.bil v w+k.bil x w) := by
    funext x
    have hs : k.bil w x = k.bil x w := by unfold bil; ring
    rw [tri,hs]; ring
  rw [he]
  exact (k.mean_affine.mul _).add ((((k.bil_affine v).add (Affine.const _)).add (k.bil_affine w)).mul _)

lemma box.bound {k : Coeff ℚ} {y l r : ℚ} {v : Energies ℝ} (h : k.box y l r)
    (hv : In v l r) :
    0 < k.toReal.mean v ∧ 2*(y:ℝ)^2*k.toReal.bil v v ≤ k.toReal.mean v ^ 3 := by
  constructor
  · apply k.toReal.mean_affine.positive hv
    intro x hx; rw [← mean_real]; exact_mod_cast h.1 x hx
  have hh : 0 < k.toReal.tri y v v v := by
    apply (k.toReal.tri_affine y v v).positive hv
    intro x hx; rw [cycle]
    apply (k.toReal.tri_affine y v x.real).positive hv
    intro w hw; rw [cycle]
    apply (k.toReal.tri_affine y x.real w.real).positive hv
    intro z hz; rw [← tri_real]; exact_mod_cast h.2 z hz x hx w hw
  unfold tri at hh
  linarith only [hh]

#print axioms box.bound
end
end Coeff
end Halfspace.Three.Blocks.Twice

/-! # Finite cover of the radial cosine interval -/
namespace Halfspace.Three.Blocks.Twice.Coeff
open Energies

def cell (k : Coeff ℚ) (h l a b : ℚ) :=
  0 ≤ a ∧ 0 < h+l*b ∧ k.box (h+l*b) a b
instance (k : Coeff ℚ) (h l a b : ℚ) : Decidable (k.cell h l a b) := by
  unfold cell; infer_instance

def cover (k : Coeff ℚ) (h l b : ℚ) : ℚ → List ℚ → Bool
  | a, [] => decide (k.cell h l a b)
  | a, c::cs => decide (k.cell h l a c) && k.cover h l b c cs

variable {v : Energies ℝ} {k : Coeff ℚ} {h l a b : ℚ} {t : ℝ} {cs : List ℚ}

def Paid (k : Coeff ℚ) (h l : ℚ) (t : ℝ) (v : Energies ℝ) :=
  0 < k.toReal.mean v ∧ ∃ y : ℝ, 0 < y ∧ h+l*t ≤ y ∧
    2*y^2*k.toReal.bil v v ≤ k.toReal.mean v ^ 3

lemma cell.bound (hc : k.cell h l a b) (hl : 0 ≤ l) (ha : (a:ℝ) ≤ t) (hb : t ≤ b)
    (hp : v.p = t^2) (hv : v.p < 1 ∧ 0 ≤ v.q ∧ 0 ≤ v.a ∧ 0 ≤ v.f ∧
      v.p+v.q+v.a+v.f = 1) : k.Paid h l t v := by
  have ha' : 0 ≤ (a:ℝ) := by exact_mod_cast hc.1
  have hi : In v a b := ⟨hp.symm ▸ pow_le_pow_left₀ ha' ha 2,
    hp.symm ▸ pow_le_pow_left₀ (ha'.trans ha) hb 2,hv⟩
  obtain ⟨he,hm⟩ := hc.2.2.bound hi
  refine ⟨he,_,Rat.cast_pos.mpr hc.2.1,?_,hm⟩
  push_cast
  exact add_le_add le_rfl (mul_le_mul_of_nonneg_left hb (by exact_mod_cast hl))

lemma cover.bound (hc : k.cover h l b a cs = true) (hl : 0 ≤ l) (ha : (a:ℝ) ≤ t)
    (hb : t ≤ b) (hp : v.p = t^2) (hv : v.p < 1 ∧ 0 ≤ v.q ∧ 0 ≤ v.a ∧ 0 ≤ v.f ∧
      v.p+v.q+v.a+v.f = 1) : k.Paid h l t v := by
  induction cs generalizing a with
  | nil =>
    rw [cover,decide_eq_true_eq] at hc
    exact hc.bound hl ha hb hp hv
  | cons c cs ih =>
    rw [cover,Bool.and_eq_true,decide_eq_true_eq] at hc
    rcases le_total t (c:ℝ) with hh|hh
    · exact hc.1.bound hl ha hh hp hv
    exact ih hc.2 hh

#print axioms cover.bound
end Halfspace.Three.Blocks.Twice.Coeff
