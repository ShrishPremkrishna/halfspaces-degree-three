import Three.LawGain

/-! # Normalization and projection in the half merge -/
noncomputable section
namespace Halfspace.Three.Blocks.Law
open Real Two Two.Test Fixed
open ThreeLists.Profile (Grid Profile width mid merged ratioUp integral shiftGain)
variable {n z : ℕ} {w u : Fin n → ℕ} {v b : Fin n → ℝ} {p : Profile} {grid : Grid}

/-- The scalar integral to be certified on one grouped profile. -/
def IntegralBound (grid : Grid) (p : Profile) (z : ℕ) : Prop :=
  ∀ {m} (u : Fin m → ℕ), Test.Matches u p → ∀ v, dot (vec (block u)) v = 0 → dot v v = 1 →
    shifted (block u) v (freq z) ≤ val (integral grid p z false)

lemma unmerged_gain (h : Test.Matches w p) (ht : width p = 2*mid p)
    (hd : 0 < ThreeLists.Profile.mass p) (hq : ThreeLists.Profile.odds p ≠ 2)
    (hi : ∀ j, uses z j → IntegralBound grid p j)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    val (ThreeLists.Profile.gain grid p z) ≤ tied (block w) (fun x => |lin v x|) := by
  rw [← one_mul (tied _ _)]
  apply gain_le zero_le_one
  intro j hj
  refine saving_of_cost zero_le_one (c := integral grid p j false)
    (by simp [shiftGain,hq]) ?_ ?_
  · rw [one_mul,Law.prob h ht]
    exact down h hd _
  rw [one_mul]
  exact hi j hj w h v ho hv

def factor (w u : Fin n → ℕ) := normFactor (block w) / (2*normFactor (block u))

lemma ratio (h : Test.Matches w p) (hu : Test.Matches u (merged p))
    (hd : 0 < ThreeLists.Profile.mass p) (hm : 0 < ThreeLists.Profile.mass (merged p)) :
    factor w u ≤ val (ratioUp (ThreeLists.Profile.mass p) (4*ThreeLists.Profile.mass (merged p))) := by
  have hp := pos h hd
  have hq := pos hu hm
  apply le_of_sq_le_sq _ (nonneg _)
  refine le_trans ?_ (ratio_sq (by positivity))
  rw [factor,div_pow,mul_pow,norm_sq hp,norm_sq hq,energy h,energy hu,Nat.cast_mul,Nat.cast_ofNat]
  apply le_of_eq
  field_simp
  ring

lemma merged_gain (h : Test.Matches w p) (ht : width p = 2*mid p)
    (hd : 0 < ThreeLists.Profile.mass p) (hq : ThreeLists.Profile.odds p = 2)
    (a : OddPair (block w) b) (he : halfBlock (a.merge (block w)) = block u)
    (hu : Test.Matches u (merged p)) (hm : 0 < ThreeLists.Profile.mass (merged p))
    (hi : ∀ j, uses z j → IntegralBound grid (merged p) j)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) (hb : dot b v = 0) :
    val (ThreeLists.Profile.gain grid p z) ≤ tied (block w) (fun x => |lin v x|) := by
  have hp := norm_pos (pos h hd)
  have hm' := pos hu hm
  have hn := norm_pos hm'
  have hr : 0 < factor w u := by unfold factor; positivity
  have hh : 0 < mass (a.merge (block w)) := by rw [half_mass a.merged_even,he]; positivity
  obtain ⟨y,hy,hy',hy''⟩ := a.remainder hh ho hv hb
  rw [half_vec a.merged_even,he,dot_smul_left] at hy
  have ho' : dot (vec (block u)) y = 0 := by linarith only [hy]
  rw [half_tied a.merged_even,half_tied a.merged_even,he] at hy''
  have hl : factor w u * tied (block u) (fun x => |lin y x|) ≤
      tied (block w) (fun x => |lin v x|) := by
    refine (mul_le_mul_of_nonneg_left (le_of_mul_le_mul_left hy'' (by norm_num)) hr.le).trans ?_
    apply le_of_eq
    have ha := a.all_ties v (fun r => |r|)
    rw [half_ties a.merged_even,he] at ha
    rw [tied,tied,← ha,factor]
    field_simp
  refine le_trans (gain_le hr.le ?_) hl
  intro j hj
  let r := ratioUp (ThreeLists.Profile.mass p) (4*ThreeLists.Profile.mass (merged p))
  refine saving_of_cost hr.le (c := ThreeLists.Profile.up (r * integral grid (merged p) j false)
    ThreeLists.Profile.S) (by simp [shiftGain,hq,hm.ne',r]) ?_ ?_
  · have ha := a.prob_eq
    unfold Test.prob at ha
    rw [half_ties a.merged_even,he] at ha
    change Test.prob (block u) = 2*Test.prob (block w) at ha
    rw [ha,Law.prob h ht]
    refine (down h hd _).trans (le_of_eq ?_)
    unfold factor
    field_simp
  refine le_trans ?_ (up_prod r _)
  exact (mul_le_mul_of_nonneg_left (hi j hj u hu y ho' hy') hr.le).trans
    (mul_le_mul_of_nonneg_right (ratio h hu hd hm) (nonneg _))

#print axioms unmerged_gain
#print axioms merged_gain
end Halfspace.Three.Blocks.Law
