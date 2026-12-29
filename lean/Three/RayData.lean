import Three.RayElim

/-! # Integer data for a lower bound on the squared group ratio -/
namespace Halfspace.Three.Blocks.Edges
open ThreeLists.Profile (Gp Profile)

def key : IVec := fun g => g.1
def ip (p : Profile) (a b : IVec) : ℤ :=
  (p.map fun g => (g.2:ℤ) * a g * b g).sum
def testRow (r : Row) (a : IVec) : ℤ := (r.map fun x => a x.1 * y x).sum
def numerator (p : Profile) (a : IVec) := tally (rows p 0) (fun r => (testRow r a).natAbs)

def Ratio (p : Profile) (N D : ℕ) (a : IVec) :=
  0 < numerator p a ∧ (N:ℤ) * ip p a a ≤ (D:ℤ) * (numerator p a:ℤ)^2
instance (p : Profile) (N D : ℕ) (a : IVec) : Decidable (Ratio p N D a) := by
  unfold Ratio; infer_instance

def pick (p : Profile) (l : List IVec) : Option IVec :=
  l.find? fun a => p.any fun g => a g != 0

def generators (p : Profile) := (p.map atom).map (eliminate (ip p key) key)

lemma pick_mem {p : Profile} {l : List IVec} {v : IVec} (h : pick p l = some v) :
    v ∈ l := List.mem_of_find?_eq_some h

noncomputable section
variable {p : Profile} {a : IVec} {N d : ℕ}

lemma ip_real (p : Profile) (a b : IVec) :
    prodG p (realVec a) (realVec b) = (ip p a b:ℝ) := by
  simp [prodG,realVec,ip,Int.cast_list_sum,Function.comp_def]

lemma test_real (r : Row) (a : IVec) : eval (realVec a) r = (testRow r a:ℝ) := by
  simp [eval,realVec,testRow,Int.cast_list_sum,Function.comp_def]

lemma l1_real (p : Profile) (a : IVec) : l1 p (realVec a) = (numerator p a:ℝ) := by
  simp [l1,weigh,numerator,tally,test_real,Nat.cast_list_sum,Function.comp_def]

lemma Ratio.sound (h : Ratio p N d a) (hd : 0 < d) :
    Bound p ((N:ℝ)/d) (realVec a) ∧ 0 < l1 p (realVec a) := by
  rw [Bound,ip_real,l1_real,div_mul_eq_mul_div,div_le_iff₀ (by positivity),mul_comm _ (d:ℝ)]
  exact ⟨by exact_mod_cast h.2,by exact_mod_cast h.1⟩

lemma initial (hp : ip p key key ≠ 0) {u : Dir} (hu : prodG p (realVec key) u = 0) :
    Spans p (generators p) u :=
  (atoms p u).reduce (Form.dot p (realVec key)) (ip_real p key) hp hu

#print axioms Ratio.sound
end
end Halfspace.Three.Blocks.Edges
