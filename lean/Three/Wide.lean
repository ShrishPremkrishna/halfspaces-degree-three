import Half.FlatSorted

/-! # Tilt witnesses up to .775

Adapted from Half.FlatTest, FlatTilt and FlatPairs. The safety condition
now uses .775. For n ≥ 10 a centered coordinate costs at most
1 + |H|/10, so both tilt cutoffs still work. -/
namespace Halfspace.Three.Wide
open Real Finset Y
noncomputable section
open Two
variable {n q : ℕ} {a c u : Fin n → ℝ} {b d v : Fin q → ℝ}
variable {μ L A B α τ r t R T s z p : ℝ} {i j : Fin n} {k l : Fin q}

def Allowed (a : Fin n → ℝ) (b : Fin q → ℝ) (c : Fin n → ℝ) (d : Fin q → ℝ) : Prop :=
  ∃ β σ : ℝ, 0 < β ∧ β ≤ σ ∧ ∀ x y, level x ≠ 0 →
    0.775 * |β * full c d x y - σ * full a b x y| ≤ (σ - β) * |level x|

structure Shortfall (a : Fin n → ℝ) (b : Fin q → ℝ) (μ : ℝ) : Prop where
  size : 10 ≤ n
  center : ∑ i, a i = 0
  unit : dot a a + dot b b = 1
  free : ∀ x y, form a b x y ≠ 0
  low : ∀ c d, (∑ i, c i = 0) → dot c c + dot d d = 1 → Allowed a b c d →
    E (fun x y => Real.sign (form a b x y) * form c d x y) < μ

lemma Shortfall.mean (h : Shortfall a b μ) : E (fun x y => |form a b x y|) < μ := by
  simpa only [sign_mul_self'] using h.low a b h.center h.unit
    ⟨1, 1, one_pos, le_rfl, fun _ _ _ => by simp⟩

lemma Shortfall.neg (h : Shortfall a b μ) : Shortfall ((-1:ℝ) • a) ((-1:ℝ) • b) μ := by
  refine ⟨h.size, by simp [h.center], ?_, fun x y => ?_, ?_⟩
  · rw [dot_smul_left, dot_smul_right, dot_smul_left, dot_smul_right]
    linarith [h.unit]
  · rw [form_scale]
    exact mul_ne_zero (by norm_num) (h.free x y)
  rintro c d hc hu ⟨β,σ,hβ,hσ,hs⟩
  have h' := h.low ((-1:ℝ) • c) ((-1:ℝ) • d) (by simp [hc]) (by
    rw [dot_smul_left, dot_smul_right, dot_smul_left, dot_smul_right]
    linarith) (by
      refine ⟨β,σ,hβ,hσ,fun x y hx => ?_⟩
      have he := hs x y hx
      simp only [full, lin_smul] at he ⊢
      rw [show β * (-1 * lin c x + -1 * lin d y) - σ * (lin a x + lin b y) =
          -(β * (lin c x + lin d y) - σ * (-1 * lin a x + -1 * lin b y)) by ring, abs_neg]
      exact he)
  simpa only [form_scale, neg_one_mul, Real.sign_neg, neg_mul, mul_neg, one_mul] using h'

lemma safe_wide (h : Allowed a b c d) :
    Safe 0.775 (G.flat n q) (Fin.append a b) (Fin.append c d) := by
  obtain ⟨β,σ,hβ,hσ,hs⟩ := h
  refine ⟨β,σ,hβ,hσ,fun z => ?_⟩
  obtain ⟨⟨x,y⟩,rfl⟩ := (join (finSumFinEquiv : Fin n ⊕ Fin q ≃ _)).surjective z
  rw [G.lin_flat, G.lin_split, G.front_append, G.back_append, G.lin_split, G.front_append, G.back_append]
  exact hs x y

def BoundedTilt (c : Fin n → ℝ) (d : Fin q → ℝ) (L r : ℝ) : Prop :=
  ∀ x y, level x ≠ 0 → 0.775 * |full c d x y| ≤ r*L*|level x|

