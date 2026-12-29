import Three.ProfileSecond

/-! # Two-frequency filter on a bounded interval of excesses -/
namespace Halfspace.Three.Blocks
open Real Two Two.Test
open ThreeLists.Profile (S up)

def correction (d B : ℕ) := 100000000 + up (1157000000000*(d+B)) (d*d)
def yields (d K A B j : ℕ) :=
  decide (correction d B ≤ j*1000000000) &&
    Fixed.sufficient d K A B (j*1000000000-correction d B)

def doubleInterval (d K q A B : ℕ) :=
  decide (24 ≤ q ∧ 1 ≤ K ∧ 16*K*K ≤ d ∧ 5*B ≤ 16*d ∧ Fixed.coarseRate d K A B 70 ≠ 0) &&
    ((pairCheck d K B 28 && yields d K A B 648) ||
     (pairCheck d K B 35 && yields d K A B 642) || yields d K A B 623)

def doubleFilter (d E K q : ℕ) := doubleInterval d K q E E

noncomputable section
variable {n d E K q A B j : ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ}
  {R b H D y z : ℝ} {f : ShiftSpec}

lemma double_lower (hd : 0 < mass k) (hr : 0 ≤ R)
    (hp : 1-0.5*R/mass k-0.00002 ≤ normFactor k * prob k)
    (hj : shifted k v 0.6 ≤ 0.83651) (hk : shifted k v 2.05 ≤ z)
    (hy : 0.519*y ≤ 1.2-0.83651-0.2*z) :
    y-1.157*R/mass k-0.0001 ≤ tied k (fun x => |lin v x|) := by
  have he := tied_mono (k := k) fun x _ => double_minorant (lin v x)
  rw [tied_add,tied_sub,tied_mul,tied_sub,tied_mul] at he
  change normFactor k * prob k - shifted k v 0.6 + 0.2*(normFactor k * prob k -
    shifted k v 2.05) ≤ 0.519 * tied k (fun x => |lin v x|) at he
  simp only [mul_div_assoc] at hp ⊢
  linarith only [he,hp,hj,hk,hy,div_nonneg hr hd.le]

lemma State.correction_le (s : State k d E K q) (hu : E ≤ B) :
    1.157*ratio k/mass k+0.0001 ≤ Fixed.val (correction d B) := by
  have hd := s.pos
  rw [s.ratio_eq,s.energy,correction,Fixed.add,
    show Fixed.val 100000000 = 0.0001 by norm_num [Fixed.val,S],add_comm _ (Fixed.val _)]
  apply add_le_add_left
  refine le_trans ?_ (Fixed.up_val (by positivity))
  unfold Fixed.val
  push_cast
  norm_num [S]
  field_simp
  linarith only [show (E:ℝ) ≤ B by exact_mod_cast hu]

lemma State.double_result (s : State k d E K q)
    (h : Many k b (ratio k) D) (hK : 1 ≤ K) (hk : K*K < d)
    (hl : A ≤ E) (hu : E ≤ B) (hc : Fixed.coarseRate d K A B 70 ≠ 0)
    (hj : yields d K A B j = true) (ht : TableEntry f) (hcap : f.cap = false)
    (hw : micro f.W = 0.77) (hm : micro f.V = 0.5) (hz : micro f.z = 2.05)
    (hH : micro f.H = H) (hp : PairLimit k H)
    (hy : 0.519*((j:ℝ)/1000) ≤ 1.2-0.83651-0.2*(micro f.J+0.003)) : Wins k 0.70 := by
  obtain ⟨h₀,h₁⟩ := Bool.and_eq_true_iff.mp hj
  obtain ⟨P,tr,hn,ha⟩ := s.ready h hK hk hl hu hc h₁
  have hpos : 0 < prob k := by
    apply pos_of_mul_pos_right _ (norm_pos h.pos).le
    have hb : 0.5*ratio k/mass k ≤ 0.5 := by
      rw [div_le_iff₀ h.pos]; linarith only [h.hi,h.large]
    linarith only [hb,h.bounds.lower]
  by_contra hf
  obtain ⟨v,hv⟩ := tr.low_of_failure le_rfl hpos ha hf
  have he := h.shift_mid ht hcap hw hm (by rw [hz]; norm_num) hz.le (hH.symm ▸ hp) hv.perp hv.unit
  rw [hz] at he
  have hh : shifted k v 2.05 ≤ micro f.J+0.003 := by
    apply le_of_mul_le_mul_right _ area_pos
    linarith only [he,cost205]
  have hd := double_lower h.pos (by linarith only [h.lo]) h.bounds.lower
    (h.shift_first hv.perp hv.unit) hh hy
  have hx : Fixed.val (j*1000000000-correction d B) + Fixed.val (correction d B) = (j:ℝ)/1000 := by
    rw [← Fixed.add,Nat.sub_add_cancel (of_decide_eq_true h₀)]
    norm_num [Fixed.val,S]; ring
  linarith only [hv.self,hd,hx,s.correction_le hu]

theorem State.double_interval (s : State k d E K q) (hl : A ≤ E) (hu : E ≤ B)
    (hg : doubleInterval d K q A B = true) : Wins k 0.70 := by
  obtain ⟨he,hg⟩ := Bool.and_eq_true_iff.mp hg
  obtain ⟨hq,hK,hs,hr,hc⟩ := of_decide_eq_true he
  have h := s.middle hq hs (by omega) (le_refl (d:ℝ))
  have hk : K*K < d := by
    rw [mul_assoc] at hs
    have ht : 0 < K*K := Nat.mul_pos hK hK
    omega
  simp only [Bool.or_eq_true,Bool.and_eq_true] at hg
  rcases hg with (⟨hp,hj⟩|⟨hp,hj⟩)|hj
  · apply s.double_result h hK hk hl hu hc hj midShift28_entry rfl _ _ _ _ (s.pair_check hu hp)
    all_goals norm_num [micro,midShift28]
  · apply s.double_result h hK hk hl hu hc hj midShift35_entry rfl _ _ _ _ (s.pair_check hu hp)
    all_goals norm_num [micro,midShift35]
  apply s.double_result h hK hk hl hu hc hj midShift50_entry rfl _ _ _ _ h.pair_half
  all_goals norm_num [micro,midShift50]

theorem double_sound : DP.Sound doubleFilter := fun s => s.double_interval le_rfl le_rfl

#print axioms double_sound
end
end Halfspace.Three.Blocks
