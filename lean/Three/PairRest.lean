import Three.PairCov

/-! # Deleting two arbitrary positions, including free bits -/
namespace Halfspace.Three.Blocks.Law
open Two Finset
open ThreeLists.Profile (Profile dropOne insertOne pairProfile)
variable {n : ℕ} {p : Profile} {w : Fin n → ℕ} {i j : Fin n}

def Clean (p : Profile) := distinct p ∧ 0 ∉ p.map Prod.fst
instance (p : Profile) : Decidable (Clean p) := by unfold Clean; infer_instance

lemma Clean.drop (hc : Clean p) (x : ℕ) : Clean (dropOne p x) := by
  refine ⟨distinct_drop hc.1 _,fun he => hc.2 ?_⟩
  rw [dropOne,List.mem_map] at he
  obtain ⟨a,ha,hz⟩ := he
  obtain ⟨b,hb,rfl⟩ := List.mem_map.mp (List.mem_filter.mp ha).1
  exact List.mem_map.mpr ⟨b,hb,hz⟩

def clearAt (w : Fin n → ℕ) (i : Fin n) (l : Fin n) := if l = i then 0 else w l

lemma clear_match (hc : Clean p) (hw : Test.Matches w p) (i : Fin n) :
    Test.Matches (clearAt w i) (dropOne p (w i)) := by
  change Multiset.map _ _ = labels _
  by_cases hi : w i = 0
  · have he : clearAt w i = w := by funext l; unfold clearAt; split <;> simp_all
    rw [he,hi,dropOne,labels_filter]
    change _ = labels (p.map (cut 0))
    rw [(unedited hc.2).1]
    exact hw
  have ha : Test.active (clearAt w i) = (Test.active w).erase i := by
    ext l
    by_cases he : l = i <;> simp [Test.active,clearAt,he]
  have hm : i ∈ Test.active w := mem_filter.mpr ⟨mem_univ _,hi⟩
  have hh : (Test.active w).val.map w = labels p := hw
  conv_lhs at hh => rw [← insert_erase hm,insert_val_of_notMem (notMem_erase _ _),
    Multiset.map_cons]
  rw [drop hc.1 (mem hw i hi)] at hh
  rw [ha,← Multiset.cons_inj_right (w i)]
  refine Eq.trans ?_ hh
  congr 1
  apply Multiset.map_congr rfl
  intro l hl
  exact ite_eq_right (mem_erase.mp (show l ∈ (Test.active w).erase i from hl)).1

lemma fill_match (hd : distinct p) (hw : Test.Matches w p) (hi : w i = 0) (a : ℕ) :
    Test.Matches (fun l => if l = i then a else w l) (insertOne p a) := by
  change Multiset.map _ _ = labels _
  rw [insert_label hd]
  by_cases ha : a = 0
  · subst a
    have he : (fun l => if l = i then 0 else w l) = w := by
      funext l; split <;> simp_all
    rw [he,ite_eq_left rfl]
    exact hw
  have hn : i ∉ Test.active w := by simp [Test.active,hi]
  have he : Test.active (fun l => if l = i then a else w l) = insert i (Test.active w) := by
    ext l; by_cases h : l = i <;> simp [Test.active,h,ha]
  rw [he,insert_val_of_notMem hn,Multiset.map_cons,ite_eq_right ha,ite_eq_left rfl]
  congr 1
  refine Eq.trans ?_ hw
  apply Multiset.map_congr rfl
  intro l hl
  exact ite_eq_right (show l ≠ i from fun h => hn (h ▸ hl))

lemma rest_match (hc : Clean p) (hw : Test.Matches w p) (h : i ≠ j) :
    Test.Matches (clearAt (clearAt w i) j) (rest p (w i) (w j)) := by
  have hh := clear_match (hc.drop _) (clear_match hc hw i) j
  rw [show clearAt w i j = w j from ite_eq_right h.symm] at hh
  exact hh

lemma pair_match (hc : Clean p) (hw : Test.Matches w p) (h : i ≠ j) (a : ℕ) :
    Test.Matches (fun l => if l = i then a else if l = j then 0 else w l)
      (pairProfile p (w i) (w j) a) := by
  have he := fill_match ((hc.drop _).drop _).1 (rest_match hc hw h)
    (i := i) (by simp [clearAt]) a
  have hh : (fun l => if l = i then a else clearAt (clearAt w i) j l) =
      (fun l => if l = i then a else if l = j then 0 else w l) := by
    funext l; by_cases hl : l = i <;> simp [clearAt,hl]
  rw [hh] at he
  exact he

#print axioms pair_match
end Halfspace.Three.Blocks.Law
