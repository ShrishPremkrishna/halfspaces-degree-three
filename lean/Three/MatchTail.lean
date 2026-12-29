import Three.PairExceptions
import Three.Tail

/-! # Cubic switch prices at the two matched radii -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Real Two
variable {n : ℕ} {v : Fin n → ℝ} {t : ℕ}

def cost (t : ℕ) := if t = 70 then 40 else 4200
def step (t : ℕ) := (t:ℝ)/100
def tail (t : ℕ) := (cost t:ℝ)/1000000
def charge (t : ℕ) (x : ℝ) := (4/step t)^3 * envelope (4/step t) x

lemma exp_low (j : ℕ) {y : ℝ} (hy : (j:ℝ) ≤ y) : 2.718^j ≤ exp y := by
  refine le_trans ?_ (exp_le_exp.mpr hy)
  rw [← mul_one (j:ℝ),exp_natCast_mul]
  exact pow_le_pow_left₀ (by norm_num) (by linarith only [exp_one_gt_d9]) _

lemma tail_bound (ht : t = 70 ∨ t = 85) :
    (4/step t)^3 * (2/exp ((4/step t)^2/2)) ≤ tail t := by
  rw [← mul_div_assoc,div_le_iff₀ (exp_pos _)]
  rcases ht with rfl|rfl
  · have hh := exp_low 16 (y := (4/step 70)^2/2-0.1) (by norm_num [step])
    have hb := mul_le_mul hh (add_one_le_exp 0.1) (by norm_num) (exp_pos _).le
    rw [← exp_add,sub_add_cancel] at hb
    norm_num [step,tail,cost] at hb ⊢
    linarith only [hb]
  have he := exp_low 11 (y := (4/step 85)^2/2) (by norm_num [step])
  norm_num [step,tail,cost] at he ⊢
  linarith only [he]

lemma charge_mean (ht : t = 70 ∨ t = 85) (hv : dot v v = 1) :
    Ex (fun x => charge t (lin v x)) ≤ tail t := by
  unfold charge
  rw [Ex_mul_left]
  exact (mul_le_mul_of_nonneg_left (envelope_mean hv _) (by unfold step; positivity)).trans
    (tail_bound ht)

lemma charge_nonneg (t : ℕ) (x : ℝ) : 0 ≤ charge t x :=
  mul_nonneg (by unfold step; positivity) (envelope_pos _ _).le

lemma charge_bound (ht : t = 70 ∨ t = 85) {x : ℝ} (hx : 4 ≤ step t*|x|) :
    |x|^3 ≤ charge t x := by
  have hp : 0 < step t := by rcases ht with rfl|rfl <;> norm_num [step]
  refine envelope_power 3 (by positivity) (by decide) ?_ ((div_le_iff₀ hp).mpr ?_)
  · rcases ht with rfl|rfl <;> norm_num [step]
  rwa [mul_comm]

#print axioms charge_mean
#print axioms charge_bound
end Halfspace.Three.Blocks.Match
