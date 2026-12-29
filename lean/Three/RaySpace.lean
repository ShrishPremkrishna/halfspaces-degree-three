import Three.RayBound

/-! # Profile-supported linear functionals and integer generators -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real
open ThreeLists.Profile (Gp Profile)

def Same (p : Profile) (u v : Dir) := ∀ g ∈ p, u g = v g
structure Form (p : Profile) (f : Dir → ℝ) : Prop where
  congr : ∀ {u v}, Same p u v → f u = f v
  add : ∀ u t v, f (move u t v) = f u + t*f v

variable {p : Profile} {r : Row} {u v : Dir} {f : Dir → ℝ} {K : ℝ}

lemma Same.eval_eq (h : Same p u v) (hr : r.map Prod.fst = p) : eval u r = eval v r := by
  unfold eval
  congr 1
  exact List.map_congr_left fun a ha => by rw [h a.1 (hr ▸ List.mem_map_of_mem ha)]

lemma Same.prod_eq (h : Same p u v) (z : Dir) : prodG p z u = prodG p z v := by
  unfold prodG
  congr 1
  exact List.map_congr_left fun g hg => by rw [h g hg]

lemma Same.l1_eq (h : Same p u v) : l1 p u = l1 p v := by
  unfold l1 weigh
  congr 1
  apply List.map_congr_left
  intro a ha
  dsimp only
  rw [h.eval_eq (shape ha).1]

lemma Bound.congr (h : Bound p K v) (he : Same p u v) : Bound p K u := by
  rw [Bound,he.prod_eq,prod_comm,he.prod_eq,he.l1_eq]
  exact h

lemma Form.zero (h : Form p f) : f 0 = 0 := by
  have hh := h.add 0 1 0
  rw [show move 0 1 0 = 0 by ext; simp [move]] at hh
  linarith

lemma Form.scale (h : Form p f) (t : ℝ) (v : Dir) : f (t • v) = t*f v := by
  rw [show t • v = move 0 t v by ext; simp [move],h.add,h.zero,zero_add]

lemma Form.atGroup {g : Gp} (hg : g ∈ p) : Form p (fun u => u g) :=
  ⟨fun h => h g hg,fun _ _ _ => rfl⟩

lemma Form.atRow (hr : r ∈ rows p 0) : Form p (fun u => eval u r) :=
  ⟨fun h => h.eval_eq (shape hr).1,fun _ _ _ => eval_move _ _ _ _⟩

lemma Form.dot (p : Profile) (z : Dir) : Form p (prodG p z) :=
  ⟨fun h => h.prod_eq z,fun _ _ _ => prod_move _ _ _ _ _⟩

lemma Form.sub {g : Dir → ℝ} (hf : Form p f) (hg : Form p g) (a b : ℝ) :
    Form p (fun u => a*f u - b*g u) := by
  constructor
  · intro u v h; rw [hf.congr h,hg.congr h]
  intro u t v
  rw [hf.add,hg.add]; ring

abbrev IVec := Gp → ℤ
def realVec (a : IVec) : Dir := fun g => a g

/-- The annihilator of the generators vanishes on u. -/
def Spans (p : Profile) (l : List IVec) (u : Dir) :=
  ∀ f, Form p f → (∀ a ∈ l, f (realVec a) = 0) → f u = 0

#print axioms Bound.congr
end Halfspace.Three.Blocks.Edges