lemma allow_tilt (hl : 0 < L) (hτ : 0 < τ) (he : (α*L)^2 + τ^2 = 1)
    (ha : a = α • c + τ • u) (hb : b = α • d + τ • v)
    (hr : 0 ≤ r) (ht : 0 ≤ t) (hrt : r^2+t^2 = 1) (hp : r ≤ α*L)
    (hs : (r = α*L ∧ t = τ) ∨ BoundedTilt c d L r) :
    Allowed a b ((r/L) • c + t • u) ((r/L) • d + t • v) := by
  rcases hs with ⟨rfl,rfl⟩ | hs
  · rw [mul_div_cancel_right₀ _ hl.ne', ← ha, ← hb]
    exact ⟨1,1,one_pos,le_rfl,fun _ _ _ => by simp⟩
  have hle : τ ≤ t := by
    apply le_of_sq_le_sq _ ht
    linarith [pow_le_pow_left₀ hr hp 2]
  have hn : 0 ≤ α*L*t-r*τ :=
    sub_nonneg.mpr (trial_order (hr.trans hp) ht hr he hrt hp)
  have hcs : α*L*r+τ*t ≤ 1 := by
    linarith [sq_nonneg (α*L-r), sq_nonneg (τ-t)]
  have hdiff : (α*L*t-r*τ)*r ≤ t-τ := by
    linarith only [mul_le_mul_of_nonneg_left hcs ht, congrArg (fun z => z*τ) hrt]
  refine ⟨τ,t,hτ,hle,fun x y hx => ?_⟩
  have eq : τ * full ((r/L) • c + t • u) ((r/L) • d + t • v) x y - t * full a b x y =
      -((α*L*t-r*τ)/L * full c d x y) := by
    rw [ha,hb]
    simp only [full,lin_add,lin_smul]
    field_simp
    ring
  rw [eq,abs_neg,abs_mul,abs_of_nonneg (div_nonneg hn hl.le),mul_left_comm]
  apply le_trans (mul_le_mul_of_nonneg_left (hs x y hx) (div_nonneg hn hl.le))
  rw [← mul_assoc, show (α*L*t-r*τ)/L*(r*L) = (α*L*t-r*τ)*r by field_simp]
  exact mul_le_mul_of_nonneg_right hdiff (abs_nonneg _)

lemma Shortfall.tilt (h : Shortfall a b μ) (p : PairData c d L A B)
    (hτ : 0 < τ) (hu : ∑ i, u i = 0) (hv : dot u u + dot v v = 1)
    (ho : dot u c + dot v d = 0) (he : (α*L)^2 + τ^2 = 1)
    (ha : a = α • c + τ • u) (hb : b = α • d + τ • v)
    (hr : 0 ≤ r) (ht : 0 ≤ t) (hrt : r^2+t^2 = 1) (hp : r ≤ α*L)
    (hs : (r = α*L ∧ t = τ) ∨ BoundedTilt c d L r) : r*A+t*B < μ := by
  have hl := p.pos
  have hc : r/L*τ ≤ α*t := by
    rw [div_mul_eq_mul_div, div_le_iff₀ hl]
    linarith [trial_order (hr.trans hp) ht hr he hrt hp]
  let w := (r/L) • c + t • u
  let z := (r/L) • d + t • v
  have hw : dot w w + dot z z = 1 := by
    have hh : (r/L)^2*L^2 = r^2 := by field_simp
    simp only [w,z,dot_add_self,dot_smul_left,dot_smul_right,dot_comm c u,dot_comm d v]
    linarith [congrArg (fun x => (r/L)^2*x) p.norm, congrArg (fun x => t^2*x) hv,
      congrArg (fun x => 2*(r/L)*t*x) ho]
  have hform (x y) : form a b x y = α*form c d x y + τ*form u v x y := by
    rw [ha,hb]
    simp only [form,lin_add,lin_smul]
    ring
  refine lt_of_le_of_lt ?_ (h.low w z (by simp [w,sum_add_distrib,← mul_sum,p.center,hu])
    hw (allow_tilt hl hτ he ha hb hr ht hrt hp hs))
  have hi (x : Slice n) (y : Cube q) :=
    pair_point ht hτ hc (form c d x y) (form u v x y) (by rw [← hform]; exact h.free _ _)
  have hm := E_mono hi
  rw [E_add, E_mul_left, E_mul_left] at hm
  have hh := add_le_add (mul_le_mul_of_nonneg_left p.first (div_nonneg hr hl.le))
    (mul_le_mul_of_nonneg_left (p.residual u v hu hv ho) ht)
  rw [show r/L*(L*A) = r*A by field_simp] at hh
  refine (hh.trans hm).trans (le_of_eq (E_congr fun x y => ?_))
  rw [hform]; congr 1
  simp only [form, w,z,lin_add,lin_smul]; ring

lemma Shortfall.exclude_pos (h : Shortfall a b μ) (p : PairData c d L A B)
    (hn : 4 ≤ n) (he : Even n) (hr : 0 ≤ r) (hrt : r^2+t^2 = 1)
    (hR : 0 ≤ R) (hT : 0 ≤ T) (hRT : R^2+T^2 = 1) (hb : 0 ≤ B)
    (h₁ : μ ≤ r*A+t*B) (h₂ : μ ≤ R*A+T*B) (hs : BoundedTilt c d L R) :
    dot a c + dot b d < r*L := by
  by_contra! hp
  obtain ⟨u,v,α,τ,hτ,hu,hv,ho,hα,hunit,ha,hd⟩ :=
    pair_decomp p hn he h.center h.unit h.free
  have hle : r ≤ α*L := le_of_mul_le_mul_right (by linarith) p.pos
  rcases le_or_gt R (α*L) with h' | h'
  · exact h₂.not_gt (h.tilt p hτ hu hv ho hunit ha hd hR hT hRT h' (.inr hs))
  · exact (arc_lower hτ.le hunit hrt hRT hle h' hb h₁ h₂).not_gt
      (h.tilt p hτ hu hv ho hunit ha hd (hr.trans hle) hτ.le hunit le_rfl (.inl ⟨rfl,rfl⟩))

lemma Shortfall.exclude (h : Shortfall a b μ) (p : PairData c d L A B)
    (hn : 4 ≤ n) (he : Even n) (hr : 0 ≤ r) (hrt : r^2+t^2 = 1)
    (hR : 0 ≤ R) (hT : 0 ≤ T) (hRT : R^2+T^2 = 1) (hb : 0 ≤ B)
    (h₁ : μ ≤ r*A+t*B) (h₂ : μ ≤ R*A+T*B) (hs : BoundedTilt c d L R) :
    |dot a c + dot b d| < r*L := by
  have h' := h.neg.exclude_pos p hn he hr hrt hR hT hRT hb h₁ h₂ hs
  rw [dot_smul_left, dot_smul_left] at h'
  exact abs_lt.mpr ⟨by linarith, h.exclude_pos p hn he hr hrt hR hT hRT hb h₁ h₂ hs⟩

lemma unitC_wide (hn : 10 ≤ n) (hs : s = 1 ∨ s = -1) (x : Cube n) :
    |lin (unitC i s) x| ≤ 1 + |level x|/10 := by
  have he : lin (unitC i s) x = s*sg (x i) - s/n * level x := by
    rw [level, lin, lin]
    simp only [unitC, sub_mul, sum_sub_distrib, ← mul_sum, one_mul]
    rw [← lin, lin_at]
  rw [he]
  refine (abs_sub _ _).trans ?_
  rw [abs_mul, abs_sg, abs_mul, abs_div, show |s| = 1 by rcases hs with rfl|rfl <;> norm_num,
    abs_of_nonneg (Nat.cast_nonneg _), mul_one, one_div, inv_mul_eq_div]
  exact add_le_add le_rfl (div_le_div_of_nonneg_left (abs_nonneg _) (by norm_num) (by exact_mod_cast hn))

lemma wide_of_bound (he : Even n) (h : 0.85 ≤ r) (hl : 1.15 ≤ L)
    (hc : ∀ x y, |full c d x y| ≤ 2 + |level x|/5) : BoundedTilt c d L r := by
  intro x y hx
  have h1 := mul_le_mul h hl (by norm_num) (by linarith)
  linarith only [hc x y, level_gap he x hx, mul_le_mul_of_nonneg_right h1 (abs_nonneg (level x))]

lemma wide_free (he : Even n) (hs : s = 1 ∨ s = -1) (ht : t = 1 ∨ t = -1)
    (hr : 0.775 ≤ r) : BoundedTilt (0 : Fin n → ℝ) (Pi.single k s + Pi.single l t) (√2) r := by
  intro x y hx
  rw [full, lin_zero, zero_add, lin_add, lin_at, lin_at]
  have h := abs_add_le (s*sg (y k)) (t*sg (y l))
  rw [abs_mul s, abs_mul t, abs_sg, abs_sg, show |s| = 1 by rcases hs with rfl|rfl <;> norm_num,
    show |t| = 1 by rcases ht with rfl|rfl <;> norm_num] at h
  have h' : 0.775 ≤ r*√2 := by
    simpa using mul_le_mul hr (show (1:ℝ) ≤ √2 by norm_num) zero_le_one (by linarith)
  exact (mul_le_mul_of_nonneg_left (h.trans (by linarith [level_gap he x hx])) (by norm_num)).trans
    (mul_le_mul_of_nonneg_right h' (abs_nonneg _))

lemma wide_same (hn : 10 ≤ n) (he : Even n) (hr : 0.85 ≤ r) :
    BoundedTilt (unitC i 1 + unitC j 1) (0 : Fin q → ℝ) (√(2-4/(n:ℝ))) r := by
  apply wide_of_bound he hr
  · have hn' : (10:ℝ) ≤ n := by exact_mod_cast hn
    apply le_sqrt_of_sq_le
    have h : 4/(n:ℝ) ≤ 4/10 := div_le_div_of_nonneg_left (by norm_num) (by norm_num) hn'
    linarith
  intro x y
  rw [full, lin_zero, add_zero, lin_add]
  refine (abs_add_le _ _).trans ?_
  linarith [unitC_wide (i := i) hn (Or.inl rfl) x, unitC_wide (i := j) hn (Or.inl rfl) x]

lemma wide_opposite (hn : 10 ≤ n) (he : Even n) (hr : 0.85 ≤ r) :
    BoundedTilt (unitC i 1 - unitC j 1) (0 : Fin q → ℝ) (√2) r := by
  apply wide_of_bound he hr (le_sqrt_of_sq_le (by norm_num))
  intro x y
  rw [full, lin_zero, add_zero, lin_sub]
  refine (abs_sub _ _).trans ?_
  linarith [unitC_wide (i := i) hn (Or.inl rfl) x, unitC_wide (i := j) hn (Or.inl rfl) x]

lemma wide_mixed (hn : 10 ≤ n) (he : Even n) (hs : s = 1 ∨ s = -1)
    (ht : t = 1 ∨ t = -1) (hr : 0.85 ≤ r) :
    BoundedTilt (unitC i s) (Pi.single k t) (√(2-1/(n:ℝ))) r := by
  apply wide_of_bound he hr
  · have hn' : (10:ℝ) ≤ n := by exact_mod_cast hn
    apply le_sqrt_of_sq_le
    have h : 1/(n:ℝ) ≤ 1/10 := div_le_div_of_nonneg_left (by norm_num) (by norm_num) hn'
    linarith
  intro x y
  rw [full, lin_at]
  refine (abs_add_le _ _).trans ?_
  rw [abs_mul, abs_sg, show |t| = 1 by rcases ht with rfl|rfl <;> norm_num]
  linarith [unitC_wide (i := i) hn hs x, abs_nonneg (level x)]

lemma Shortfall.fixed (h : Shortfall a b μ) (data : PairData c d L A B)
    (hn : 4 ≤ n) (he : Even n) (hr : 0 ≤ r) (hr' : r^2 ≤ 1)
    (hb : 0 ≤ B) (hm : μ ≤ r*A+√(1-r^2)*B) (hs : BoundedTilt c d L r) :
    |dot a c + dot b d| < r*L := by
  have ht : r^2+√(1-r^2)^2 = 1 := by rw [sq_sqrt (sub_nonneg.mpr hr')]; ring
  exact h.exclude data hn he hr ht hr (sqrt_nonneg _) ht hb hm hm hs

lemma Shortfall.clipped (h : Shortfall a b μ) (data : PairData c d (√s) A B)
    (hn : 6 ≤ n) (he : Even n) (trial : Trial s A B z μ)
    (ha : p ≤ A) (hb : t ≤ B) (ht : 0 ≤ t) (hm : μ ≤ 0.85*p+0.526*t)
    (hs : BoundedTilt c d (√s) 0.85) :
    |dot a c + dot b d| < z := by
  obtain ⟨r,v,hr,_,hv,hz,hl⟩ := trial
  have hσ : 0.526 ≤ √(1-(0.85:ℝ)^2) := le_sqrt_of_sq_le (by norm_num)
  have hu : (0.85:ℝ)^2 + √(1-(0.85:ℝ)^2)^2 = 1 := by rw [sq_sqrt (by norm_num)]; norm_num
  exact lt_of_lt_of_le (h.exclude data (by omega) he hr hv (by norm_num) (sqrt_nonneg _) hu
    (ht.trans hb) hl (hm.trans (add_le_add (mul_le_mul_of_nonneg_left ha (by norm_num))
      (mul_le_mul hσ hb ht (sqrt_nonneg _)))) hs) hz

lemma Shortfall.large (h : Shortfall a b (√0.51)) (data : PairData c d L A B)
    (hn : 12 ≤ n) (he : Even n) (ha : 0.69 ≤ A) (hb : 0.20 ≤ B)
    (hs : BoundedTilt c d L 0.962) :
    |dot a c + dot b d| < 0.962*L := by
  apply h.fixed data (by omega) he (by norm_num) (by norm_num) (by linarith) _ hs
  have ht : 0.27 ≤ √(1-(0.962:ℝ)^2) := le_sqrt_of_sq_le (by norm_num)
  exact le_trans (show √0.51 ≤ (0.962:ℝ)*0.69+0.27*0.20 from sqrt_le_iff.mpr ⟨by norm_num,by norm_num⟩)
    (add_le_add (mul_le_mul_of_nonneg_left ha (by norm_num)) (mul_le_mul ht hb (by norm_num) (sqrt_nonneg _)))

end
end Halfspace.Three.Wide
