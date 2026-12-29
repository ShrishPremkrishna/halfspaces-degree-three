import Three.ThreeFinal
import Three.PairExceptions

/-! The short contact table contains all-even profiles that the paper
enumerator divided by two. Keep the factor four in the quantitative gap. -/
noncomputable section
namespace Halfspace.ThreeLists.ShortScale
open Real Finset Two Two.Test Three Three.Blocks
open Profile (Profile)
variable {n : ℕ} {k : Fin n → ℤ} {p : Profile}

theorem scale (hq : odds k = 0) (hd : 0 < mass k)
    (h : Wins (halfBlock k) 0.35) : Wins k 0.70 := by
  intro w ho hw hf
  have hp : 0 < mass (halfBlock k) := by linarith only [hd,half_mass hq]
  let u := (0.5:ℝ) • w
  have hu : dot (vec (halfBlock k)) u = 0 := by
    rw [half_vec hq,dot_smul_left] at ho
    rw [show u = _ from rfl,dot_smul_right]
    linarith only [ho]
  have hs : dot u u ≤ (0.35:ℝ)^2 := by
    unfold u
    rw [dot_smul_left,dot_smul_right]
    linarith only [hw]
  have he : vec (halfBlock k) + u = (0.5:ℝ) • (vec k + w) := by
    rw [half_vec hq,smul_add,smul_smul,show (0.5:ℝ)*2 = 1 by norm_num,one_smul]
  have ht : Strict (vec (halfBlock k) + u) := by
    intro x
    rw [he,lin_smul]
    exact mul_ne_zero (by norm_num) (hf x)
  have hv : vote (vec (halfBlock k) + u) = vote (vec k + w) := by
    funext x
    rw [vote,he,lin_smul,sign_smul (by norm_num : (0:ℝ) < 0.5)]
    rfl
  have hh := h u hu hs ht
  rw [hv] at hh
  refine le_trans (add_le_add le_rfl ?_) hh
  rw [gap,gap,div_le_div_iff₀ hd hp]
  exact mul_le_mul_of_nonneg_left (by linarith only [half_mass hq,hp]) (by positivity)

theorem halve (he : Profile.odds p = 0) (hd : 0 < Profile.mass p)
    (h : ProfileWins (Law.halve p) 0.35) : ProfileWins p 0.70 := by
  intro n w hw
  have hq := (Law.odds_eq hw).trans he
  apply scale hq (Law.pos hw hd)
  have hh : halfBlock (block w) = block (fun i => w i/2) := by
    funext i
    change (w i:ℤ)/2 = ((w i/2:ℕ):ℤ)
    omega
  rw [hh]
  exact h _ (Law.half_match hw hq)

theorem flat (hk : Two.flat k) (hd : 0 < mass k) (he : (∑ i, k i)%2 = 0) :
    Wins k 0.35 := by
  intro w ho hw hf
  let v := vec k + w
  have hv : dot v v = mass k + dot w w := by rw [show v = _ from rfl,dot_add_self,ho,mass]; ring
  have hs : dot v (vec k) = mass k := by
    rw [dot_comm,show v = _ from rfl,dot_add_right,ho,add_zero]; rfl
  have hpos : 0 < dot v v := by rw [hv]; exact add_pos_of_pos_of_nonneg hd (dot_self_nonneg _)
  have hne : v ≠ 0 := fun h => hpos.ne' ((dot_self_eq_zero v).mpr h)
  have hp := inv_pos.mpr (hat_pos hne)
  have hh : Strict (hat v) := by
    intro x
    rw [hat,lin_smul]
    exact mul_ne_zero hp.ne' (hf x)
  have hcap : mass k^2 ≤ dot (hat v) (vec k)^2 * (mass k + Three.radius ⌊mass k⌋₊ ^ 2) := by
    rw [hat_dot,hs,mul_pow,inv_pow,sq_sqrt hpos.le,inv_mul_eq_div,div_mul_eq_mul_div,
      le_div_iff₀ hpos,hv]
    apply mul_le_mul_of_nonneg_left _ (sq_nonneg _)
    apply add_le_add le_rfl
    exact hw.trans (pow_le_pow_left₀ (by norm_num) (by linarith only [(Three.radius_bounds ⌊mass k⌋₊).1]) _)
  have h := Three.flat_cap_gap Three.linearInput hk hd he (hat_self hne) hh
    (by rw [hat_dot,hs]; exact mul_pos hp hd) hcap
  have eq : vote (hat v) = vote v := by
    funext x; rw [vote,hat,lin_smul,sign_smul hp]; rfl
  rw [eq] at h
  exact le_trans (add_le_add le_rfl (div_le_div_of_nonneg_right (by norm_num) hd.le)) h

theorem ones (hk : Profile.high p ≤ 1) (hd : 0 < Profile.mass p)
    (he : Profile.width p % 2 = 0) : ProfileWins p 0.35 := by
  intro n w hw
  refine flat ?_ (Law.pos hw hd) ?_
  · intro i
    have hi := (Law.cap hw i).trans (by exact_mod_cast hk : (Profile.high p:ℝ) ≤ 1)
    unfold vec at hi
    exact_mod_cast hi
  rw [Law.total hw]; omega

#print axioms halve
#print axioms ones
end Halfspace.ThreeLists.ShortScale
