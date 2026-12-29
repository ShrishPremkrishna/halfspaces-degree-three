import Three.PairProb

/-! # Cancellation gain from the merged integral -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (Grid Profile width mid high ratioUp up S)
variable {n : ℕ} {b u : Fin n → ℝ} {k l : Fin n → ℤ} {p q : Profile} {grid : Grid}
  {w : Fin n → ℕ}

def debit (grid : Grid) (p q : Profile) :=
  up (ratioUp (ThreeLists.Profile.mass p) (ThreeLists.Profile.mass q) *
    ThreeLists.Profile.integral grid q 1500000 true) (2*S)

def yieldNat (grid : Grid) (p : Profile) (i j : ℕ) (s : ℤ) :=
  (chance p i j s - debit grid p (join p i j s)) * 10000 / 10875

lemma factors {d e : ℕ} (hd : 0 < mass k) (he : 0 < mass l)
    (hk : mass k = d) (hl : mass l = e) :
    normFactor k ≤ normFactor l * val (ratioUp d e) := by
  have hp : 0 < e := by rw [hl] at he; exact_mod_cast he
  apply le_of_sq_le_sq _ (mul_nonneg (norm_pos he).le (nonneg _))
  rw [mul_pow,norm_sq hd,norm_sq he,hk,hl]
  have hh := (div_le_iff₀ (by positivity : 0 < (e:ℝ))).mp (ratio_sq (a := d) hp)
  linarith only [mul_le_mul_of_nonneg_left hh pi_pos.le]

lemma half_up (x y : ℕ) : val x * val y ≤ 2*val (up (x*y) (2*S)) := by
  have he := up_val (a := x*y) (by decide : 0 < 2*S)
  rw [div_le_iff₀ (by have := scale_pos; push_cast; positivity)] at he
  unfold val at he ⊢
  push_cast at he
  have := scale_pos
  field_simp at he ⊢
  linarith only [he]

lemma yield_bound {r c : ℕ} {x : ℝ} (hx : 0 ≤ x)
    (h : val r - val c ≤ 0.725*1.5*x) : val ((r-c)*10000/10875) ≤ x := by
  have he : val (r-c) ≤ 0.725*1.5*x := by
    rcases le_total c r with hr|hr
    · rw [val,Nat.cast_sub hr,sub_div]; exact h
    rw [Nat.sub_eq_zero_of_le hr,val,Nat.cast_zero,zero_div]; positivity
  refine (down_val (by decide : 0 < 10875)).trans ?_
  rw [Nat.mul_comm _ 10000,Shifts.val_times,Nat.cast_ofNat,Nat.cast_ofNat]
  linarith only [he]

lemma cancel (a : PairData b) (hc : Law.Clean p) (hw : Test.Matches w p)
    (ht : width p = 2*mid p) (hm : high p ≤ mid p) (hd : 0 < ThreeLists.Profile.mass p)
    (hs : Shifts.Table grid (join p (w a.i) (w a.j) (rel a)) 1500000 true false)
    (hn : 0 < length (block w) b) (ho : dot (vec (block w)) u = 0)
    (hu : dot u u = 1) (he : dot (direction (block w) b) u = 0) :
    val (yieldNat grid p (w a.i) (w a.j) (rel a)) ≤
      cancellation (block w) (direction (block w) b) u := by
  let k := block w
  let l := a.merge k
  let q := join p (w a.i) (w a.j) (rel a)
  let d := ThreeLists.Profile.mass p
  let e := ThreeLists.Profile.mass q
  let J := ThreeLists.Profile.integral grid q 1500000 true
  have hp : 0 < mass k := Law.pos hw hd
  have hj := merge_match a hc hw
  have hl : mass l = (e:ℝ) := energy hj
  have hq : 0 < mass l := by rw [hl]; exact_mod_cast hs.energy
  obtain ⟨v,hv,hv',hv''⟩ := a.remainder hq ho hu (direction_orth hn ho he)
  have hi : shifted l v 1.5 ≤ val J := by
    have hi := reflect_bound hj hs hv hv'
    rwa [show Shifts.μ 1500000 = 1.5 by norm_num [Shifts.μ,ThreeLists.Profile.F]] at hi
  have ha := (single_shift (by norm_num : (0:ℝ) < 1.5) le_rfl hi).trans
    (mul_le_mul_of_nonneg_left hv'' (by norm_num))
  have hb : normFactor k * val J ≤ normFactor l * (2*val (debit grid p q)) := by
    refine (mul_le_mul_of_nonneg_right (factors hp hq (Law.energy hw) hl) (nonneg J)).trans ?_
    rw [mul_assoc]
    exact mul_le_mul_of_nonneg_left (half_up _ _) (norm_pos hq).le
  have hh := chance_le a hw ht hm hd
  have hh' := a.cancellation_eq hn u
  refine yield_bound ?_ ?_
  · unfold cancellation tied ties
    exact mul_nonneg (norm_pos hp).le (Ex_nonneg fun _ => by split_ifs <;> positivity)
  apply le_of_mul_le_mul_left _ (norm_pos hq)
  change val (chance p (w a.i) (w a.j) (rel a)) ≤ normFactor k*Test.prob l/2 at hh
  change 2*normFactor l*cancellation k (direction k b) u =
    normFactor k*tied l (fun x => |lin (a.drop u) x|) at hh'
  change (normFactor l*Test.prob l-val J) ≤
    0.725*1.5*tied l (fun x => |lin (a.drop u) x|) at ha
  linarith only [hh',hb,mul_le_mul_of_nonneg_left hh (norm_pos hq).le,
    mul_le_mul_of_nonneg_left ha (norm_pos hp).le]

#print axioms cancel
end Halfspace.Three.Blocks.Pairs
