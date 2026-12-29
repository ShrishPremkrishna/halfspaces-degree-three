import BandSound
import ExcessSound

namespace Halfspace.ThreeLists
open Real Finset Halfspace.Two
open Halfspace.Two.Trees hiding Box lowerChild upperChild lowerSq upperSq chain lower_length excess charge
noncomputable section
set_option maxHeartbeats 1200000
set_option maxRecDepth 8192

variable {n j t : ℕ} {a : Fin n → ℝ} {xs : Head}
  {rows : ℕ → Row} {db : Bool → ℕ → BandData} {detail : Bool}

lemma scale_band {u w : ℕ} (h : u ≤ w*4000) :
    (u:ℝ)/D ≤ (w:ℝ)/(↑(Q*25:ℕ)) := by
  refine (div_le_div_of_nonneg_right (Nat.cast_le.mpr h) Dpos.le).trans_eq ?_
  norm_num [Q,D]; ring

lemma shell_simple (xs : Head) (t j : ℕ) (rows : ℕ → Row) (db : Bool → ℕ → BandData)
    (detail : Bool) :
    (shell (bandTable rows db) xs t j detail:ℝ)/D ≤
      (evalShell xs t j (db detail j).1:ℝ)/(↑(Q*25:ℕ)) := by
  apply scale_band
  simp only [shell,bandTable,local_eq,evalShell]
  split_ifs <;> omega

lemma shell_sound (ha : Avoid a) (hs : Fits a t 0 xs) (hn : xs.length ≤ n)
    (hj : j ≤ 100) (hc : checkedBand j (db detail j) = true) (hp : 0 < prodAt a j) :
    (shell (bandTable rows db) xs t j detail:ℝ)/D ≤ Sel.distSq a (z j) := by
  let v := Sel.nearest a (z j)
  have heq : Sel.distSq a (z j) = (z j)^2 + mass v - 2*z j*dot a (vec v) := by
    rw [Sel.distSq_split ha.unit]
    unfold v; ring
  rw [heq]
  have he := Sel.positive_even (a := a) (z := z j) hp
  have h₁ := shell_simple xs t j rows db detail
  by_cases hz : v = 0
  · have hd : 2*j*(xs.headD (0,t)).1 ≤ M := by
      have hz' := zero_case hs hn (j := j) hz
      rw [← round_nat] at hz'
      have hfirst : (xs.headD (0,t)).1 = firstLo xs := by cases xs <;> rfl
      rw [hfirst,mul_assoc]
      unfold M at *
      omega
    have hlt : shell (bandTable rows db) xs t j detail ≤ j*20000*(j*20000) := by
      simp only [shell,bandTable,ite_eq_left hd]
      split_ifs <;> omega
    refine le_trans (div_le_div_of_nonneg_right (Nat.cast_le.mpr hlt) Dpos.le) ?_
    simp [hz,mass,vec,dot,z,D]
    ring_nf; exact le_rfl
  have hd : 0 < mass v := by
    obtain ⟨i,hi⟩ := Function.ne_iff.mp hz
    rw [mass,dot_self_eq]
    apply sum_pos' (fun _ _ => sq_nonneg _)
    refine ⟨i,mem_univ _,sq_pos_of_ne_zero ?_⟩
    simpa [vec] using hi
  by_cases hm : ∀ i, (v i).natAbs ≤ 2
  · refine h₁.trans ?_
    rcases le_or_gt (mass v) 40 with hu|hu
    · have hb : Antitone v := Sel.nearest_sorted ha.sorted (z_nn j)
      have h₀ : 0 ≤ v := Sel.nearest_nonneg ha.nonneg (z_nn j)
      obtain ⟨h,k,hk,he',hv⟩ := sorted_block hb h₀ (fun i => by have := hm i; omega) he
      rw [hv,pair_mass hk] at hd hu
      have hd' : 0 < 4*h+k := by exact_mod_cast hd
      have hu' : 4*h+k ≤ 40 := by exact_mod_cast hu
      rw [hv]
      exact small_eval3 ha hs hk hd' hu' he' hc
    · exact listed_eval3 ha hj hc hd he (coarse_listed he (excess_small hm) (.inl hu))
        (eval_base _ _ _ _) (fun h => False.elim (hu.not_ge h))
  push Not at hm
  have hw := large_head ha.toNormal hs (j := j) hm
  by_cases ht : 2*j*t < 3*M
  · rcases le_or_gt (Two.Trees.excess v) (7*mass v) with hx|hx
    · have hcoarse : shell (bandTable rows db) xs t j detail ≤ (db detail j).2*4000 := by
        simp only [shell,bandTable,ite_eq_right hw,ite_eq_left ht]
        omega
      refine le_trans ?_ (listed_eval3 (L := min (db detail j).1.1 (db detail j).2)
        ha hj hc hd he (coarse_listed he hx (.inr hm)) (min_le_left _ _) (fun _ => min_le_right _ _))
      rw [Nat.cast_min,← min_div_div_right (by positivity : (0:ℝ) ≤ ↑(Q*25:ℕ))]
      exact le_min (h₁.trans (div_le_div_of_nonneg_right (Nat.cast_le.mpr (eval_base _ _ _ _))
        (by positivity))) (scale_band hcoarse)
    · have hh := hx.le.trans (upper_excess hs ha.toNormal hn ht)
      refine le_trans ?_ (high_bound ha.toNormal hh j)
      apply div_le_div_of_nonneg_right _ Dpos.le
      apply Nat.cast_le.mpr
      simp only [shell,bandTable,ite_eq_right hw,ite_eq_left ht]
      exact min_le_right _ _
  · simp only [shell,bandTable,ite_eq_right hw,ite_eq_right ht,Nat.cast_zero,zero_div]
    rw [← heq,Sel.distSq,dot_self_eq]
    exact sum_nonneg fun _ _ => sq_nonneg _

