import Three.EventRow

/-! # Cubic tests on the three totals and a unit noise variable -/
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event

structure Mon where
  coeff : ℚ
  x : ℕ
  y : ℕ
  z : ℕ

def Mon.eval (d : Sums) (m : Mon) := m.coeff*((d.x:ℚ)^m.x*(d.y:ℚ)^m.y*(d.z:ℚ)^m.z)
def Mon.deg (m : Mon) := m.x+m.y+m.z

structure Poly where
  odd : List Mon
  even : List Mon
  C : ℚ

def Poly.valid (p : Poly) :=
  (∀ m ∈ p.odd, m.deg ≤ 3) ∧ (∀ m ∈ p.even, m.deg ≤ 2)
instance (p : Poly) : Decidable p.valid := by unfold Poly.valid; infer_instance

def Poly.A (p : Poly) (d : Sums) := (p.odd.map (Mon.eval d)).sum
def Poly.B (p : Poly) (d : Sums) := (p.even.map (Mon.eval d)).sum
def Poly.Z (p : Poly) (d : Sums) := p.C*d.H

noncomputable section
variable {i j k q n l : ℕ} {p : Poly} {d : Sums}
  {x : Cube i} {y : Cube j} {z : Cube k}

def Mon.real (U V W : ℝ) (m : Mon) :=
  (m.coeff:ℝ)*(U^m.x*V^m.y*W^m.z)

def terms (L : List Mon) (u v w : Fin n → ℝ) (x : Cube n) :=
  (L.map (Mon.real (lin u x) (lin v x) (lin w x))).sum

lemma terms_degree {L : List Mon} (h : ∀ m ∈ L, m.deg ≤ l) (u v w : Fin n → ℝ) :
    Degree l (terms L u v w) := by
  change Degree l (fun x => terms L u v w x)
  induction L with
  | nil => simp only [terms,List.map_nil,List.sum_nil]; exact Degree.const _
  | cons m L ih =>
    have hm := h m (by simp)
    have hl := ih (fun r hr => h r (by simp [hr]))
    simp only [terms,List.map_cons,List.sum_cons] at hl ⊢
    exact Degree.add (Degree.scale _ ((((Degree.linear u).pow m.x).mul
      ((Degree.linear v).pow m.y)).mul ((Degree.linear w).pow m.z) |>.mono
      (by simpa [Mon.deg] using hm))) hl

def onTotals (L : List Mon) (i j k q : ℕ) := terms L
  (grp i j k q 1 0 0) (grp i j k q 0 1 0) (grp i j k q 0 0 1)

def Poly.test (p : Poly) (N : Noise i j k q) (X : Cube (i+j+k+q)) :=
  score (onTotals p.odd i j k q X) (onTotals p.even i j k q X)
    (p.C*lin (Plan.H i j k q) X) (lin N.vec X)

lemma Poly.degree (h : p.valid) (N : Noise i j k q) : Degree 3 (p.test N) :=
  ((terms_degree h.1 _ _ _).add ((terms_degree h.2 _ _ _).mul (Degree.linear N.vec))).add
    (((Degree.linear (Plan.H i j k q)).scale p.C).mul
      ((Degree.const (d := 2) 1).sub ((Degree.linear N.vec).pow 2)))

lemma onTotals_eq (L : List Mon) (hd : Totals x y z d) (b : Cube q) :
    onTotals L i j k q (sample x y z b) = ((L.map (Mon.eval d)).sum:ℝ) := by
  induction L with
  | nil => simp [onTotals,terms]
  | cons m L ih =>
    simp only [onTotals,terms,List.map_cons,List.sum_cons,Rat.cast_add] at ih ⊢
    rw [ih]
    simp [Mon.real,Mon.eval,lin_grp,hd.x_eq,hd.y_eq,hd.z_eq]

lemma head_eq (hd : Totals x y z d) (b : Cube q) :
    lin (Plan.H i j k q) (sample x y z b) = (d.H:ℝ) := by
  simp [Plan.H,lin_grp,hd.x_eq,hd.y_eq,hd.z_eq,Sums.H]

lemma Poly.at_sample (p : Poly) (N : Noise i j k q) (hd : Totals x y z d) (b : Cube q) :
    p.test N (sample x y z b) = score (p.A d) (p.B d) (p.Z d)
      (lin N.u x + lin N.v y + lin N.w z + lin N.b b) := by
  rw [Poly.test,onTotals_eq _ hd,onTotals_eq _ hd,head_eq hd,Noise.vec,lin_cat,
    Poly.A,Poly.B,Poly.Z,Rat.cast_mul]

#print axioms Poly.degree
#print axioms Poly.at_sample
end
end Halfspace.Three.Blocks.Events
