import Three.EventSum

/-! # Cubic event tests without the centered-square term -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event

def invoice (i j k : ℕ) (d : Sums) (A B : ℚ) :=
  (Price.scalar (A^2)).plus ((cov i j k d).scale (B^2))

def target : ℚ := 742723068043016776945000 / 10^24

noncomputable section
variable {i j k q : ℕ} {s : Dir} {v : Vec i j k q} {R A B : ℚ} {d : Sums}
  {x : Cube i} {y : Cube j} {z : Cube k} {p : Poly} {a : Frame v s R}

lemma bill (N : Noise i j k q) (h : Totals x y z d) (A B : ℚ) :
    (average N x y z).val (fun t => score A B 0 t ^ 2) = (invoice i j k d A B).val (energyOf N) := by
  let e := average N x y z
  have he : e.val (fun t => t) = 0 := average_centered _ _ _ _
  rw [invoice,Price.plus_val,Price.scalar_val,Price.scale_val,cov_val _ h]
  change e.val _ = _ + _ * e.val _
  simp only [score,zero_mul,add_zero,add_sq,mul_pow,mul_assoc,e.add,e.mul,e.const,he,mul_zero,
    Rat.cast_pow]

lemma bill_eq (a : Frame v s R) (h : p.C = 0) :
    (Ex fun X => p.test a.N X ^ 2) =
    (integral i j k (fun d => invoice i j k d (p.A d) (p.B d))).val (energyOf a.N) := by
  rw [integral_val]
  refine (a.draw p (fun _ y => y^2)).trans ?_
  refine Ex_congr fun x => Ex_congr fun y => Ex_congr fun z => ?_
  simp only [Poly.Z,h,zero_mul,Rat.cast_zero]
  exact bill a.N (total_point x y z) _ _

lemma target_le (h : 0 < i+4*j+9*k) :
    7/(3*π)+1/(10:ℝ)^18/((i:ℝ)+4*j+9*k) ≤ (target:ℝ) := by
  have hh : 1 ≤ (i:ℝ)+4*j+9*k := by exact_mod_cast h
  have he : 7/(3*π) ≤ 7/(3*3.14159265358979323846) := by
    exact div_le_div_of_nonneg_left (by norm_num) (by norm_num)
      (mul_le_mul_of_nonneg_left pi_gt_d20.le (by norm_num))
  exact (add_le_add he (div_le_self (by positivity) hh)).trans (by norm_num [target])

#print axioms bill_eq
#print axioms target_le
end
end Halfspace.Three.Blocks.Events
