import ShortScale
import ProfilePack

/-! Route the short contacts at their actual radii. A doubled row may cite
only a previously established short list, with a checked match and radius. -/
namespace Halfspace.ThreeLists.ShortReduce
open Two Three Three.Blocks
open Profile (Profile)

def direct (t : ContactRow) : Bool :=
  t.milli == 700 && !(t.n1+t.n3+t.n5 == 0 && t.n2%2 == 0)

def regular (ts : List ContactRow) := Sweep.shortList (ts.filter direct)

def extras (ts : List ContactRow) :=
  (ts.filter fun t => t.n2+t.n3+t.n4+t.n5 != 0 && !direct t).map
    (fun t => ((Test.rowGroups t).reverse, t.milli))

def Settled (xs : List (Profile × ℕ)) :=
  ∀ x ∈ xs, ProfileWins x.1 ((x.2:ℝ)/1000)

theorem nil : Settled [] := by simp [Settled]

theorem cons {p : Profile} {r : ℕ} {xs : List (Profile × ℕ)}
    (h : ProfileWins p ((r:ℝ)/1000)) (hs : Settled xs) : Settled ((p,r)::xs) := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl | hmem
  · exact h
  exact hs x hmem

theorem shrink {p : Profile} {r : ℕ} (hr : r ≤ 700) (h : ProfileWins p 0.70) :
    ProfileWins p ((r:ℝ)/1000) := by
  intro m w hw
  have hh : (r:ℝ) ≤ 700 := by exact_mod_cast hr
  exact (h w hw).mono (by positivity) (by linarith only [hh])

theorem from_half {p : Profile} {ts : List ContactRow}
    (h : Final.Short ts) (he : Profile.odds p = 0) (hd : 0 < Profile.mass p)
    (hs : ts.any (fun t => decide (t.n2+t.n3+t.n4+t.n5 ≠ 0 ∧
      350 ≤ t.milli ∧ (Test.rowGroups t).reverse = Law.halve p)) = true) :
    ProfileWins p 0.70 := by
  obtain ⟨t,ht,hh⟩ := List.any_eq_true.mp hs
  obtain ⟨hn,hr,heq⟩ := of_decide_eq_true hh
  have hw : ProfileWins (Test.rowGroups t).reverse ((t.milli:ℝ)/1000) :=
    (h t ht).resolve_left hn
  rw [heq] at hw
  have halfWin : ProfileWins (Law.halve p) 0.35 := by
    intro m w hm
    have hl : (350:ℝ) ≤ t.milli := by exact_mod_cast hr
    exact (hw w hm).mono (by norm_num) (by linarith only [hl])
  intro n v hv
  exact ShortScale.halve he hd halfWin v hv

theorem segment {ts : List ContactRow} {xs : List (Profile × ℕ)} {n w : ℕ}
    (he : decide (extras ts = xs) = true) (hs : Settled xs)
    (hr : decide (regular ts = Route.decode n w) = true)
    (hd : Sweep.Done (Route.decode n w)) : Final.Short ts := by
  have h₁ := Route.transfer hr hd
  have h₂ : Settled (extras ts) := by rwa [of_decide_eq_true he]
  intro t ht
  by_cases hn : t.n2+t.n3+t.n4+t.n5 = 0
  · exact .inl hn
  right
  by_cases h : direct t = true
  · have ha := List.mem_filter.mpr ⟨ht,h⟩
    have hb : (Test.rowGroups t).reverse ∈ regular ts :=
      List.mem_map.mpr ⟨t,List.mem_filter.mpr ⟨ha,bne_iff_ne.mpr hn⟩,rfl⟩
    rw [direct,Bool.and_eq_true,beq_iff_eq] at h
    exact shrink h.1.le (h₁ _ hb)
  have ha : ((Test.rowGroups t).reverse,t.milli) ∈ extras ts := by
    apply List.mem_map.mpr
    exact ⟨t,List.mem_filter.mpr ⟨ht,Bool.and_eq_true_iff.mpr ⟨bne_iff_ne.mpr hn,by simp [h]⟩⟩,rfl⟩
  exact h₂ _ ha

theorem step {ts : List ContactRow} {ys : List (List ContactRow)}
    (h : Final.Short ts) (hs : Final.Short ys.flatten) :
    Final.Short (ts::ys).flatten := by
  rw [List.flatten_cons]
  exact h.append hs

#print axioms segment
#print axioms from_half
end Halfspace.ThreeLists.ShortReduce
