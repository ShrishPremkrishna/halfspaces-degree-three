import Three.MatchFilter
import Three.PairFilter

/-! The signed difference from the target matters when the first moment
already exceeds it. Keep the drift on the left of the comparison. -/
namespace Halfspace.ThreeLists.ExactScalar
open Real Two Two.Test Three.Blocks Three.Blocks.Fixed
open Profile (Profile Grid width mid driftUp gain moment normDown odds nullSafe twoOdds)
variable {n z t g : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {p : Profile}
  {grid : Grid} {c : Shifts.Index}

def enough (p : Profile) (t g : ℕ) :=
  decide (100*Law.base p t + t*driftUp p ≤ 100*normDown p (moment p) + t*g)

def check (c : Shifts.Index) (grid : Grid) (p : Profile) (z : ℕ) :=
  let t := if odds p = 2 then 85 else 70
  Law.guards p && (t == 70 || nullSafe p) && enough p t (gain grid p z) &&
    (z == 0 || Match.tables c (Law.source p) z)

lemma pay (h : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < Profile.mass p)
    (hg : enough p t g = true) :
    target (block w) (t/100) (val (Law.cost p t)-0.0001) + (t/100)*val (driftUp p) ≤
      normFactor (block w)*F (vec (block w)) + (t/100)*val g := by
  have he := Fixed.mono (of_decide_eq_true hg)
  rw [Fixed.add,Fixed.add,Shifts.val_times,Shifts.val_times,Shifts.val_times,Shifts.val_times] at he
  rw [Law.first h ht]
  push_cast at he
  linarith only [he,Law.goal h t,Law.down h hd (moment p)]

lemma trial (h : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < Profile.mass p)
    (hg : enough p t g = true) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hy : val g ≤ tied (block w) (fun x => |lin v x|)) :
    target (block w) (t/100) (val (Law.cost p t)-0.0001) ≤
      normFactor (block w)*F (vec (block w)) + (t/100)*
        (normFactor (block w)*Test.drift (block w) v + tied (block w) (fun x => |lin v x|)) := by
  have hh := mul_le_mul_of_nonneg_left (add_le_add (abs_le.mp (Law.signed h ht hd ho hv)).1 hy)
    (by positivity : (0:ℝ) ≤ t/100)
  linarith only [pay h ht hd hg,hh]

lemma zero (h : Test.Matches w p) (hd : 0 < Profile.mass p) :
    val (gain grid p 0) ≤ tied (block w) (fun x => |lin v x|) := by
  simp only [Profile.gain,ite_true,val,Nat.cast_zero,zero_div,tied,ties]
  apply mul_nonneg (norm_pos (Law.pos h hd)).le
  apply Ex_nonneg
  intro x
  split <;> positivity

theorem sound (hc : Shifts.Valid grid c) (hh : check c grid p z = true) :
    ProfileWins p 0.70 := by
  intro n w h
  simp only [check,Bool.and_eq_true,Bool.or_eq_true,beq_iff_eq,Law.guards,decide_eq_true_eq] at hh
  obtain ⟨⟨⟨⟨⟨ht,hd⟩,hu⟩,hs⟩,hg⟩,hi⟩ := hh
  by_cases hq : odds p = 2
  · simp only [hq,ite_true,decide_eq_true_eq,show ¬(85:ℕ) = 70 by decide,false_or] at hu hs hg
    simp only [Law.source,hq,ite_true] at hi
    obtain ⟨b,a,u,hb,he,hu'⟩ := hu.2.2.odd rfl h ht hs
    have hp := Law.pos h hd
    obtain ⟨hn,hg'⟩ := Law.safe h a hb hs
    have tr := Law.trials h hd (by decide) hu.1
    rw [show ((85:ℕ):ℝ)/100 = 0.85 by norm_num] at tr
    refine tr.null hn (Law.normal_perp _ _) a.tie (by positivity) hg' ?_ ?_
    · intro x
      rw [div_mul_cancel₀ _ hn.ne']
      exact Law.normal_bound a hp (block_gap (h.total.trans ((Law.width_eq p).symm.trans ht))) x
    intro v ho hv hb'
    rw [Law.normal,dot_sub_left,dot_smul_left,dot_smul_left,ho,mul_zero,sub_zero] at hb'
    have hy : val (gain grid p z) ≤ tied (block w) (fun x => |lin v x|) := by
      rcases hi with rfl|hi
      · exact zero h hd
      exact Law.merged_gain h ht hd hq a he hu' hu.2.1 (Match.integrals hc hi) ho hv
        ((mul_eq_zero.mp hb').resolve_left hp.ne')
    have htrial := trial h ht hd hg ho hv hy
    norm_num at htrial ⊢
    exact htrial
  simp only [ite_eq_right hq,decide_eq_true_eq] at hu hg
  simp only [Law.source,ite_eq_right hq] at hi
  have hn := Law.dim h hu.2
  have tr := Law.trials h hd (by decide) hu.1
  have lower (v : Fin n → ℝ) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
      val (gain grid p z) ≤ tied (block w) (fun x => |lin v x|) := by
    rcases hi with rfl|hi
    · exact zero h hd
    exact Law.unmerged_gain h ht hd hq (Match.integrals hc hi) ho hv
  refine tr.radial hn (by norm_num) (by norm_num) ?_ (fun v ho hv => trial h ht hd hg ho hv (lower v ho hv))
  intro hs'
  obtain ⟨u,ho,hv⟩ := transverse (Law.pos h hd) hn
  have he := lower u ho hv
  unfold Strict at hs'
  simp only [tied,ties,ite_eq_right (hs' _),Ex_const,mul_zero] at he
  have hh := pay h ht hd hg
  norm_num at hh ⊢
  linarith only [hh,he,Fixed.nonneg (driftUp p)]

#print axioms sound
end Halfspace.ThreeLists.ExactScalar
