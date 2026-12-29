import Three.ShiftExp

/-! # Outward support bounds for the disk and both optional cuts -/
namespace Halfspace.Three.Blocks.Shifts
open Real Fixed Two.Test
open ThreeLists.Profile (F S up)

def segment (y z b n : ℕ) :=
  let q := y*y+z*z
  let r := (n*q).sqrt+1
  if b*b*q < y*y*n*S then min r (up (y*b+z*((n*S-b*b).sqrt+1)) F) else r

def support (y z b n : ℕ) (restricted : Bool) :=
  let v := segment y z b n
  if restricted && n == 2 then min v (up (y*b+z*1020000) F) else v

variable {y z b n : ℕ} {a c : ℝ} {restricted : Bool}

lemma full_disk (h : a^2+c^2 ≤ (n:ℝ)) (y z : ℕ) :
    μ y*a + μ z*c ≤ μ ((n*(y*y+z*z)).sqrt+1) := by
  apply disk_le h (mu_nonneg y) (le_refl a)
  left
  refine ⟨mu_nonneg _,?_⟩
  rw [sq (μ y),sq (μ z),mu_prod,mu_prod,← Fixed.add,← val_times]
  exact mu_up_root _

lemma cut_disk {N Y Z B R : ℝ} (h : a^2+c^2 ≤ N) (ha : a ≤ B)
    (hy : 0 ≤ Y) (hz : 0 ≤ Z) (hr : 0 ≤ R)
    (hc : B^2*(Y^2+Z^2) ≤ Y^2*N) (he : N-B^2 ≤ R^2) :
    Y*a+Z*c ≤ Y*B+Z*R := by
  have hu : B*Z ≤ Y*R := by
    apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,mul_pow]
    linarith only [hc,mul_le_mul_of_nonneg_left he (sq_nonneg Y)]
  apply disk_le h hy ha
  right
  refine ⟨le_add_of_nonneg_right (by positivity),?_,?_⟩
  · linarith only [mul_le_mul_of_nonneg_right hu hz]
  rw [add_sub_cancel_left,mul_pow,mul_comm (Z^2)]
  exact mul_le_mul_of_nonneg_right he (sq_nonneg _)

lemma mu_min (u v) : μ (min u v) = min (μ u) (μ v) :=
  Monotone.map_min (fun _ _ h => mu_mono h)

lemma segment_le (h : a^2+c^2 ≤ (n:ℝ)) (ha : a ≤ μ b) (y z : ℕ) :
    μ y*a+μ z*c ≤ μ (segment y z b n) := by
  have hf := full_disk h y z
  unfold segment
  dsimp only
  split
  · rename_i hc
    rw [mu_min]
    refine le_min hf ?_
    have hb : μ b ^ 2 * (μ y ^ 2+μ z ^ 2) ≤ μ y ^ 2*n := by
      rw [sq (μ b),sq (μ y),sq (μ z),mu_prod,mu_prod,mu_prod,← Fixed.add]
      unfold val
      rw [div_mul_div_comm,div_mul_eq_mul_div,div_le_div_iff₀
        (mul_pos scale_pos scale_pos) scale_pos]
      have hh : ((b*b:ℕ):ℝ)*((y*y+z*z:ℕ):ℝ) ≤ ((y*y:ℕ):ℝ)*n*S := by exact_mod_cast hc.le
      linarith only [mul_le_mul_of_nonneg_right hh scale_pos.le]
    have he : (n:ℝ)-μ b ^ 2 ≤ μ ((n*S-b*b).sqrt+1)^2 := by
      rw [sq (μ b),mu_prod,← val_scale n]
      exact (Fixed.sub _ _).trans (mu_up_root _)
    refine (cut_disk h ha (mu_nonneg y) (mu_nonneg z) (mu_nonneg _) hb he).trans ?_
    rw [mu_prod,mu_prod,← Fixed.add]
    exact up_mu _
  exact hf

lemma support_le (h : a^2+c^2 ≤ (n:ℝ)) (ha : a ≤ μ b)
    (hc : restricted = true → n = 2 → c ≤ 1.02) (y z : ℕ) :
    μ y*a+μ z*c ≤ μ (support y z b n restricted) := by
  have hv := segment_le h ha y z
  unfold support
  dsimp only
  split
  · rename_i hr
    simp only [Bool.and_eq_true,beq_iff_eq] at hr
    have hc' : c ≤ μ 1020000 := by exact (hc hr.1 hr.2).trans (by norm_num [μ,F])
    rw [mu_min]
    refine le_min hv ((add_le_add (mul_le_mul_of_nonneg_left ha (mu_nonneg y))
      (mul_le_mul_of_nonneg_left hc' (mu_nonneg z))).trans ?_)
    rw [mu_prod,mu_prod,← Fixed.add]
    exact up_mu _
  exact hv

#print axioms support_le
end Halfspace.Three.Blocks.Shifts
