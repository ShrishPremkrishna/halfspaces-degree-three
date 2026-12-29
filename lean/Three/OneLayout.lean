import Three.OneRate

/-! # Locating the single heavy coordinate and its signed coefficient -/
noncomputable section
namespace Halfspace.Three.Blocks.One
open Real Finset Two Two.Test G Head
variable {n m q r : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ}

def keys : Fin 1 → ℕ := fun _ => 2

variable (d : Cut keys w m q)
def coeff (v : Fin n → ℝ) := -G.δ (d.heavy v) (d.light v)
def ones (v : Fin n → ℝ) := G.centered (d.light v)
def residual (v : Fin n → ℝ) := dot (ones d v) (ones d v)+dot (d.rest v) (d.rest v)

lemma groups (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    G.Groups (d.heavy v) (d.light v) (d.rest v) := by
  refine ⟨(d.dot_eq v v).symm.trans hv,?_⟩
  rw [d.block_dot] at ho
  simpa [dot,vector,keys] using ho

lemma geometry (hm : 0 < m) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    d.heavy v 0 = -(m:ℝ)*coeff d v/(m+4) ∧
    μ (d.light v) = 2*coeff d v/(m+4) ∧
    residual d v + m*coeff d v^2/(m+4) = 1 := by
  have hg := groups d ho hv
  obtain ⟨hh,hl⟩ := hg.means (by decide) hm
  have he := hg.energy (by decide) hm
  have hz : G.centered (d.heavy v) = 0 := by ext i; fin_cases i; simp [G.centered,μ]
  have hu : μ (d.heavy v) = d.heavy v 0 := by simp [μ]
  rw [hu] at hh
  rw [hz,dot_zero_left] at he
  simp only [Nat.cast_one,mul_one,add_comm (4:ℝ)] at hh hl he
  rw [mul_comm (G.δ _ _ ^ 2)] at he
  unfold residual ones coeff
  rw [neg_sq,hh,hl]
  refine ⟨by ring,by ring,by linarith only [he]⟩

include d in
lemma energy : mass (block w) = (m:ℝ)+4 := by
  rw [mass,d.dot_eq,d.labels.1,d.labels.2.1,d.labels.2.2,dot_zero_left]
  simp [dot,vector,keys]
  ring

lemma tie_eq (v : Fin n → ℝ) :
    ties (block w) (fun z => |lin v z|) = tieAbs (d.heavy v) (d.light v) (d.rest v) := by
  rw [← d.part_eq]
  have hh (x : Cube 1) : lin (vector keys) x = 2*G.total x := by
    simp [vector,keys,G.total,lin]
  rw [part,tieAbs]
  apply Ex_congr; intro x
  simp only [atHead,hh,value]
  apply Ex_congr; intro y
  by_cases ht : 2 * G.total x + G.total y = 0 <;> simp [ht]

lemma join_eq (x : Cube 1) (y : Cube m) (z : Cube q) :
    lin (vec (block w)) (Y.join d.e (Y.join finSumFinEquiv (x,y),z)) = G.value x y := by
  rw [d.lin_eq,d.labels.1,d.labels.2.1,d.labels.2.2,lin_zero,add_zero]
  simp [value,G.total,lin,vector,keys]

include d in
lemma first_eq : F (vec (block w)) = twoMean 1 m := by
  rw [F,Y.Ex_join d.e,Y.Ex_join (finSumFinEquiv : Fin 1 ⊕ Fin m ≃ _),twoMean,block_formula]
  simp only [join_eq,Ex_const]

lemma drift_eq (hm : 0 < m) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    drift (block w) v =
      (offMean 1 m - 2*(1:ℕ)*twoMean 1 m/(4*((1:ℕ):ℝ)+m)) * (-coeff d v) := by
  rw [coeff,neg_neg,← slope_formula (by decide) hm (groups d ho hv),drift,
    Y.Ex_join d.e,Y.Ex_join (finSumFinEquiv : Fin 1 ⊕ Fin m ≃ _)]
  simp only [join_eq,d.lin_eq v,Ex_mul_left,Ex_add,Ex_const,mean_lin,add_zero]

#print axioms geometry
#print axioms drift_eq
end Halfspace.Three.Blocks.One

/-! # The exact price of a signed one-two displacement -/
namespace Halfspace.Three.Blocks.One
open Real Finset Two Two.Test G Head

def pnQ (m : ℕ) := (m.choose (m/2):ℚ)/2^m
def probQ (m : ℕ) := pnQ m * m / (m+2)
def firstQ (m : ℕ) := ((m:ℚ)+2)*pnQ m
def slopeQ (m : ℕ) := 2/((m:ℚ)+4)

noncomputable section
variable {n q r : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ}

lemma pn_real (m : ℕ) : (pnQ m:ℝ) = Y.pn m := by simp [pnQ,Y.pn]
lemma prob_real (m : ℕ) : (probQ m:ℝ) = Lone.mass m := by
  unfold probQ Lone.mass; push_cast; rw [pn_real]
lemma prob_pos (m : ℕ) (hm : 0 < m) : 0 < (probQ m:ℝ) := by
  rw [prob_real,Lone.mass]
  have := Y.pn_pos m
  positivity

variable (d : Cut keys w (r+r+2) q)

include d in
lemma first : F (vec (block w)) = (firstQ (r+r+2):ℝ) := by
  rw [first_eq d,Lone.drift.1,firstQ]
  push_cast
  rw [pn_real]

lemma slope (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    G.slope (vec (block w)) v = (probQ (r+r+2):ℝ)*
      (Lone.support r (ones d v) (coeff d v) (d.rest v)-slopeQ (r+r+2)*coeff d v) := by
  rw [slope_ties,drift_eq d (by omega) ho hv,tie_eq d,Lone.tie_law,prob_real]
  have hh : offMean 1 (r+r+2 : ℕ) - 2*(1:ℕ)*twoMean 1 (r+r+2 : ℕ)/(4*((1:ℕ):ℝ)+(r+r+2 : ℕ)) =
      Lone.mass (r+r+2 : ℕ) * slopeQ (r+r+2) := by
    rw [Lone.drift.1,Lone.drift.2,Lone.mass,slopeQ]
    push_cast
    field_simp
    ring
  rw [hh]
  unfold coeff ones
  ring

lemma lower (h : ℝ) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hh : h + slopeQ (r+r+2)*coeff d v ≤ Lone.support r (ones d v) (coeff d v) (d.rest v)) :
    probQ (r+r+2)*h ≤ G.slope (vec (block w)) v := by
  rw [slope d ho hv]
  exact mul_le_mul_of_nonneg_left (le_sub_iff_add_le.mpr hh) (prob_pos _ (by omega)).le

#print axioms lower
end
end Halfspace.Three.Blocks.One
