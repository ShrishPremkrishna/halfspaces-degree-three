import Three.ShiftDistance

/-! # Interpreting distance lanes for the original and even subblocks -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Finset
open ThreeLists.Profile (Profile Grid lane wt high allDist evenDist)
variable {n i : ℕ} {t : ℝ} {w : Fin n → ℕ} {p : Profile} {grid : Grid}

structure Distances (grid : Grid) (K : ℕ) : Prop where
  zero : grid.dist 0 = 0
  entry : ∀ k ≤ K, ∀ j < 512, lane (grid.dist k) j ≤ wt j k

@[simp] lemma zero_lane (i : ℕ) : lane 0 i = 0 := by simp [lane_eq]

lemma lanes {f : ℕ → ℕ} (hf : f 0 = 0)
    (hw : ∀ k ≤ high p, ∀ j < 512, lane (f k) j ≤ wt j k)
    (h : Test.Matches w p) (hc : noCarry p = true) (hi : i < 512) :
    lane (ThreeLists.Profile.sum p f) i = ∑ l, lane (f (w l)) i := by
  rw [Law.sum_eq,← h.sum_all f hf]
  apply lane_sum (fun l => f (w l))
  intro j hj
  refine lt_of_le_of_lt (sum_le_sum fun l _ => hw (w l) ?_ j (hj.trans_lt hi))
    (noCarry.sum hc h (hj.trans_lt hi))
  by_cases hl : w l = 0
  · simp [hl]
  exact Law.le_high (Law.mem h l hl)

lemma coord (hd : Distances grid (high p)) (h : Test.Matches w p) (hi : i < 512)
    (ht : Bin i |t|) (l : Fin n) :
    μ (lane (grid.dist (w l)) i) ≤ dpi ((t • vec (block w)) l)^2 := by
  have hk : w l ≤ high p := by
    by_cases hl : w l = 0
    · simp [hl]
    exact Law.le_high (Law.mem h l hl)
  simpa only [Pi.smul_apply,smul_eq_mul,vec,block,Int.cast_natCast] using
    (mu_mono (hd.entry _ hk _ hi)).trans (bin_dpi ht (w l))

lemma mu_sum (f : Fin n → ℕ) : μ (∑ l, f l) = ∑ l, μ (f l) := by
  rw [μ,Nat.cast_sum,sum_div]; rfl

def evenSq (k : Fin n → ℤ) (t : ℝ) :=
  ∑ l, if k l%2 = 0 then dpi ((t • vec k) l)^2 else 0

lemma Distances.all (hd : Distances grid (high p)) (h : Test.Matches w p)
    (hc : noCarry p = true) (hi : i < 512) (ht : Bin i |t|) :
    μ (lane (allDist grid p) i) ≤ distanceSq (t • vec (block w)) := by
  rw [allDist,lanes hd.zero hd.entry h hc hi,mu_sum,distance_eq]
  exact sum_le_sum fun l _ => coord hd h hi ht l

lemma Distances.even (hd : Distances grid (high p)) (h : Test.Matches w p)
    (hc : noCarry p = true) (hi : i < 512) (ht : Bin i |t|) :
    μ (lane (evenDist grid p) i) ≤ evenSq (block w) t := by
  let f := fun k => if k%2 = 0 then grid.dist k else 0
  have hw : ∀ k ≤ high p, ∀ j < 512, lane (f k) j ≤ wt j k := by
    intro k hk j hj
    unfold f
    split
    · exact hd.entry _ hk _ hj
    simp
  rw [evenDist,lanes (f := f) (by simp [f,hd.zero]) hw h hc hi,mu_sum,evenSq]
  apply sum_le_sum
  intro l _
  have he : block w l%2 = 0 ↔ w l%2 = 0 := by unfold block; omega
  by_cases hl : w l%2 = 0
  · simpa [he,f,hl] using coord hd h hi ht l
  simp [f,he,hl,μ]

#print axioms Distances.all
#print axioms Distances.even
end Halfspace.Three.Blocks.Shifts
