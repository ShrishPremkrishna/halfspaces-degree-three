import TerminalSound

/-! Final tree interface. The data proof includes every mesh endpoint,
a support test on each row and exhaustive shell table certificates.
The certificate proof permits arbitrary chunk boundaries. -/
namespace Halfspace.ThreeLists
open Real Finset
open Halfspace.G (entry)
open Halfspace.Two.Trees (Row coord)
noncomputable section
set_option maxHeartbeats 800000

variable {n : ℕ} {a : Fin n → ℝ} {b : Box} {cut : Bool} {tbl : Tables}

lemma checkTree_sound (ha : Avoid a) (hr : RowsValid tbl a) (hp : ¬ PairHit a)
    (hn : Need cut a) (hs : Inside a b) {fuel word : ℕ}
    (hc : checkTree tbl cut fuel b word = true) : Outcome a := by
  induction fuel generalizing b word with
  | zero => simp [checkTree] at hc
  | succ fuel ih =>
    rw [checkTree] at hc
    split at hc
    · dsimp only at hc
      split at hc
      · exact (terminal_sound ha hs hp hn hc).elim
      · exact fast_sound ha.toNormal hr hs hc
    · simp only [Bool.and_eq_true,decide_eq_true_eq] at hc
      exact (hs.cut ha.toNormal hc.1.1 ((word >>> 7) &&& 131071)).elim
        (fun h => ih h hc.1.2) (fun h => ih h hc.2)

lemma Checked.sound (ha : Avoid a) (hr : RowsValid tbl a) (hp : ¬ PairHit a)
    (hn : Need cut a) (hs : Inside a b) (hc : Checked tbl cut b) : Outcome a := by
  induction hc with
  | chunk fuel word h => exact checkTree_sound ha hr hp hn hs h
  | join i v hi _ _ il ir => exact (hs.cut ha.toNormal hi v).elim il ir

/-- In a strip with a fourth-moment cutoff the complementary region
is handled by the middle argument. No cutoff is needed for lo ≥ 40000. -/
def Covers (lo hi : ℕ) (cut : Bool) : Prop :=
  ∀ {n : ℕ} (a : Fin n → ℝ), Normal a →
    coord lo ≤ entry a 0 → entry a 0 ≤ coord hi → Need cut a →
    Hit a ∨ PairHit a ∨ Outcome a

theorem forest_sound {lo hi : ℕ} {rows : ℕ → Row} {db : Bool → ℕ → BandData}
    (data : DataOK rows db)
    (cert : Checked (bandTable rows db) cut (rootBox lo hi)) : Covers lo hi cut := by
  intro n a ha hl hu hn
  have hn' : 0 < n := by
    by_contra! he
    obtain rfl := Nat.eq_zero_of_le_zero he
    have hm := ha.unit
    simp [dot] at hm
  have hs : Inside a (rootBox lo hi) :=
    ⟨hn',hl,hu,fun i _ => (ha.anti (Nat.zero_le i)).trans hu⟩
  by_cases hh : Hit a
  · exact Or.inl hh
  by_cases hp : PairHit a
  · exact Or.inr (.inl hp)
  have ha' : Avoid a := ⟨ha,hh⟩
  exact Or.inr (.inr (cert.sound ha' (rows_valid ha' data) hp hn hs))

/-- Exact target for the first production run. -/
theorem first_band_of_certificates {rows : ℕ → Row} {db : Bool → ℕ → BandData}
    (data : DataOK rows db)
    (cert : Checked (bandTable rows db) false (rootBox 40000 45000))
    {n : ℕ} (a : Fin n → ℝ) (ha : Normal a)
    (hl : 0.40 ≤ entry a 0) (hu : entry a 0 ≤ 0.45) :
    Hit a ∨ PairHit a ∨ Outcome a :=
  forest_sound data cert a ha (by norm_num [coord,Two.Trees.Q] at hl ⊢; exact hl)
    (by norm_num [coord,Two.Trees.Q] at hu ⊢; exact hu) (by simp [Need])

#print axioms first_band_of_certificates
end
end Halfspace.ThreeLists
