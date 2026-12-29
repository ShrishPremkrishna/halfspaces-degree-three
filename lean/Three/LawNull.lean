import Three.LawRequired

/-! # Safety of the projected two-odd direction -/
noncomputable section
namespace Halfspace.Three.Blocks.Law
open Real Two Two.Test
open ThreeLists.Profile (Profile nullSafe nullDiff width mid required driftUp)
variable {n g : ℕ} {w : Fin n → ℕ} {p : Profile} {k : Fin n → ℤ} {b : Fin n → ℝ}

def normal (k : Fin n → ℤ) (b : Fin n → ℝ) :=
  mass k • b - dot (vec k) b • vec k

lemma normal_sq (hb : IsPair b) :
    dot (normal k b) (normal k b) =
      mass k*(2*mass k-|dot (vec k) b|^2) := by
  rw [normal,dot_sub_self,dot_smul_right,dot_smul_left,dot_smul_left,dot_smul_right,
    dot_smul_left,dot_smul_right,hb.dot_self,dot_comm b (vec k),sq_abs,mass]
  ring

lemma normal_perp (k : Fin n → ℤ) (b : Fin n → ℝ) : dot (vec k) (normal k b) = 0 := by
  rw [normal,dot_sub_right,dot_smul_right,dot_smul_right,mass]; ring

lemma normal_bound (a : OddPair k b) (hd : 0 < mass k)
    (hg : ∀ x, lin (vec k) x ≠ 0 → 2 ≤ |lin (vec k) x|) (x : Cube n) :
    lin (normal k b) x ^ 2 ≤ (mass k+|dot (vec k) b|)^2 * lin (vec k) x^2 := by
  have he : |lin b x| ≤ |lin (vec k) x| := by
    by_cases hx : lin (vec k) x = 0
    · rw [a.cancel x hx,hx]
    refine le_trans ?_ (hg x hx)
    rcases pair_vals a.pair x with h|h|h <;> norm_num [h]
  rw [← sq_abs,← sq_abs (lin (vec k) x),← mul_pow]
  apply pow_le_pow_left₀ (abs_nonneg _)
  rw [normal,lin_sub,lin_smul,lin_smul,add_mul]
  refine (abs_sub _ _).trans ?_
  rw [abs_mul,abs_mul,abs_of_pos hd]
  exact add_le_add (mul_le_mul_of_nonneg_left he hd.le) le_rfl

lemma safe_numbers {d c : ℕ} (hd : 0 < 10000*d*(2*d-c*c))
    (hs : 70^2*(10000*d*(2*d-c*c)+85^2*(d+c)^2) ≤ 85^2*(10000*d*(2*d-c*c))) :
    let A := (d:ℝ)*(2*d-(c:ℝ)^2)
    0 < A ∧ 0.49*(1+0.85^2*(((d:ℝ)+c)^2/A)) ≤ 0.85^2 := by
  have he : c*c < 2*d := by
    by_contra! h
    rw [Nat.sub_eq_zero_of_le h,mul_zero] at hd
    omega
  have hd' : (0:ℝ) < 10000*d*((2*d-c*c:ℕ):ℝ) := by exact_mod_cast hd
  have hs' : (70:ℝ)^2*(10000*d*((2*d-c*c:ℕ):ℝ)+85^2*((d:ℝ)+c)^2) ≤
      85^2*(10000*d*((2*d-c*c:ℕ):ℝ)) := by exact_mod_cast hs
  rw [Nat.cast_sub he.le] at hd' hs'
  push_cast at hd' hs'
  have ha : 0 < (d:ℝ)*(2*d-(c:ℝ)^2) := by linarith only [hd']
  refine ⟨ha,?_⟩
  rw [← mul_div_assoc,← div_self ha.ne',← add_div,← mul_div_assoc,div_le_iff₀ ha]
  linarith only [hs']

lemma safe (h : Test.Matches w p) (a : OddPair (block w) b)
    (he : dot (vec (block w)) b = (nullDiff p:ℝ)) (hs : nullSafe p = true) :
    let k := block w
    let A := dot (normal k b) (normal k b)
    0 < A ∧ 0.49*(1+0.85^2*((mass k+|dot (vec k) b|)^2/A)) ≤ 0.85^2 := by
  simp only [nullSafe,Bool.and_eq_true,decide_eq_true_eq] at hs
  have hh := safe_numbers hs.1.2 hs.2
  dsimp only
  rw [normal_sq a.pair,he,energy h]
  simpa using hh

lemma null (h : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < ThreeLists.Profile.mass p)
    (a : OddPair (block w) b) (he : dot (vec (block w)) b = (nullDiff p:ℝ))
    (hs : nullSafe p = true) (hc : rate p 85 ≠ 0) (hg : required p 85 + driftUp p ≤ g)
    (hy : ∀ v, dot (vec (block w)) v = 0 → dot v v = 1 → dot b v = 0 →
      Fixed.val g ≤ tied (block w) (fun x => |lin v x|)) : Wins (block w) 0.70 := by
  have hp := pos h hd
  obtain ⟨hn,hg'⟩ := safe h a he hs
  have tr := trials h hd (by decide) hc
  rw [show ((85:ℕ):ℝ)/100 = 0.85 by norm_num] at tr
  refine tr.null hn (normal_perp _ _) a.tie (by positivity) hg' ?_ ?_
  · intro x
    rw [div_mul_cancel₀ _ hn.ne']
    exact normal_bound a hp (block_gap (h.total.trans ((width_eq p).symm.trans ht))) x
  intro v ho hv hb
  rw [normal,dot_sub_left,dot_smul_left,dot_smul_left,ho,mul_zero,sub_zero] at hb
  have hh := trial_gain h ht hd (by decide) hc hg ho hv
    (hy v ho hv ((mul_eq_zero.mp hb).resolve_left hp.ne'))
  norm_num at hh ⊢
  exact hh

#print axioms null
end Halfspace.Three.Blocks.Law
