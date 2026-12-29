import Half.SelGridCover

/-! # Cover both cubic middle regions by closed rectangles -/
namespace Halfspace.Three.Boxes.Grid
open Two.Sel.Middle.Grid
noncomputable section
set_option maxRecDepth 8000
set_option maxHeartbeats 2000000

def startH (x b : ℕ) := if b < 280 then x else b

def tiles (x y : ℕ) (bands : List Band) : List Tile :=
  (intervals y bands).flatMap fun (b,_,cs) =>
    (intervals (startH x b) cs).flatMap fun (h,H,ys) =>
      (intervals b (cuts ys)).map fun (v,w,_) => ⟨h,H,v,w⟩

def bandOK (x X b B : ℕ) (cs : List Column) : Bool :=
  let H := lastCut (startH x b) cs
  !cs.isEmpty && (X ≤ H || 1000*B ≤ H^2) &&
    (intervals (startH x b) cs).all fun (_,u,ys) => columnOK b B u ys

def valid (x X y Y : ℕ) (bands : List Band) : Bool :=
  !bands.isEmpty && Y ≤ lastCut y bands &&
    (intervals y bands).all fun (b,B,cs) => bandOK x X b B cs

lemma cover {x X y Y : ℕ} {bands : List Band} (hv : valid x X y Y bands = true)
    {h b : ℝ} (hl : x/1000 ≤ h) (hu : h ≤ X/1000)
    (hl' : h^2 ≤ b) (hu' : b ≤ h) (hb₀ : y/1000 ≤ b) (hb : b ≤ Y/1000) :
    ∃ r ∈ tiles x y bands, r.Inside h b := by
  simp only [valid,Bool.and_eq_true,Bool.not_eq_true',nonempty_iff,
    decide_eq_true_eq,List.all_eq_true] at hv
  have lift {i j : ℕ} (he : i ≤ j) : (i:ℝ)/1000 ≤ j/1000 :=
    div_le_div_of_nonneg_right (Nat.cast_le.mpr he) (by norm_num)
  obtain ⟨l,u,cs,hm,h₁,h₂⟩ := find_interval hv.1.1 (x := b)
    hb₀ (hb.trans (lift hv.1.2))
  have hc := hv.2 (l,u,cs) hm
  simp only [bandOK,Bool.and_eq_true,Bool.not_eq_true',nonempty_iff,
    Bool.or_eq_true,decide_eq_true_eq,List.all_eq_true] at hc
  have hh : (startH x l:ℝ)/1000 ≤ h := by
    unfold startH
    split
    · exact hl
    exact h₁.trans hu'
  have hh' : h ≤ (lastCut (startH x l) cs:ℝ)/1000 := by
    rcases hc.1.2 with he|he
    · exact hu.trans (lift he)
    have ht : 1000*(u:ℝ) ≤ (lastCut (startH x l) cs:ℝ)^2 := by exact_mod_cast he
    apply le_of_sq_le_sq _ (by positivity)
    linarith only [ht,h₂,hl']
  obtain ⟨i,j,ys,hm',h₃,h₄⟩ := find_interval hc.1.1 hh hh'
  have hy := hc.2 (i,j,ys) hm'
  simp only [columnOK,Bool.and_eq_true,Bool.not_eq_true',nonempty_iff,
    decide_eq_true_eq] at hy
  have hend : b ≤ (lastCut l (cuts ys):ℝ)/1000 := by
    refine le_trans ?_ (lift hy.2)
    rw [Nat.cast_min,← min_div_div_right (by norm_num : (0:ℝ) ≤ 1000)]
    exact le_min h₂ (hu'.trans h₄)
  obtain ⟨v,w,z,hm'',h₅,h₆⟩ := find_interval (by simpa [cuts] using hy.1) h₁ hend
  exact ⟨⟨i,j,v,w⟩,List.mem_flatMap.mpr ⟨_,hm,List.mem_flatMap.mpr
    ⟨_,hm',List.mem_map.mpr ⟨_,hm'',rfl⟩⟩⟩,h₃,h₄,h₅,h₆⟩

def middle : List Band := [
  (60,[(240,[60]),(280,[60])]),
  (80,[(220,[70,80]),(240,[70,80]),(280,[80]),(320,[80])]),
  (100,[(240,[100]),(280,[100]),(320,[100])]),
  (120,[(240,[120]),(280,[120]),(320,[120]),(360,[120])]),
  (140,[(240,[140]),(280,[140]),(320,[140]),(360,[140])]),
  (160,[(240,[160]),(280,[160]),(320,[160]),(360,[160])]),
  (190,[(260,[190]),(300,[190]),(330,[190]),(360,[190])]),
  (220,[(260,[220]),(300,[220]),(330,[220]),(360,[220])]),
  (250,[(260,[250]),(300,[250]),(330,[250]),(345,[230,240,250]),(360,[230,240,250])]),
  (280,[(260,[260]),(300,[280]),(330,[280]),(345,[260,270,280]),(360,[260,270,280])]),
  (290,[(300,[290]),(320,[290]),(340,[290]),(360,[290])]),
  (300,[(310,[300]),(330,[300]),(350,[300]),(360,[300])]),
  (310,[(320,[310]),(340,[310]),(360,[310])]),
  (320,[(330,[320]),(350,[320]),(360,[320])]),
  (330,[(340,[330]),(360,[330])]),
  (335,[(335,[335]),(340,[335]),(345,[335]),(350,[335]),(355,[335]),(360,[335])]),
  (340,[(340,[340]),(345,[340]),(350,[340]),(355,[340]),(360,[340])]),
  (345,[(345,[345]),(350,[345]),(355,[345]),(360,[345])]),
  (350,[(350,[350]),(355,[350]),(360,[350])]),
  (355,[(355,[355]),(360,[355])]),
  (360,[(360,[360])])]

def strip : List Band := [
  (130,[(370,[130])]),
  (140,[(370,[140]),(380,[140])]),
  (150,[(370,[150]),(380,[150]),(390,[150])]),
  (160,[(370,[160]),(380,[160]),(390,[160]),(400,[160])]),
  (170,[(370,[170]),(380,[170]),(390,[170]),(400,[170])]),
  (180,[(370,[180]),(380,[180]),(390,[180]),(400,[180])]),
  (190,[(370,[190]),(380,[190]),(390,[190]),(400,[190])]),
  (200,[(370,[200]),(380,[200]),(390,[200]),(400,[200])]),
  (210,[(370,[210]),(380,[210]),(390,[210]),(400,[210])]),
  (220,[(370,[220]),(380,[220]),(390,[220]),(400,[220])]),
  (230,[(370,[230]),(380,[230]),(390,[230]),(400,[230])]),
  (240,[(365,[235,240]),(370,[235,240]),(375,[235,240]),(380,[235,240]),(385,[235,240]),(390,[235,240]),(395,[235,240]),(400,[235,240])]),
  (250,[(370,[250]),(380,[250]),(390,[250]),(400,[250])]),
  (260,[(370,[260]),(380,[260]),(390,[260]),(400,[260])]),
  (270,[(370,[270]),(380,[270]),(390,[270]),(400,[270])]),
  (280,[(370,[280]),(380,[280]),(390,[280]),(400,[280])])]

def mainTiles := tiles 200 40 middle
def stripTiles := tiles 360 120 strip

theorem counts : mainTiles.length = 86 ∧ stripTiles.length = 70 := by decide +kernel

lemma middle_valid : valid 200 360 40 360 middle = true := by decide +kernel
lemma strip_valid : valid 360 400 120 280 strip = true := by decide +kernel

theorem main_cover {h b : ℝ} (hl : 0.20 ≤ h) (hu : h ≤ 0.36) (hl' : h^2 ≤ b) (hu' : b ≤ h) :
    ∃ r ∈ mainTiles, r.Inside h b :=
  cover middle_valid (by norm_num; linarith) (by norm_num; linarith) hl' hu'
    (by norm_num; nlinarith) (by norm_num; linarith)

theorem strip_cover {h b : ℝ} (hl : 0.36 ≤ h) (hu : h ≤ 0.40) (hl' : h^2 ≤ b) (hu' : b ≤ h)
    (hb : b ≤ 0.28) : ∃ r ∈ stripTiles, r.Inside h b :=
  cover strip_valid (by norm_num; linarith) (by norm_num; linarith) hl' hu'
    (by norm_num; nlinarith) (by norm_num; linarith)

#print axioms main_cover
#print axioms strip_cover
end
end Halfspace.Three.Boxes.Grid
