import Three.Cells

/-! # Charging a single variance penalty at the first center -/
noncomputable section
namespace Halfspace.Three.Clusters
open Real Finset Two Two.Sel Two.Sel.RegionA MeasureTheory
variable {n : ℕ} {a : Fin n → ℝ} {b D : ℝ}

lemma debit (h : Setup a b D) {k : Fin n → ℤ} {i l u c r : ℕ}
    (hg : Group i (Sel.radius a k) (b*score a k))
    (hl : (l:ℝ) ≤ 1000*(b*score a k)) (hu : 1000*(b*score a k) ≤ (u:ℝ))
    (hv : Valid i l u c r) :
    ((c:ℝ)+r)/1000000 + 0.18 * (variance a / b^2) ≤ 0.037 := by
  obtain ⟨_,_,_,hpos,ht,hcost⟩ := hv
  have hL : l/1000 ≤ b*score a k := by linarith
  have hU : b*score a k ≤ u/1000 := by linarith
  have hp : 0 < score a k := pos_of_mul_pos_right (hpos.trans_le hL) h.pos.le
  have hr := hg.rad
  rw [Sel.Q.val_milli] at hr
  have hh := interval_cost h.pos (by nlinarith [h.pos,h.cap] : b^2 ≤ 0.04) hp
    (radius_nonneg a k) hr (by linarith [radius_sq h.unit k]) hpos hL hU ht (variance_cost h hp)
  have he := (div_le_iff₀ (sq_pos_of_pos h.pos)).mpr ((hh.trans_eq (mul_comm _ _)))
  exact le_trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left he (by norm_num))) hcost

theorem sum_debit (h : Setup a b D) (tag : (Fin n → ℤ) → ℕ)
    (V : Finset (Fin n → ℤ))
    (hg : ∀ k ∈ V, Group (tag k) (Sel.radius a k) (b*score a k))
    (hs : ∀ k ∈ V, ∀ l ∈ V, k ≠ l → 1/2 < 0.20^2*mass (k-l)) :
    ∑ k ∈ V, kappa*bill (tag k) (b*score a k) ≤ kappa*(0.037 - 0.18*(variance a / b^2)) := by
  classical
  rw [← mul_sum]
  apply mul_le_mul_of_nonneg_left _ kappa_pos.le
  rcases V.eq_empty_or_nonempty with hv|hv
  · rw [hv,sum_empty]
    have h' : variance a / b^2 ≤ 0.04 := (div_le_iff₀ (sq_pos_of_pos h.pos)).mpr (simple h)
    linarith
  let loc := fun k => 1000*(b*score a k)
  let amt := fun k => 1000000*bill (tag k) (b*score a k)
  have ht (k) (hk : k ∈ V) : tag k < program.count := (hg k hk).index
  have hu (k) (hk : k ∈ V) : loc k < program.stop := by
    change 1000*(b*score a k) < (3000:ℕ)
    push_cast
    linarith [(hg k hk).stop]
  have hf (k) (hk : k ∈ V) : (program.first (tag k):ℝ) ≤ loc k := by
    have hh := (hg k hk).start
    rw [Sel.Q.val_milli] at hh
    change (RegionA.first (tag k):ℝ) ≤ 1000*(b*score a k)
    linarith
  have hd (k) (hk : k ∈ V) (l) (hl : l ∈ V) (hne : k ≠ l) :
      (program.gap (tag k) (tag l):ℝ) ≤ |loc l-loc k| :=
    h.separate (hg k hk) (hg l hl) (hs l hl k hk hne.symm)
  have hc (k) (hk : k ∈ V) (v : ℕ) (h₁ : program.first (tag k) ≤ v) (h₂ : (v:ℝ) ≤ loc k) :
      amt k ≤ program.cost (tag k) v := by
    have hh := charge_le (u := b*score a k) (hg k hk).index h₁ h₂
    rw [Sel.Q.val_micro (charge _ _), le_div_iff₀ (by norm_num)] at hh
    exact (mul_comm _ _).trans_le hh
  obtain ⟨x,hx,hmin⟩ := exists_min_image V loc hv
  obtain ⟨l,u,c,r,hl,hu',ok⟩ := cells (tag x) (loc x) (ht x hx) (hf x hx)
    (by simpa [program] using hu x hx)
  have hcost := debit h (hg x hx) hl hu' ok
  obtain ⟨hfirst,hcharge,hcheck,_⟩ := ok
  have sub : V.erase x ⊆ V := erase_subset _ _
  have hnext (y : Fin n → ℤ) (hy : y ∈ V.erase x) :
      (program.next (tag x) l (tag y):ℝ) ≤ loc y := by
    have hy' := sub hy
    have hgap := hd x hx y hy' (mem_erase.mp hy).1.symm
    rw [abs_of_nonneg (sub_nonneg.mpr (hmin y hy'))] at hgap
    rw [Chain.next,ite_eq_left (ht x hx),Nat.cast_max,Nat.cast_add]
    exact max_le (hf y hy') (by linarith)
  have hrest := Chain.sound hcheck (V.erase x) (fun y h => ht y (sub h))
    (fun y h => hu y (sub h)) (fun y h => hf y (sub h)) hnext
    (fun y h z h' => hd y (sub h) z (sub h')) (fun y h => hc y (sub h))
  have h₁ : amt x ≤ c := (hc x hx l hfirst hl).trans (by exact_mod_cast hcharge)
  unfold amt at h₁ hrest
  rw [← mul_sum] at hrest
  rw [← add_sum_erase V _ hx]
  linarith only [hcost,hrest,h₁]

theorem near_debit (h : Setup a b D) :
    (∫ z in nearSet a 2.75 b D 1.245, tailAt a 2.75 b z) ≤
      kappa*(0.037 - 0.18*(variance a / b^2)) := by
  classical
  have hex (k : Fin n → ℤ) : ∃ i, Active a 2.75 b D 1.245 k →
      Group i (Sel.radius a k) (b*score a k) := by
    by_cases hk : Active a 2.75 b D 1.245 k
    · obtain ⟨i,hi⟩ := h.classify hk
      exact ⟨i,fun _ => hi⟩
    exact ⟨0,fun hh => (hk hh).elim⟩
  choose tag hg using hex
  obtain ⟨V,hV,hsep,hcost⟩ := greedy_near (T := 2.75) (L := 1.245) (D := D) (H := 0.20)
    h.nonneg (by norm_num) h.pos (by linarith [h.start])
    (fun k => kappa*bill (tag k) (b*score a k)) (fun k hk A hA hm hc =>
      h.cluster_cost (hg k hk) ⟨h.unit,hk,hA,fun _ hz => (hc _ hz).1,
        fun _ hz => (hc _ hz).2⟩ hm)
  exact hcost.trans (sum_debit h tag V (fun k hk => hg k (hV k hk)) hsep)

#print axioms near_debit
end Halfspace.Three.Clusters