structure DataOK (rows : ℕ → Row) (db : Bool → ℕ → BandData) : Prop where
  mesh : ∀ k, MeshOK (rows k)
  support : ∀ k, ∀ jw ∈ rows k, 1 ≤ jw.1 ∧ jw.1 ≤ 100
  bands : ∀ b j, 1 ≤ j → j ≤ 100 → checkedBand j (db b j) = true

lemma rows_valid (ha : Avoid a) (h : DataOK rows db) : RowsValid (bandTable rows db) a := by
  refine ⟨h.mesh,?_⟩
  intro k t code xs ht hn hs hl jw hw
  obtain ⟨hj1,hj2⟩ := h.support k jw hw
  unfold sparseLoss
  dsimp only
  split
  · rw [Nat.cast_zero]; exact zero_loss _ _
  split
  · apply loss_of_upper
    rcases le_or_gt (prodAt a jw.1) 0 with hp|hp
    · exact hp.trans (by positivity)
    · exact (le_abs_self _).trans ((Sel.gaussian a (z jw.1)).trans
        (gaussian_of_le (by decide) (shell_sound ha hs hn hj2 (h.bands _ _ hj1 hj2) hp)))
  split
  · exact signed_sound hs ha.toNormal hn ht hl _
  split
  · split
    next hh =>
      have he := odd_fixed ha.toNormal hs hn hh.1 hh.2
      exact le_mul_of_one_le_right Ppos.le (by linarith)
    next => rw [Nat.cast_zero]; exact zero_loss _ _
  split
  next hc => exact loss_of_upper (central_take hs ha.toNormal hn hc hl _)
  next => exact loss_of_upper (side_take hs ha.toNormal hn ht _ _)

theorem tree_sound (h : DataOK rows db) {b : Box} {fuel word : ℕ}
    (hc : checkPacked (bandTable rows db) fuel b word = true)
    (ha : Normal a) (hs : Inside a b) : Hit a ∨ Outcome a := by
  by_cases hh : Hit a
  · exact Or.inl hh
  · exact Or.inr (packed_sound ha (rows_valid ⟨ha,hh⟩ h) hs hc)

#print axioms tree_sound
end
end Halfspace.ThreeLists
