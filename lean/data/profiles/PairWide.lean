import ProfilePack

/-! For long profiles the sum of the packed 32-bit lanes need not fit.
Read each distance lane before summing the multiplicities in ℕ. The
two main pair integrals do not need the four-odd endpoint refinement. -/
namespace Halfspace.ThreeLists.PairWide
open Real Finset Two Two.Test Three.Blocks Three.Blocks.Fixed Three.Blocks.Shifts
open Profile (Profile Grid width mid high lane dx kapHi S up series pairCase)
open Three.Blocks.Pairs (allPairs base ask)
open intervalIntegral
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
variable {n z i j : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {p : Profile}
  {g : Grid} {c : Index} {t : ℝ}

def distance (g : Grid) (p : Profile) (i : ℕ) :=
  Profile.sum p (fun k => lane (g.dist k) i)

def cell (g : Grid) (p : Profile) (z i : ℕ) :=
  lane (g.weights z) (min 10000 (distance g p i / 10000))

def tail (g : Grid) (p : Profile) (z j : ℕ) :=
  series (fun i => cell g p z (j+i)) (512-j)

def amount (g : Grid) (p : Profile) (z : ℕ) :=
  let d := Profile.mass p
  up (kapHi*(centerVal g p z true*S+dx d*tail g p z (firstBin d true))) (1000000000*S)

def bill (g : Grid) (p : Profile) :=
  ask p*9412 + 10000*amount g p 1250000 + 1350*amount g p 3600000

def check (c : Index) (g : Grid) (p : Profile) :=
  decide (Law.Clean p ∧ high p ≤ mid p ∧ Law.rate p 70 ≠ 0 ∧
    0 < Profile.mass p ∧ width p = 2*mid p ∧ high p ≤ c.K ∧ bill g p < 11350*Pairs.base p) &&
    topCheck p && c.freq 1250000 && c.freq 3600000 &&
    c.center 1250000 (firstCap p true) (otherCap p 1250000 true) true true &&
    c.center 3600000 (firstCap p true) (otherCap p 3600000 true) true true &&
    allPairs p (Pairs.checked c p) &&
    allPairs p (fun i j s => pairCase g p i j s (Profile.required p 70))

lemma cell_bound (hd : Distances g (high p)) (hw : Weights g z)
    (h : Test.Matches w p) (hi : i < 512) (ht : Bin i t) (hv : dot v v = 1) :
    window (vec (block w)) v (Shifts.μ z) t ≤ nano (cell g p z i) := by
  apply window_bound ((show 0 ≤ (i:ℝ)*π/1024 by positivity).trans ht.1)
  intro r hr
  have ha : Shifts.μ (distance g p i) ≤ distanceSq (r • vec (block w)) := by
    rw [distance,Law.sum_eq,← h.sum_all _ (by rw [hd.zero,zero_lane]),mu_sum,distance_eq]
    exact sum_le_sum fun l _ => coord hd h hi (hr.symm ▸ ht) l
  exact (le_abs_self _).trans ((shift_gaussian _ hv (mu_nonneg z)).trans
    ((weight_bound (min_le_right _ _) ha).trans (nano_mono (hw _ (min_le_left _ _)))))

lemma scaled (hd : Distances g (high p)) (hw : Weights g z)
    (h : Test.Matches w p) (hp : 0 < mass (block w)) (hi : i < 512)
    (hl : (i:ℝ)*delta (block w) ≤ t)
    (hu : t ≤ (i:ℝ)*delta (block w)+delta (block w)) (hv : dot v v = 1) :
    window (unitBlock (block w)) v (Shifts.μ z) t ≤ nano (cell g p z i) := by
  have hs := sqrt_pos.mpr hp
  unfold delta at hl hu
  have ht : Bin i (t/√(mass (block w))) := by
    rw [Bin,le_div_iff₀ hs,div_le_iff₀ hs]
    constructor <;> linarith only [hl,hu]
  have hb := cell_bound hd hw h hi ht hv
  rw [← scale_window hp] at hb
  simpa only [mul_div_cancel₀ _ hs.ne'] using hb

lemma tail_bound (hd : Distances g (high p)) (hw : Weights g z)
    (h : Test.Matches w p) (hp : 0 < mass (block w)) (hj : j ≤ 512)
    (hv : dot v v = 1) :
    (∫ x in (j:ℝ)*delta (block w)..endpointX (block w), window (unitBlock (block w)) v (Shifts.μ z) x) ≤
      val (dx (Profile.mass p)) * nano (tail g p z j) := by
  have hh : 0 ≤ delta (block w) := by unfold delta; positivity
  refine le_trans ?_ (mul_le_mul_of_nonneg_right (delta_le (Law.energy h)) (nano_nonneg _))
  rw [span_end]
  refine sum_grid (continuous_window _ _ _) hh (fun i => cell g p z (j+i))
    (N := 512-j) (mul_le_mul_of_nonneg_right (by exact_mod_cast hj) hh) ?_ ?_
  · rw [Nat.cast_sub hj,Nat.cast_ofNat]
    linarith
  intro i hi x hx hx'
  exact scaled hd hw h hp (by omega) (by rw [Nat.cast_add,add_mul]; exact hx)
    (by rw [Nat.cast_add,add_mul]; exact hx') hv

lemma pay (hg : Shifts.Valid g c) (hw : Test.Matches w p)
    (hd : 0 < Profile.mass p) (he : width p = 2*mid p) (hk : high p ≤ c.K)
    (ht : topCheck p = true) (hz : c.freq z = true)
    (hc : c.center z (firstCap p true) (otherCap p z true) true true = true)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hb : ∀ b, IsPair b → dot v b ≤ 1.02) :
    shifted (block w) v (Shifts.μ z) ≤ val (amount g p z) := by
  have hp := Law.pos hw hd
  have data := profile_data hw hd ht ho hv (restricted := true) (fun _ => hb) z true
  unfold amount
  apply full_round
  rw [← normalized_shift hp (even_form hw he)]
  let j := firstBin (Profile.mass p) true
  let t := (j:ℝ)*delta (block w)
  have ht0 : 0 ≤ t := by unfold t delta; positivity
  have hf := continuous_window (unitBlock (block w)) v (Shifts.μ z)
  rw [← integral_add_adjacent_intervals (hf.intervalIntegrable 0 t) (hf.intervalIntegrable t _)]
  have hD : Distances g (high p) := ⟨hg.dist.zero,fun k h => hg.dist.entry k (h.trans hk)⟩
  exact add_le_add (data.center (by simp) (hg.center _ _ _ _ _ hc) ht0 (span_le (Law.energy hw) true))
    (tail_bound hD (hg.weights _ hz) hw hp (min_le_left _ _) hv)

theorem sound (hg : Shifts.Valid g c) (hh : check c g p = true) : ProfileWins p 0.70 := by
  intro n w hw
  simp only [check,Bool.and_eq_true,decide_eq_true_eq] at hh
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨cl,hm,hr,hd,he,hk,hbill⟩,ht⟩,hz₁⟩,hz₂⟩,hc₁⟩,hc₂⟩,hs⟩,hp⟩ := hh
  have hpos : 0 < Pairs.base p := by omega
  by_contra hf
  obtain ⟨v,hl,hv⟩ := Pairs.failed hw hd he hr hpos hf
  have hb := Pairs.bounded hg hw cl he hm hd hl hv hs hp
  have lower := Law.down hw hd (Profile.tie p)
  rw [← Law.prob hw he] at lower
  have u := pay hg hw hd he hk ht hz₁ hc₁ hl.perp hl.unit hb
  have u' := pay hg hw hd he hk ht hz₂ hc₂ hl.perp hl.unit hb
  rw [show Shifts.μ 1250000 = 1.25 by norm_num [Shifts.μ,Profile.F]] at u
  rw [show Shifts.μ 3600000 = 3.6 by norm_num [Shifts.μ,Profile.F]] at u'
  apply hl.inverse minorant lower u u'
  have hn := Fixed.mono hbill.le
  rw [bill,Nat.mul_comm (ask p),Fixed.add,Fixed.add,Shifts.val_times,Shifts.val_times,
    Shifts.val_times,Shifts.val_times] at hn
  push_cast at hn
  unfold Pairs.base at hn
  linarith only [hn]

#print axioms sound
end Halfspace.ThreeLists.PairWide
