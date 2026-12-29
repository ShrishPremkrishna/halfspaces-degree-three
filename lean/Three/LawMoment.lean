import Three.LawCorr

/-! # Exact first and third moments, energy and perpendicular drift -/
noncomputable section
namespace Halfspace.Three.Blocks.Law
open Finset Two
open Two.Test (block strictVec)
open ThreeLists.Profile (Profile width den mid corr corr2 mass moment moment3 drift perp)
variable {n : ℕ} {w : Fin n → ℕ} {p : Profile} {v : Fin n → ℝ}

lemma den_pos (p : Profile) : 0 < (den p:ℝ) := by rw [den_eq]; positivity

lemma powers (h : Test.Matches w p) {m : ℕ} (hm : m ≠ 0) :
    ∑ i, vec (block w) i ^ m = (ThreeLists.Profile.sum p (· ^ m):ℝ) := by
  rw [sum_eq,← h.sum_all _ (by simp [hm])]
  simp [vec,block]

lemma energy (h : Test.Matches w p) : Two.mass (block w) = (mass p:ℝ) := by
  rw [Two.mass,dot_self_eq,powers h (by decide)]
  rfl

lemma first (h : Test.Matches w p) (ht : width p = 2*mid p) :
    F (vec (block w)) = (moment p:ℝ) / den p := by
  have he : F (vec (block w)) = dot (vec (block w)) (strictVec (block w)) := by
    unfold strictVec
    rw [← Ex_mul_lin]
    simp [F,sign_mul_self']
  rw [he,moment,sum_eq,← h.sum_all _ (by simp)]
  simp only [dot,vec,block,Int.cast_natCast,strict h ht,Nat.cast_sum,Nat.cast_mul,
    sum_div,mul_div_assoc]

lemma third (h : Test.Matches w p) (ht : width p = 2*mid p) :
    Ex (fun x => |lin (vec (block w)) x| ^ 3) = (moment3 p:ℝ) / den p := by
  have he (t : ℝ) : |t|^3 = t * |t| * t := by rw [pow_succ,sq_abs]; ring
  simp only [he]
  rw [Ex_mul_lin,moment3,sumi_eq,← h.sum_all _ (by simp)]
  simp only [dot,vec,block,Int.cast_natCast,square h ht,Int.cast_sum,Int.cast_mul,
    sum_div,mul_div_assoc]

def error (w : Fin n → ℕ) (p : Profile) (i : Fin n) : ℝ := drift p (w i)

lemma error_dot (h : Test.Matches w p) (ht : width p = 2*mid p)
    (ho : dot (vec (block w)) v = 0) :
    dot (error w p) v = (mass p:ℝ) * den p * Test.drift (block w) v := by
  have he : error w p = ((mass p:ℝ) * den p) • strictVec (block w) -
      (moment p:ℝ) • vec (block w) := by
    funext i
    simp only [error,drift,Pi.sub_apply,Pi.smul_apply,smul_eq_mul,strict h ht,vec,block]
    push_cast
    have hd := den_pos p
    field_simp
  rw [he,dot_sub_left,dot_smul_left,dot_smul_left,ho,mul_zero,sub_zero,
    Test.drift,Ex_mul_lin,dot_comm (strictVec _)]
  rfl

lemma err_sq (h : Test.Matches w p) :
    dot (error w p) (error w p) ≤ (perp p:ℝ)^2 := by
  let b := ThreeLists.Profile.sum p (fun i => (drift p i).natAbs^2)
  have he : dot (error w p) (error w p) = (b:ℝ) := by
    rw [dot_self_eq]
    unfold b
    rw [sum_eq,← h.sum_all _ (by simp [drift,corr])]
    simp [error,sq_abs]
  rw [he]
  exact_mod_cast (Nat.lt_succ_sqrt' b).le

lemma drift_bound (h : Test.Matches w p) (ht : width p = 2*mid p)
    (hd : 0 < mass p) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    |Test.drift (block w) v| ≤ (perp p:ℝ) / den p / mass p := by
  have hn := den_pos p
  have he := dot_cs (error w p) v
  rw [hv,mul_one,error_dot h ht ho] at he
  have hh := abs_le_of_sq_le_sq' (he.trans (err_sq h))
  rw [div_div,le_div_iff₀ (by positivity)]
  rw [← abs_of_nonneg (by positivity : 0 ≤ (den p:ℝ)*mass p),← abs_mul]
  rw [mul_comm,mul_comm (den p:ℝ)]
  exact abs_le.mpr (hh (by positivity))

#print axioms third
#print axioms drift_bound
end Halfspace.Three.Blocks.Law
