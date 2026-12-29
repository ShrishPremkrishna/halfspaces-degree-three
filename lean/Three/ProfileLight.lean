import Three.ProfilePair

/-! # The low-ratio bounded checker with four choices of inverse shifts -/
namespace Halfspace.Three.Blocks
open Real Two Two.Test
open ThreeLists.Profile (S)

def smallRow (d K A B H V y : ℕ) :=
  capCheck d K B 2 H && capCheck d K B 4 V &&
    Fixed.sufficient d K A B (y*1000000000)

def lowInterval (d K q A B : ℕ) :=
  decide (24 ≤ q ∧ 1 ≤ K ∧ 16*K*K ≤ d ∧ 10*B ≤ 11*d ∧ 400 ≤ d ∧ d ≤ 1998 ∧
    Fixed.coarseRate d K A B 70 ≠ 0) &&
  (smallRow d K A B 200 170 709 || smallRow d K A B 260 220 705 ||
   smallRow d K A B 310 265 699 || smallRow d K A B 392 332 680)

def lowFilter (d E K q : ℕ) := lowInterval d K q E E

noncomputable section
variable {n d E K q A B H V y : ℕ} {k : Fin n → ℤ} {b R L : ℝ} {f : ShiftSpec}

lemma Many.bound_light (h : Many k b R 400) (hr : R ≤ 2.1) (hd : mass k ≤ 1998)
    (hy : Ready k ((y:ℝ)/1000)) (ht : TableEntry f)
    (hw : micro f.W = 0.928) (hz : micro f.z = 3.6)
    (hp : PriceCap (unitBlock k) 2 (micro f.H)) (hg : PriceCap (unitBlock k) 4 (micro f.V))
    (hL : 1 ≤ L) (hH : L^2+micro f.H^2 ≤ 2)
    (hc : Comparisons 0.997355 ((y:ℝ)/1000) 0.011 0.077 (micro baseOrd.J)
      (micro f.J+0.0001) L 0.279) : Wins k 0.70 := by
  obtain ⟨P,tr,_,ha⟩ := hy
  have hpos : 0 < prob k := pos_of_mul_pos_right
    (lt_of_lt_of_le (by norm_num) (h.low_prob hr)) (norm_pos h.pos).le
  by_contra hf
  obtain ⟨v,hl⟩ := tr.low_of_failure le_rfl hpos ha hf
  have ho := h.base_fits hr
  by_cases hn : Narrow v
  · apply hl.inverse minorant (h.low_prob hr) _ _ hc.inverse
    · rw [show (1.25:ℝ) = micro baseOrd.z by norm_num [micro,baseOrd]]
      exact ho.shift baseOrd_entry h.even h.pos v hl.perp hl.unit (by simp [baseOrd])
    exact h.inverse_low hr hd ht hw hz hp hg hl.perp hl.unit hn
  have hin : Fits k {f with W := baseOrd.W} := ⟨ho.stop,ho.retained,hp,hg⟩
  unfold Narrow at hn
  push Not at hn
  obtain ⟨w,hw,hv⟩ := hn
  obtain ⟨a⟩ := pair_data hw
  have hm := h.ratio_cancel hr a
  have he := hin.length_safe h.large hw hL hH
  have hp := hc.length.trans_le he.1
  obtain ⟨u,β,hu⟩ := hl.decompose h.pos hw hp (a.joint hm.pos)
  have hx : leftEnd ≤ dot v (direction k w) := by
    rw [direction, dot_comm, hat_dot, dot_comm (project k w) v, project_dot hl.perp]
    change _ ≤ (length k w)⁻¹ * dot v w
    rw [← div_eq_inv_mul]
    unfold leftEnd
    exact (div_le_div_of_nonneg_left (by norm_num : (0:ℝ) ≤ 1.115) hp (length_bound h.pos hw)).trans
      (div_le_div_of_nonneg_right hv.le hp.le)
  have hR : rightEnd ≤ 1 := by norm_num [rightEnd]
  have hcan := hm.bound h.pos (by norm_num) a hp hu.u_perp hu.u_unit hu.orth
  exact hu.exclude hl (h.low_band hr) hcan hc.cancel left_pos.le (sine_circle left_pos.le (ends.trans hR))
    (sine_circle (left_pos.le.trans ends) hR) (sqrt_nonneg _) hx ends he.1
    (direction_limited h.pos hp hw h.even.gap he.2) hc.left_pos hc.right_pos hc.left hc.right

