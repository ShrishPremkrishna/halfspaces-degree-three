import Three.BlockTest

/-! # The radial and tilted tests, including the tie-free center -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {t J R δ : ℝ} {v u : Fin n → ℝ} {f : Cube n → ℝ}

structure Trials (k : Fin n → ℤ) (t J : ℝ) : Prop where
  pos : 1 ≤ mass k
  nonneg : 0 ≤ t
  test : ∀ u, dot (vec k) u = 0 → dot u u = 1 → TestAt k t J u

def Success (k : Fin n → ℤ) (f : Cube n → ℝ) := 7/(3*π)+gap k ≤ C3 f

lemma Trials.close (h : Trials k t J) (ho : dot (vec k) u = 0) (hu : dot u u = 1)
    (hf : ∀ x, |f x| ≤ 1) (ht : reached k f t J u) : Success k f :=
  (h.test u ho hu).gain hf ht

lemma Trials.safe (h : Trials k t J) (hd : 0 < δ) (hr : δ ≤ R) (ht : R ≤ t)
    (hf : Strict (vec k + δ • v)) (hs : Safe R (vec k) v u)
    (ho : dot (vec k) u = 0) (hu : dot u u = 1)
    (hc : target k t J ≤ normFactor k * F (vec k) +
      t*(normFactor k * drift k u + tied k (fun x => Real.sign (lin v x)*lin u x))) :
    Success k (vote (vec k + δ • v)) := by
  apply h.close ho hu (vote_abs _)
  have hp : 0 < mass k := lt_of_lt_of_le zero_lt_one h.pos
  refine le_trans ?_ (mul_le_mul_of_nonneg_left (switch_corr hd hr ht hf hs) (norm_pos hp).le)
  change _ ≤ normFactor k * (F (vec k) + t * (drift k u +
    ties k (fun x => Real.sign (lin v x)*lin u x)))
  unfold tied at hc
  linarith only [hc]

lemma transverse (hd : 0 < mass k) (hn : 2 ≤ n) :
    ∃ u : Fin n → ℝ, dot (vec k) u = 0 ∧ dot u u = 1 := by
  obtain ⟨i,hi⟩ : ∃ i, vec k i ≠ 0 := by
    by_contra! h
    have he : vec k = 0 := funext h
    simp [mass,he] at hd
  let j : Fin n := if i.val = 0 then ⟨1,by omega⟩ else ⟨0,by omega⟩
  have hij : i ≠ j := by
    intro h
    have he := congrArg Fin.val h
    unfold j at he
    split at he <;> simp only at he <;> omega
  let w := fun l => (if l = i then vec k j else 0) + (if l = j then -vec k i else 0)
  have hw : w ≠ 0 := by
    intro h
    have he := congrFun h j
    simp [w,hij.symm,hi] at he
  refine ⟨hat w,?_,hat_self hw⟩
  rw [hat,dot_smul_right]
  suffices dot (vec k) w = 0 by rw [this,mul_zero]
  unfold w
  rw [dot_pair]
  ring

lemma Trials.center (h : Trials k t J) (hn : 2 ≤ n)
    (hc : target k t J ≤ normFactor k * F (vec k)) : Success k (vote (vec k)) := by
  have hp : 0 < mass k := lt_of_lt_of_le zero_lt_one h.pos
  obtain ⟨u,ho,hu⟩ := transverse hp hn
  have aux (z : Fin n → ℝ) (hz : dot (vec k) z = 0) (hz' : dot z z = 1)
      (hd : 0 ≤ drift k z) : Success k (vote (vec k)) := by
    apply h.close hz hz' (vote_abs _)
    refine hc.trans (mul_le_mul_of_nonneg_left ?_ (norm_pos hp).le)
    simp only [vote,lin_add,lin_smul,mul_add,sign_mul_abs',mul_left_comm (Real.sign _) t,
      Ex_add,Ex_mul_left]
    exact le_add_of_nonneg_right (mul_nonneg h.nonneg hd)
  rcases le_total 0 (drift k u) with hd|hd
  · exact aux u ho hu hd
  apply aux ((-1:ℝ) • u)
  · rw [dot_smul_right,ho,mul_zero]
  · rw [dot_smul_left,dot_smul_right,hu]; norm_num
  · simp only [drift,lin_smul,neg_one_mul,mul_neg,Ex_neg]
    exact neg_nonneg.mpr hd

theorem of_directions (hr : 0 ≤ R)
    (hc : Strict (vec k) → Success k (vote (vec k)))
    (hv : ∀ (v : Fin n → ℝ) (δ : ℝ), dot (vec k) v = 0 → dot v v = 1 →
      0 < δ → δ ≤ R → Strict (vec k + δ • v) → Success k (vote (vec k + δ • v))) :
    Wins k R := by
  intro w ho hw hf
  by_cases h : w = 0
  · rw [h,add_zero] at hf ⊢
    exact hc hf
  have hp := hat_pos h
  have he : √(dot w w) • hat w = w := by
    rw [hat,smul_smul,mul_inv_cancel₀ hp.ne',one_smul]
  have hh := hv (hat w) _ (by rw [hat,dot_smul_right,ho,mul_zero]) (hat_self h)
    hp (sqrt_le_iff.mpr ⟨hr,hw⟩) (by rwa [he])
  rw [he] at hh
  exact hh

theorem Trials.radial (h : Trials k t J) (hn : 2 ≤ n) (hr : 0 ≤ R) (ht : R ≤ t)
    (hc : Strict (vec k) → target k t J ≤ normFactor k * F (vec k))
    (hy : ∀ v, dot (vec k) v = 0 → dot v v = 1 →
      target k t J ≤ normFactor k * F (vec k) +
        t*(normFactor k * drift k v + tied k (fun x => |lin v x|))) : Wins k R := by
  apply of_directions hr (fun hs => h.center hn (hc hs))
  intro v δ ho hu hd hl hf
  apply h.safe hd hl ht hf (safe_self _ _ _) ho hu
  simpa only [sign_mul_self'] using hy v ho hu

theorem Trials.low_of_failure (h : Trials k t J) (ht : 0.70 ≤ t)
    (hz : 0 < prob k) {y : ℝ}
    (hy : ∀ u, dot (vec k) u = 0 → dot u u = 1 →
      target k t J ≤ normFactor k * F (vec k) + t*(normFactor k * drift k u + y))
    (hbad : ¬ Wins k 0.70) : ∃ v, Low k v y := by
  by_contra hn
  apply hbad
  apply of_directions (by norm_num) (fun hs => (hz.ne' (prob_zero hs)).elim)
  intro v δ ho hu hd hl hf
  by_contra hh
  apply hn
  refine ⟨v,ho,hu,?_,?_⟩
  · intro x hx hv
    apply hf x; rw [lin_add,lin_smul,hx,hv,mul_zero,zero_add]
  intro u he he' hs
  by_contra! hc
  exact hh (h.safe hd hl ht hf hs he he' ((hy u he he').trans
    (add_le_add le_rfl (mul_le_mul_of_nonneg_left (add_le_add le_rfl hc) h.nonneg))))

#print axioms Trials.radial
#print axioms Trials.low_of_failure
end Halfspace.Three.Blocks
