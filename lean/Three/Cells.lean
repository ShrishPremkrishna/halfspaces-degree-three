import Three.Variance

/-! # Twelve intervals for the first center

All later centers are checked by the original linear library's Chain.verify.
Charges and budgets are in millionths, locations in thousandths. -/
noncomputable section
namespace Halfspace.Three.Clusters
open Two.Sel Two.Sel.RegionA

def Valid (i l u c b : ℕ) : Prop :=
  RegionA.first i ≤ l ∧ charge i l ≤ c ∧ program.verify 6 i l b = true ∧
    0 < (l:ℝ)/1000 ∧ 2 * ratioCap (l/1000) (topR i/1000) ≤ 1 ∧
    ((c:ℝ)+b)/1000000 + 0.18 * adjustment (l/1000) (u/1000) (topR i/1000) ≤ 0.037

set_option maxRecDepth 4096
set_option maxHeartbeats 3000000

lemma cell0_2513 : Valid 0 2513 3000 3450 0 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell1_969 : Valid 1 969 974 26040 10680 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell1_974 : Valid 1 974 996 25773 10641 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell1_996 : Valid 1 996 1111 24647 10472 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell1_1111 : Valid 1 1111 3000 19809 9681 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell2_959 : Valid 2 959 1050 24574 10938 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell2_1050 : Valid 2 1050 2487 20499 10238 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell2_2487 : Valid 2 2487 3000 3654 0 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell3_950 : Valid 3 950 1519 21053 11211 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell3_1519 : Valid 3 1519 3000 8235 4928 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell4_931 : Valid 4 931 3000 13845 11899 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

lemma cell5_902 : Valid 5 902 3000 8604 13483 := by
  refine ⟨by decide +kernel,by decide +kernel,by decide +kernel,?_⟩
  norm_num [adjustment,ratioCap,topR]

theorem cells (i : ℕ) (z : ℝ) (hi : i < 6) (hz : (RegionA.first i:ℝ) ≤ z) (hu : z < 3000) :
    ∃ l u c b : ℕ, (l:ℝ) ≤ z ∧ z ≤ u ∧ Valid i l u c b := by
  interval_cases i
  · norm_num [RegionA.first] at hz
    exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell0_2513⟩
  · norm_num [RegionA.first] at hz
    by_cases h974 : z ≤ 974
    · exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell1_969⟩
    by_cases h996 : z ≤ 996
    · exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell1_974⟩
    by_cases h1111 : z ≤ 1111
    · exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell1_996⟩
    exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell1_1111⟩
  · norm_num [RegionA.first] at hz
    by_cases h1050 : z ≤ 1050
    · exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell2_959⟩
    by_cases h2487 : z ≤ 2487
    · exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell2_1050⟩
    exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell2_2487⟩
  · norm_num [RegionA.first] at hz
    by_cases h1519 : z ≤ 1519
    · exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell3_950⟩
    exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell3_1519⟩
  · norm_num [RegionA.first] at hz
    exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell4_931⟩
  · norm_num [RegionA.first] at hz
    exact ⟨_,_,_,_,by push_cast; linarith,by push_cast; linarith,cell5_902⟩

#print axioms cells
end Halfspace.Three.Clusters
