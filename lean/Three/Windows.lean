import Three.BendBlock
import Three.BendR600
import Three.BendMiddle

/-! # Admissible maxima, fourth moments and rates for the block test -/
noncomputable section
namespace Halfspace.Three.Bend
open Real Finset
variable {n : ℕ} {a : Fin n → ℝ} {f : Cube n → ℝ} {B V c r M H ε : ℝ}

/-- Both input bounds are squared. M bounds the fourth sum, H each square. -/
def Window (r M H : ℝ) : Prop :=
  0 ≤ r ∧ M ≤ 0.16 ∧ ∃ c : ℝ, 0 ≤ c ∧ Certified c r M H ∧
    (c^2*H^2/4 ≤ 0.003 ∨ (2*M ≤ H ∧ c^2*M*(H-M) ≤ 0.003))

lemma Window.gain (h : Window r M H) (ha : dot a a = 1)
    (hb : (∑ i, a i^4) ≤ M) (hh : ∀ i, a i ^ 2 ≤ H) (he : 0 ≤ ε)
    (hf : ∀ z, |f z| ≤ 1)
    (hl : √(2/π)*(1+r*((∑ i, a i^6)-(∑ i, a i^4)^2)+ε) ≤ Ex (fun z => f z * lin a z)) :
    7/(3*π) + ε ≤ C3 f := by
  obtain ⟨_,hu,c,hc,hw,hm⟩ := h
  let B := ∑ i, a i ^ 4
  have hg : (∑ i, a i ^ 6) ≤ H * B := by
    unfold B; rw [mul_sum]
    exact sum_le_sum fun i _ => by
      linarith only [mul_le_mul_of_nonneg_right (hh i) (show 0 ≤ a i^4 by positivity)]
  have hv : c^2*((∑ i, a i^6)-B^2) ≤ 0.003 := by
    refine (mul_le_mul_of_nonneg_left (sub_le_sub hg le_rfl) (sq_nonneg c)).trans ?_
    rcases hm with h|⟨h,h'⟩
    · linarith only [h,mul_nonneg (sq_nonneg c) (sq_nonneg (B-H/2))]
    have hB : B ≤ M := hb
    linarith only [h',mul_nonneg (sq_nonneg c) (mul_nonneg (sub_nonneg.mpr hB)
      (show 0 ≤ H-M-B by linarith))]
  have hs : BlockStats a B ((∑ i, a i^6)-B^2) c := ⟨ha,rfl,rfl,hc,hb.trans hu,hv⟩
  exact hs.gain hw hb hh he hf hl

theorem windowR680_280 : Window (73/1000) (4/625) (49/625) :=
  ⟨by norm_num,by norm_num,(17/25),by norm_num,R680.cert280,by norm_num⟩

theorem windowR680_250 : Window (67/1000) (9/625) (1/16) :=
  ⟨by norm_num,by norm_num,(17/25),by norm_num,R680.cert250,by norm_num⟩

theorem windowR680_300 : Window (39/500) (16/625) (9/100) :=
  ⟨by norm_num,by norm_num,(17/25),by norm_num,R680.cert300,by norm_num⟩

theorem windowR650_330 : Window (11/125) (16/625) (1089/10000) :=
  ⟨by norm_num,by norm_num,(13/20),by norm_num,R650.cert330,by norm_num⟩

theorem windowR650_360 : Window (21/200) (441/10000) (81/625) :=
  ⟨by norm_num,by norm_num,(13/20),by norm_num,R650.cert360,by norm_num⟩

theorem windowR650_380 : Window (11/100) (441/10000) (361/2500) :=
  ⟨by norm_num,by norm_num,(13/20),by norm_num,R650.cert380,by norm_num⟩

theorem windowR650_400 : Window (3/25) (441/10000) (4/25) :=
  ⟨by norm_num,by norm_num,(13/20),by norm_num,R650.cert400,by norm_num⟩

theorem windowR650_420 : Window (13/100) (441/10000) (441/2500) :=
  ⟨by norm_num,by norm_num,(13/20),by norm_num,R650.cert420,by norm_num⟩

theorem windowR650_450 : Window (3/20) (441/10000) (81/400) :=
  ⟨by norm_num,by norm_num,(13/20),by norm_num,R650.cert450,by norm_num⟩

theorem windowR600_420 : Window (7/50) (1/16) (441/2500) :=
  ⟨by norm_num,by norm_num,(3/5),by norm_num,R600.cert420,by norm_num⟩

theorem windowMiddle : Window (3/25) (81/625) (81/625) :=
  ⟨by norm_num,by norm_num,(17/25),by norm_num,Middle.certified,by norm_num⟩

#print axioms Window.gain
#print axioms windowR650_450
end Halfspace.Three.Bend