lemma State.low_row (s : State k d E K q) (hl : A ≤ E) (hu : E ≤ B)
    (h : Many k b (ratio k) 400) (hr : ratio k ≤ 2.1) (hd : mass k ≤ 1998)
    (hK : 1 ≤ K) (hk : K*K < d) (hc : Fixed.coarseRate d K A B 70 ≠ 0)
    (hj : smallRow d K A B H V y = true) (ht : TableEntry f)
    (hw : micro f.W = 0.928) (hz : micro f.z = 3.6)
    (hp : micro f.H = (H:ℝ)/1000) (hg : micro f.V = (V:ℝ)/1000)
    (hL : 1 ≤ L) (hH : L^2+micro f.H^2 ≤ 2)
    (hs : Comparisons 0.997355 ((y:ℝ)/1000) 0.011 0.077 (micro baseOrd.J)
      (micro f.J+0.0001) L 0.279) : Wins k 0.70 := by
  simp only [smallRow,Bool.and_eq_true] at hj
  have hy := s.ready h hK hk hl hu hc hj.2
  rw [show Fixed.val (y*1000000000) = (y:ℝ)/1000 by norm_num [Fixed.val,S]; ring] at hy
  refine h.bound_light hr hd hy ht hw hz ?_ ?_ hL hH hs
  · rw [hp]
    simpa only [Nat.cast_ofNat] using s.cap_check hu (by decide) (by decide) hj.1.1
  rw [hg]
  simpa only [Nat.cast_ofNat] using s.cap_check hu (by decide) (by decide) hj.1.2

theorem State.low_interval (s : State k d E K q) (hl : A ≤ E) (hu : E ≤ B)
    (hg : lowInterval d K q A B = true) : Wins k 0.70 := by
  obtain ⟨he,hg⟩ := Bool.and_eq_true_iff.mp hg
  obtain ⟨hq,hK,hs,hr,hd,hd',hc⟩ := of_decide_eq_true he
  have h := s.middle hq hs (by omega) (by exact_mod_cast hd : (400:ℝ) ≤ d)
  have hk : K*K < d := by
    rw [mul_assoc] at hs
    have ht : 0 < K*K := Nat.mul_pos hK hK
    omega
  have hm : mass k ≤ 1998 := by rw [s.energy]; exact_mod_cast hd'
  have hR : ratio k ≤ 2.1 := by
    rw [s.ratio_eq]
    have hp := s.pos
    have he : 10*(E:ℝ) ≤ 11*d := by exact_mod_cast (show 10*E ≤ 11*d by omega)
    field_simp
    linarith only [he]
  simp only [Bool.or_eq_true] at hg
  rcases hg with ((hj|hj)|hj)|hj
  · refine s.low_row (L := 1.4) hl hu h hR hm hK hk hc hj short20_entry ?_ ?_ ?_ ?_ ?_ ?_ ?_
    all_goals norm_num [micro,short20,baseOrd]
    have hv := scalar_valid (p := ⟨1000000,997355,0,0,709000⟩)
      (a := ⟨11000,77000,458400,45000,1400000,279000⟩) (by decide +kernel)
    norm_num at hv
    exact hv
  · refine s.low_row (L := 1.39) hl hu h hR hm hK hk hc hj short26_entry ?_ ?_ ?_ ?_ ?_ ?_ ?_
    all_goals norm_num [micro,short26,baseOrd]
    have hv := scalar_valid (p := ⟨1000000,997355,0,0,705000⟩)
      (a := ⟨11000,77000,458400,72000,1390000,279000⟩) (by decide +kernel)
    norm_num at hv
    exact hv
  · refine s.low_row (L := 1.379) hl hu h hR hm hK hk hc hj short31_entry ?_ ?_ ?_ ?_ ?_ ?_ ?_
    all_goals norm_num [micro,short31,baseOrd]
    have hv := scalar_valid (p := ⟨1000000,997355,0,0,699000⟩)
      (a := ⟨11000,77000,458400,113000,1379000,279000⟩) (by decide +kernel)
    norm_num at hv
    exact hv
  · refine s.low_row (L := 1.358) hl hu h hR hm hK hk hc hj short39_entry ?_ ?_ ?_ ?_ ?_ ?_ ?_
    all_goals norm_num [micro,short39,baseOrd]
    have hv := scalar_valid (p := ⟨1000000,997355,0,0,680000⟩)
      (a := ⟨11000,77000,458400,244000,1358000,279000⟩) (by decide +kernel)
    norm_num at hv
    exact hv

theorem low_sound : DP.Sound lowFilter := fun s => s.low_interval le_rfl le_rfl

#print axioms low_sound
end
end Halfspace.Three.Blocks
