import Three.ShiftTree

/-! # The exceptional two ones and one two have a dominant pair -/
noncomputable section
namespace Halfspace.Three.Blocks.Events.Shift
open Real Finset Two Two.Event
open ThreeLists.Profile (Profile)
variable {n : ℕ} {v : Fin n → ℝ} {i j : Fin n}

lemma three_gain (h : i ≠ j) (hf : Strict v) (hs : 3 ≤ v i+v j)
    (hv : dot v v ≤ 6.49) : 7/(3*π)+0.0001 ≤ C3 (vote v) := by
  have hn : 2 ≤ n := by
    have he := card_le_univ ({i,j} : Finset _)
    rwa [card_pair h,Fintype.card_fin] at he
  obtain ⟨m,rfl⟩ : ∃ m, n = m+2 := ⟨n-2,by omega⟩
  obtain ⟨σ,h₀,h₁⟩ := Pairs.reorder i j h
  let u := fun l => v (σ l)
  have ht : Strict u := by intro x; rw [show lin u x = _ from (G.shuffled_lin σ x v).symm]; exact hf _
  have hl : 3 ≤ u 0+Fin.tail u 0 := by simpa only [u,Fin.tail,h₀,h₁] using hs
  have hu : dot u u ≤ 6.49 := (Equiv.sum_comp σ (fun l => v l * v l)).trans_le hv
  rw [dot_succ,dot_succ (Fin.tail u)] at hu
  rw [← C3_sort v σ]
  apply Large.pair_gain linearInput u ht (by linarith only [hl])
  linarith only [hu,sq_nonneg (u 0-Fin.tail u 0),
    pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 3) hl 2]


lemma three_ordered : OrderedWins 2 1 0 0.7 := by
  intro q v ho hn hf _
  let one (i : Fin 2) := Fin.castAdd q (Fin.castAdd 0 (Fin.castAdd 1 i))
  let two := Fin.castAdd q (Fin.castAdd 0 (Fin.natAdd 2 (0 : Fin 1)))
  let H := Plan.H 2 1 0 q
  have he : v (one 0)+v (one 1)+2*v two = 0 := by
    rw [Plan.H,dot_grp] at ho
    simpa [Two.Event.first,Two.Event.second,Two.Event.third,G.front,G.back,Fin.sum_univ_two,one,two] using ho
  have hh (i : Fin 2) : (H+v) (one i)+(H+v) two = 3+v (one i)+v two := by
    simp only [Pi.add_apply,H,grp,cat,one,two,Fin.append_left,Fin.append_right]
    ring
  obtain ⟨i,hi⟩ : ∃ i : Fin 2, 3 ≤ (H+v) (one i)+(H+v) two := by
    rcases le_total 0 (v (one 0)+v two) with h|h
    · exact ⟨0,by rw [hh]; linarith only [h]⟩
    exact ⟨1,by rw [hh]; linarith only [he,h]⟩
  have hne : one i ≠ two := by
    intro h
    have hh := congrArg Fin.val h
    simp [one,two] at hh
    omega
  have hv : dot (H+v) (H+v) ≤ 6.49 := by
    rw [dot_add_self,show dot H v = 0 from ho]
    have hd : dot H H = 6 := by rw [show H = grp 2 1 0 q 1 2 3 from rfl,grp_dot]; norm_num
    linarith only [hd,hn]
  exact le_trans (add_le_add le_rfl (by norm_num)) (three_gain hne hf hi hv)

lemma three {p : Profile} (h : ordered p 2 1 0) : ProfileWins p 0.7 :=
  ordered.sound h (by norm_num) three_ordered

#print axioms three
end Halfspace.Three.Blocks.Events.Shift
