import ProfileRoute

/-! The last-three-weight enumeration can emit a profile whose actual
maximum is smaller. Check its own interval at its actual maximum. -/
namespace Halfspace.ThreeLists.Recovered
open Three.Blocks Three.Blocks.DP
open Two Two.Test
open Profile (Profile high width)
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

def check (p : Profile) (l r : ℕ) :=
  p.any (fun g => decide (g.1 = high p ∧ 0 < g.2)) &&
  decide (2 ≤ high p ∧ width p % 2 = 0 ∧ 162 ≤ Profile.mass p ∧
    Law.fourth p ≤ 8 * Profile.mass p ∧ 0 < Profile.odds p ∧
    Profile.mass p + 12*l ≤ Law.fourth p ∧ Law.fourth p ≤ Profile.mass p + 12*r) &&
  DP.interval (Profile.mass p) (high p) (min 24 (Profile.odds p)) l r

theorem sound {p : Profile} {l r : ℕ} (h : check p l r = true) :
    ProfileWins p 0.70 := by
  intro n w hw
  simp only [check,Bool.and_eq_true,List.any_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨g,hg,hK,hg0⟩,hk,he,hd,hr,ho,hl,hu⟩,hp⟩ := h
  have hmem : high p ∈ Test.expand p :=
    List.mem_flatMap.mpr ⟨g,hg,List.mem_replicate.mpr ⟨hg0.ne',hK.symm⟩⟩
  rw [← Multiset.mem_coe,← hw,Multiset.mem_map] at hmem
  obtain ⟨a,_,ha⟩ := hmem
  have hi : (block w a).natAbs = high p := by simp [block,ha]
  have e := Law.energy hw
  have q := Law.odds_eq hw
  have z : (∑ i, vec (block w) i ^ 4) = (Law.fourth p:ℝ) :=
    Law.powers hw (by decide)
  have ordinary : Ordinary (block w) := by
    constructor
    · intro hf
      have hh := hf a
      rw [← Int.natCast_natAbs,hi] at hh
      omega
    · rw [Law.total hw]
      omega
    · rw [e]
      exact_mod_cast hd
    · rw [Two.ratio,z,e,div_le_iff₀]
      · exact_mod_cast hr
      · exact_mod_cast (show 0 < Profile.mass p by omega)
    · intro hz
      omega
  have state : State (block w) (Profile.mass p) (Law.fourth p - Profile.mass p)
      (high p) (min 24 (Profile.odds p)) := by
    refine ⟨ordinary,e,?_,?_,⟨a,hi⟩,by rw [q]⟩
    · rw [z,← Nat.cast_add,Nat.add_sub_of_le (by omega)]
    · intro i
      have hcap := Law.cap hw i
      rw [Two.Test.Full.abs_vec] at hcap
      exact_mod_cast hcap
  exact interval_sound state (by omega) (by omega) hp

#print axioms sound
end Halfspace.ThreeLists.Recovered
