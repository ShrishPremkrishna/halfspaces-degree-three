import Three.EdgeNoise

/-! # Disintegration of the labelled absolute moment at an integer target -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real G Y.Matching Two
open Two.Test (block)
open ThreeLists.Profile (Gp Profile den)
variable {n m q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {g : Gp} {p : Profile}
  {V : Family} {b : Fin q → ℝ}

def part (w : Fin n → ℕ) (v : Fin n → ℝ) (d : ℤ) (z : ℝ) :=
  Ex fun x => if lin (vec (block w)) x = d then |z + lin v x| else 0

def Distributes (w : Fin n → ℕ) (v : Fin n → ℝ) (p : Profile) (V : Family) (b : Fin q → ℝ) :=
  ∀ (d : ℤ) (z : ℝ), den p * part w v d z =
    weigh (rows p d) (fun r => draw V (shifted b) r z)

lemma free (hw : Test.Matches w []) (v : Fin n → ℝ) (V : Family) :
    Distributes w v [] V v := by
  intro d z
  have hz (x : Cube n) : lin (vec (block w)) x = 0 := by simp [lin,vec,block,none hw]
  by_cases hd : d = 0
  · subst d
    simp [part,hz,rows,weigh,ways,draw,noise,eval,Law.den_eq,
      ThreeLists.Profile.size,ThreeLists.Profile.sum,shifted]
  simp [part,hz,rows,hd,show (0:ℝ) ≠ d by exact_mod_cast Ne.symm hd,weigh,Ex_const]

lemma split_part (e : Fin g.2 ⊕ Fin m ≃ Fin n) (hw : ∀ i, w (e (.inl i)) = g.1)
    (v : Fin n → ℝ) (d : ℤ) (z : ℝ) :
    part w v d z = Ex fun x : Cube g.2 =>
      Ex fun u => if g.1 * total x + lin (vec (block (fun j => w (e (.inr j))))) u = d
        then |z + lin (fun i => v (e (.inl i))) x + lin (fun j => v (e (.inr j))) u| else 0 := by
  rw [part,Y.Ex_join e]
  refine Ex_congr fun x => Ex_congr fun u => ?_
  rw [Y.lin_join,Y.lin_join,← add_assoc]
  simp [total,lin,vec,block,hw,Finset.mul_sum]

lemma den_cons (g : Gp) (p : Profile) : (den (g::p):ℝ) = 2^g.2 * den p := by
  rw [Law.den_eq,Law.den_eq,Law.size_eq,Law.size_eq]
  simp [Test.size,pow_add]

lemma distribute (e : Fin g.2 ⊕ Fin m ≃ Fin n) (hw : ∀ i, w (e (.inl i)) = g.1)
    (hv : V g = fun i => v (e (.inl i)))
    (h : Distributes (fun j => w (e (.inr j))) (fun j => v (e (.inr j))) p V b) :
    Distributes w v (g::p) V b := by
  intro d z
  rw [den_cons,split_part e hw,mul_comm _ (den p:ℝ),mul_assoc,sum_slice,Finset.mul_sum,weigh_rows]
  apply Finset.sum_congr rfl
  intro i hi
  have hi' := Nat.le_of_lt_succ (Finset.mem_range.mp hi)
  rw [mul_left_comm,slice,← avg_mul]
  have hh (σ : Perm g.2) (t : ℝ) :
      g.1 * total (shuffle σ (sample g.2 i)) + t = d ↔
        t = ((d-term (g,i):ℤ):ℝ) := by
    rw [shuffled_total,sample_total hi']
    simp only [term,y,Int.cast_sub,Int.cast_mul,Int.cast_natCast]
    constructor <;> intro ha <;> linarith
  unfold Distributes part at h
  simp only [hh,h]
  rw [weigh_avg]
  congr 1
  apply congrArg (weigh _)
  funext r
  rw [draw_cons V _ (g,i) hi',slice]
  simp only [hv]

#print axioms distribute
end Halfspace.Three.Blocks.Edges
