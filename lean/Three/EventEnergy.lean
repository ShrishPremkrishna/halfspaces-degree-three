import Three.EventLayers

/-! # Rational affine comparisons at vertices of the energy simplex -/
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event

structure Wt (α : Type) where
  x : α
  y : α
  z : α
  f : α

structure Price where
  x : ℚ
  y : ℚ
  z : ℚ
  f : ℚ
  c : ℚ

namespace Price
def eval (p : Price) (w : Wt ℚ) := p.x*w.x+p.y*w.y+p.z*w.z+p.f*w.f+p.c
noncomputable def val (p : Price) (w : Wt ℝ) :=
  p.x*w.x+p.y*w.y+p.z*w.z+p.f*w.f+(p.c:ℝ)

def scalar (c : ℚ) : Price := ⟨0,0,0,0,c⟩
def plus (p q : Price) : Price := ⟨p.x+q.x,p.y+q.y,p.z+q.z,p.f+q.f,p.c+q.c⟩
def scale (c : ℚ) (p : Price) : Price := ⟨c*p.x,c*p.y,c*p.z,c*p.f,c*p.c⟩
def diff (p q : Price) := p.plus (q.scale (-1))
def rotate (p : Price) : Price := ⟨p.z,p.x,p.y,p.f,p.c⟩

variable (p q : Price) (w : Wt ℝ) (c : ℚ)
lemma scalar_val : (scalar c).val w = c := by simp [scalar,val]
lemma plus_val : (p.plus q).val w = p.val w+q.val w := by unfold plus val; push_cast; ring
lemma scale_val : (p.scale c).val w = c*p.val w := by unfold scale val; push_cast; ring
lemma diff_val : (p.diff q).val w = p.val w-q.val w := by
  rw [diff,plus_val,scale_val]; push_cast; ring
lemma diff_eval (u : Wt ℚ) : (p.diff q).eval u = p.eval u-q.eval u := by
  simp only [diff,plus,scale,eval]; ring
lemma scalar_eval (u : Wt ℚ) : (scalar c).eval u = c := by simp [scalar,eval]
end Price

def Hull (W : List (Wt ℚ)) (w : Wt ℝ) :=
  ∀ p : Price, (∀ u ∈ W, 0 ≤ p.eval u) → 0 ≤ p.val w

def simplex (i j k : ℕ) : List (Wt ℚ) :=
  [⟨0,0,0,1⟩] ++ (if 2 ≤ i then [⟨1,0,0,0⟩] else []) ++
    (if 2 ≤ j then [⟨0,1,0,0⟩] else []) ++ (if 2 ≤ k then [⟨0,0,1,0⟩] else [])

noncomputable section
variable {i j k q : ℕ} {W : List (Wt ℚ)} {w : Wt ℝ} {a : ℚ}
def energyOf (N : Noise i j k q) : Wt ℝ := ⟨dot N.u N.u,dot N.v N.v,dot N.w N.w,dot N.b N.b⟩

lemma Hull.lower (h : Hull W w) {p : Price} (hc : ∀ u ∈ W, a ≤ p.eval u) : (a:ℝ) ≤ p.val w := by
  have hh := h (p.diff (.scalar a)) fun u hu => by
    rw [Price.diff_eval,Price.scalar_eval]; exact sub_nonneg.mpr (hc u hu)
  rwa [Price.diff_val,Price.scalar_val,sub_nonneg] at hh

lemma Hull.upper (h : Hull W w) {p : Price} (hc : ∀ u ∈ W, p.eval u ≤ a) : p.val w ≤ (a:ℝ) := by
  have hh := h ((Price.scalar a).diff p) fun u hu => by
    rw [Price.diff_eval,Price.scalar_eval]; exact sub_nonneg.mpr (hc u hu)
  rwa [Price.diff_val,Price.scalar_val,sub_nonneg] at hh

lemma active {n : ℕ} {v : Fin n → ℝ} (hv : μ v = 0) {c : ℚ} (h : 2 ≤ n → 0 ≤ c) :
    0 ≤ (c:ℝ)*dot v v := by
  by_cases hn : 2 ≤ n
  · exact mul_nonneg (Rat.cast_nonneg.mpr (h hn)) (dot_self_nonneg v)
  simp [short hv (by omega)]

lemma simplex_hull (N : Noise i j k q) (hn : N.size = 1) :
    Hull (simplex i j k) (energyOf N) := by
  intro p h
  have h1 := active N.hu (c := p.x+p.c) fun hi => by
    simpa [Price.eval] using h ⟨1,0,0,0⟩ (by simp [simplex,hi])
  have h2 := active N.hv (c := p.y+p.c) fun hj => by
    simpa [Price.eval] using h ⟨0,1,0,0⟩ (by simp [simplex,hj])
  have h3 := active N.hw (c := p.z+p.c) fun hk => by
    simpa [Price.eval] using h ⟨0,0,1,0⟩ (by simp [simplex,hk])
  have hf : 0 ≤ p.f+p.c := by simpa [Price.eval] using h ⟨0,0,0,1⟩ (by simp [simplex])
  have h4 := mul_nonneg (Rat.cast_nonneg.mpr hf : 0 ≤ ((p.f+p.c:ℚ):ℝ)) (dot_self_nonneg N.b)
  unfold Noise.size at hn
  simp only [Price.val,energyOf]
  push_cast at h1 h2 h3 h4
  linarith only [h1,h2,h3,h4,congrArg (fun x => (p.c:ℝ)*x) hn]

#print axioms simplex_hull
end
end Halfspace.Three.Blocks.Events
