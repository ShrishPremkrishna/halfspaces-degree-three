import Three.EventPoly

/-! # Conditional expectation of a cubic score and the vote -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {i j k q n : ℕ} {s : Dir} {v : Vec i j k q} {R : ℚ} {d : Sums}
  {x : Cube i} {y : Cube j} {z : Cube k}

def idx (x : Cube n) := #{l | x l = true}
def level (x : Cube n) := Edges.value n (idx x)
def point (x : Cube i) (y : Cube j) (z : Cube k) : Sums := ⟨level x,level y,level z⟩

lemma level_eq (x : Cube n) : total x = (level x:ℝ) := by
  simp [total,lin_one,level,Edges.value,idx]

lemma total_point (x : Cube i) (y : Cube j) (z : Cube k) : Totals x y z (point x y z) :=
  ⟨level_eq x,level_eq y,level_eq z⟩

lemma Totals.shuffle (h : Totals x y z d) (σ : Perm i) (τ : Perm j) (ρ : Perm k) :
    Totals (G.shuffle σ x) (G.shuffle τ y) (G.shuffle ρ z) d :=
  ⟨(shuffled_total σ x).trans h.x_eq,(shuffled_total τ y).trans h.y_eq,
    (shuffled_total ρ z).trans h.z_eq⟩

lemma Frame.vote_eq (a : Frame v s R) (h : Totals x y z d) (b : Cube q) :
    vote (Plan.H i j k q + v) (sample x y z b) =
    Real.sign (a.shift d + (lin a.N.u x + lin a.N.v y + lin a.N.w z + lin a.N.b b)) := by
  rw [vote,lin_add,head_eq h]
  have he : lin v (sample x y z b) =
      move a.m d+a.b*a.z*s.eval d+
      a.b*(lin a.N.u x + lin a.N.v y + lin a.N.w z + lin a.N.b b) := by
    conv_lhs => rw [a.form]
    simp only [group,Dir.vec,Noise.vec,lin_add,lin_smul,lin_grp,lin_cat,h.x_eq,h.y_eq,h.z_eq,
      move,Dir.eval]
    push_cast; rfl
  rw [he,← sign_smul a.pos (a.shift d + _),Frame.shift]
  congr 1
  conv_rhs => rw [mul_add a.b,mul_add a.b,mul_div_cancel₀ _ a.pos.ne']
  ring

def expect (i j k : ℕ) (f : Cube i → Cube j → Cube k → ℝ) :=
  Ex fun x => Ex fun y => Ex fun z => f x y z

lemma expect_mono {f g : Cube i → Cube j → Cube k → ℝ} (h : ∀ x y z, f x y z ≤ g x y z) :
    expect i j k f ≤ expect i j k g :=
  Ex_mono fun _ => Ex_mono fun _ => Ex_mono fun _ => h _ _ _

lemma Frame.draw (a : Frame v s R) (p : Poly) (F : ℝ → ℝ → ℝ) :
    (Ex fun X => F (vote (Plan.H i j k q+v) X) (p.test a.N X)) =
    expect i j k fun x y z =>
      let d := point x y z
      (average a.N x y z).val (fun t => F (Real.sign (a.shift d+t))
        (score (p.A d) (p.B d) (p.Z d) t)) := by
  rw [Plan.average]
  refine Ex_congr fun x => Ex_congr fun y => Ex_congr fun z =>
    avg_congr fun σ => avg_congr fun τ => avg_congr fun ρ => Ex_congr fun b => ?_
  have h := (total_point x y z).shuffle σ τ ρ
  rw [a.vote_eq h,p.at_sample a.N h]

lemma Frame.corr (a : Frame v s R) (p : Poly) :
    (Ex fun X => vote (Plan.H i j k q+v) X*p.test a.N X) =
    expect i j k fun x y z =>
      let d := point x y z
      gain (average a.N x y z) (a.shift d) (p.A d) (p.B d) (p.Z d) :=
  a.draw p (· * ·)

#print axioms Frame.corr
end Halfspace.Three.Blocks.Events
