import Three.BoxPacked
import Middle

/-! Cubic variant of the corresponding Half modules, keeping the base library intact. -/
namespace Halfspace.Three.Boxes
open Halfspace.Two Halfspace.Two.Sel Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Packed

structure ScalarRowC (a : Param) (ceiling : Nat) (r : Row) : Prop where
  lo : 140 ≤ r.start
  hi : r.start ≤ a.last
  radius : r.l < r.r ∧ r.r ≤ L
  delay_eq : r.waitN = delay a r.r
  center : ThreeLists.Middle.centerOK a r.l r.r (r.start*grid) = true
  first : scalarPrice a true r.l A 0 2 r.start + V r r.start 0 0 ≤ ceiling
  finish : ∀ t k f, r.start ≤ t → t ≤ a.last → k ≤ 4 → f ≤ 5 →
    scalarPrice a false r.l A 0 2 t ≤ V r t k f
  mono : ∀ t k k' f, r.start ≤ t → t ≤ a.last → k ≤ k' → k' ≤ 4 → f ≤ 5 →
    V r t k' f ≤ V r t k f

def CoversC (a : Param) (rows : List Row) : Prop :=
  ∀ x y, (x,y) ∈ ThreeLists.Middle.cuts.zip ThreeLists.Middle.cuts.tail →
    ThreeLists.Middle.centerOK a (x*1000) (y*1000) ((a.last+1)*grid) = true ∨
      ∃ r ∈ rows, r.l = x*1000 ∧ r.r = y*1000

structure ReadyC (a : Param) (r : Row) : Prop where
  lo : 140 ≤ r.start
  hi : r.start ≤ a.last
  radius : r.l < r.r ∧ r.r ≤ L
  delay_eq : r.waitN = delay a r.r
  center : ThreeLists.Middle.centerOK a r.l r.r (r.start*grid) = true
  vals : ∃ vs : List Nat, r.vals = vs.map (potWord (r.start-140))
  bell : r.gs = bellWord r.l
  right : Cost a r.endR (scalarPrice a false r.l A 0 2)
  left : Cost a r.startL (scalarPrice a true r.l A 0 2)

variable {a : Param} {r s : Row} {e : Transition} {F G : Nat → Nat}

theorem ReadyC.bound (hr : ReadyC a r) (k f i : Nat) : lane 32 i (slot r k f) ≤ 655350 :=
  (slot_lane _ _ _ _ hr.vals).1

theorem ReadyC.value (hr : ReadyC a r) (k f i : Nat) :
    lane 32 i (slot r k f) = V r (max r.start (i+140)) k f := by
  have h := hr.lo
  rw [(slot_lane _ _ _ i hr.vals).2,
      show max (r.start-140) i = max r.start (i+140)-140 by omega]
  rfl

theorem dest_costC (hs : ReadyC a s) {p : Nat} (hp : Cost a p G) (k f i : Nat)
    (hi : i+140 ≤ a.last) :
    let z := max s.start (i+140)
    let dest := clipLeft p (s.start-140) + slot s k f
    lane 32 i dest = G z + V s z k f ∧ lane 32 i dest ≤ 20*2^24+655350 := by
  have h₀ := hs.lo
  have h₁ := hs.hi
  have he (j : Nat) (hj : j ≤ i) :
      lane 32 j (clipLeft p (s.start-140)) = G (max s.start (j+140)) ∧
      lane 32 j (clipLeft p (s.start-140)) ≤ 20*2^24 := by
    rw [lane_clip, show max s.start (j+140) = max (s.start-140) j + 140 by omega]
    exact hp _ (by omega)
  dsimp only
  rw [lane_add]
  · exact ⟨congrArg₂ (· + ·) (he i (by omega)).1 (hs.value k f i),
      Nat.add_le_add (he i (by omega)).2 (hs.bound k f i)⟩
  · intro j hj
    exact Nat.lt_of_le_of_lt (Nat.add_le_add (he j hj).2 (hs.bound k f j)) (by decide)

theorem edge_costC (hs : ReadyC a s) (hrp : Cost a e.right F) (hlp : Cost a e.left G)
    (f i δ : Nat) (hi : i+δ+140 ≤ a.last) :
    let z := max s.start (i+δ+140)
    let k := nextDelay r e f
    let dest := clipLeft e.left (s.start-140) + slot s e.need k
    let sum := e.right + (dest >>> (32*δ))
    lane 32 i sum = F (i+140) + (G z + V s z e.need k) ∧ lane 32 i sum < 2^31 := by
  dsimp only
  have he (j : Nat) (hj : j ≤ i) :=
    dest_costC hs hlp e.need (nextDelay r e f) (j+δ) (by omega)
  have hb (j : Nat) (hj : j ≤ i) :=
    Nat.add_le_add (hrp j (by omega)).2 (he j hj).2
  rw [lane_add]
  · rw [lane_shr]
    exact ⟨congrArg₂ (· + ·) (hrp i (by omega)).1 (he i (by omega)).1,
      Nat.lt_of_le_of_lt (hb i (by omega)) (by decide)⟩
  · intro j hj
    rw [lane_shr]
    exact Nat.lt_of_le_of_lt (hb j hj) (by decide)

theorem pointwiseC (hr : ReadyC a r) (hs : ReadyC a s)
    (hrp : Cost a e.right F) (hlp : Cost a e.left G) {n t f : Nat}
    (ht : r.start ≤ t) (hz : max s.start (t+timeShift a s e f) ≤ a.last) (hf : f < n)
    (h : let maskBits := guardWord (a.last+1-140) >>> (32*(r.start-140)) <<< (32*(r.start-140))
         maskBits &&& guardAcross a r s e (clipLeft e.left (s.start-140)) n = maskBits) :
    let z := max s.start (t+timeShift a s e f)
    F t + G z + V s z e.need (nextDelay r e f) ≤ V r t e.allow f := by
  let i := t-140
  let δ := timeShift a s e f
  have ht₀ := hr.lo
  have ht₁ : i+140 = t := by unfold i; omega
  have hδ : i+δ+140 ≤ a.last := by unfold δ; omega
  have hi : i < a.last+1-140 := by omega
  have ho : r.start-140 ≤ i := by omega
  have hm := congrArg (fun w : Nat => w.testBit (32*i+31)) h
  simp only [Nat.testBit_and, guard_bit hi ho, Bool.true_and] at hm
  have hw := guard_hit hf hm
  rw [Nat.sub_sub] at hw
  have hc := guard_le hi
    (fun j _ => Nat.lt_of_le_of_lt (hr.bound e.allow f j) (by decide))
    (fun j hj => (edge_costC (r := r) hs hrp hlp f j δ (by omega)).2) hw
  rw [(edge_costC (r := r) hs hrp hlp f i δ hδ).1,
      show i+δ+140 = t+timeShift a s e f by unfold δ; omega, ht₁, ← Nat.add_assoc] at hc
  exact hc

theorem no_moveC {shift adv need allow : Nat} (hr : ReadyC a r)
    (h : r.start + shift > a.last) :
    ScalarEdge a r s shift adv need allow F G := by
  have := hr.hi
  refine ⟨by omega, ?_⟩
  intro t f ht _ _ _
  dsimp only
  split <;> omega

theorem scalar_edgeC (hr : ReadyC a r) (hs : ReadyC a s)
    (hrp : Cost a e.right F) (hlp : Cost a e.left G) (h : edgeOK a r s e = true) :
    ScalarEdge a r s e.shift e.adv e.need e.allow F G := by
  unfold edgeOK at h
  split at h
  · contradiction
  · rename_i h₀
    split at h
    · rename_i h₁
      exact no_moveC hr h₁
    · have hne := Nat.pos_of_ne_zero (mt beq_iff_eq.mpr h₀)
      refine ⟨hne, ?_⟩
      intro t f ht _ hf hf'
      dsimp only
      intro hz
      have hfn : f < (if s.r ≤ 750000 then e.adv+1 else 6) := by
        split
        · rename_i hsr
          exact Nat.lt_succ_of_le (hf' hsr)
        · omega
      exact pointwiseC hr hs hrp hlp ht hz hfn (eq_of_beq h)

theorem scalar_shortC (ha : DomainC a) (hr : ReadyC a r) (hs : ReadyC a s) {m y x : Nat}
    (h : shortOK a lines (basis a true) (basis a false) r s m y x = true) :
    ScalarShort a r s m y x := by
  simp only [shortOK, ScalarShort] at h ⊢
  split
  · trivial
  · rename_i hbad
    rw [ite_eq_right hbad] at h
    split at h
    · rename_i hfar
      exact no_moveC hr hfar
    · simp only [hr.bell, hs.bell] at h
      exact scalar_edgeC hr hs (cost_priceC ha false _ _ _ _) (cost_priceC ha true _ _ _ _) h

theorem scalar_stepsC (ha : DomainC a) (hr : ReadyC a r) (hs : ReadyC a s) {m lo d k x : Nat}
    (h : stepsOK a lines (basis a true) (basis a false) r s m lo d k x = true) :
    ScalarSteps a r s m lo d k x := by
  induction k generalizing x with
  | zero => rw [stepsOK] at h; contradiction
  | succ k ih =>
    rw [ScalarSteps]
    rw [stepsOK] at h
    split
    · trivial
    · rename_i hx
      simp only [ite_eq_right hx, Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq] at h
      exact ⟨scalar_shortC ha hr hs h.1, h.2.imp_right ih⟩

theorem scalar_massesC (ha : DomainC a) (hr : ReadyC a r) (hs : ReadyC a s) {k m : Nat}
    (h : massesOK a lines (basis a true) (basis a false) r s k m = true) :
    ScalarMasses a r s k m := by
  induction k generalizing m with
  | zero => rw [massesOK] at h; contradiction
  | succ k ih =>
    simp only [ScalarMasses, massesOK] at h ⊢
    split
    · rename_i hfar
      rw [ite_eq_left hfar] at h
      exact scalar_edgeC hr hs hr.right hs.left h
    · rename_i hnear
      rw [ite_eq_right hnear, Bool.and_eq_true] at h
      exact ⟨scalar_stepsC ha hr hs h.1, ih h.2⟩

variable {a : Param} {r : Row} {ceiling : Nat}

theorem first_boundC (hr : ReadyC a r)
    (h : dominates (a.last+1-140) (r.start-140) (ones 32 (a.last+1-140) * ceiling)
      (r.startL+slot r 0 0) = true) :
    scalarPrice a true r.l A 0 2 r.start + V r r.start 0 0 ≤ ceiling := by
  let i := r.start-140
  have hl := hr.lo
  have hh := hr.hi
  have hi : i+140 = r.start := by unfold i; omega
  have hp (j : Nat) (hj : j ≤ i) := hr.left j (by omega)
  have hb (j : Nat) (hj : j ≤ i) :
      lane 32 j r.startL + lane 32 j (slot r 0 0) < 2^31 :=
    Nat.lt_of_le_of_lt (Nat.add_le_add (hp j hj).2 (hr.bound _ _ _)) (by decide)
  have he (j : Nat) (hj : j ≤ i) : lane 32 j (r.startL+slot r 0 0) =
      lane 32 j r.startL + lane 32 j (slot r 0 0) :=
    lane_add (fun k hk => Nat.lt_trans (hb k (by omega)) (by decide))
  have hs (j : Nat) (hj : j ≤ i) : lane 32 j (r.startL+slot r 0 0) < 2^31 := by
    rw [he j hj]
    exact hb j hj
  have hfirst : lane 32 i (r.startL+slot r 0 0) ≤ ceiling := by
    by_cases hc : ceiling < 2^31
    · rw [Nat.mul_comm (ones _ _) ceiling] at h
      have hc' (j : Nat) (hj : j ≤ i) :
          lane 32 j (ceiling * ones 32 (a.last+1-140)) = ceiling :=
        (lane_repeat (Nat.lt_trans hc (by decide : 2^31 < 2^32)) (by decide) _ _).trans
          (ite_eq_left (by omega))
      have ht := dominates_le (by omega : i < a.last+1-140) (Nat.le_refl i)
        (fun j hj => lt_of_eq_of_lt (hc' j hj) hc) hs h
      rw [hc' i (by omega)] at ht
      exact ht
    · exact Nat.le_trans (Nat.le_of_lt (hs i (by omega))) (Nat.le_of_not_gt hc)
  rw [he i (by omega), (hp i (by omega)).1, hi] at hfirst
  exact hfirst

theorem scalar_rowC (hr : ReadyC a r) (h : boundary a ceiling r = true) :
    ScalarRowC a ceiling r := by
  simp only [boundary, Bool.and_eq_true] at h
  have hl := hr.lo
  have mono (t k k' f : Nat) (ht : r.start ≤ t) (ht' : t ≤ a.last) (hk : k ≤ k')
      (hk' : k' ≤ 4) (hf : f ≤ 5) : V r t k' f ≤ V r t k f := by
    induction k', hk using Nat.le_induction with
    | base => exact Nat.le_refl _
    | succ j _ ih =>
      have he := at_allN (show allN 4 (fun z =>
        dominates (a.last+1-140) (r.start-140) (slot r z f) (slot r (z+1) f)) = true from
          (Bool.and_eq_true_iff.mp (at_allN h.2 (i := f) (by omega))).2) (i := j) (by omega)
      apply Nat.le_trans _ (ih (by omega))
      exact dominates_le (by omega : t-140 < a.last+1-140) (by omega : r.start-140 ≤ t-140)
        (fun i _ => Nat.lt_of_le_of_lt (hr.bound j f i) (by decide))
        (fun i _ => Nat.lt_of_le_of_lt (hr.bound (j+1) f i) (by decide)) he
  refine ⟨hr.lo, hr.hi, hr.radius, hr.delay_eq, hr.center, first_boundC hr h.1.2, ?_, mono⟩
  intro t k f ht ht' hk hf
  have he := (Bool.and_eq_true_iff.mp (at_allN h.2 (i := f) (by omega))).1
  have hd := dominates_le (by omega : t-140 < a.last+1-140) (by omega : r.start-140 ≤ t-140)
    (fun i _ => Nat.lt_of_le_of_lt (hr.bound 4 f i) (by decide))
    (fun i hi => Nat.lt_of_le_of_lt (hr.right i (by omega)).2 (by decide)) he
  rw [(hr.right (t-140) (by omega)).1, Nat.sub_add_cancel (by omega)] at hd
  exact Nat.le_trans hd (mono t k 4 f ht ht' hk (by omega) hf)

theorem first_decode (hr : ReadyC a r) {t : Nat} (ht : r.start ≤ t) (hu : t ≤ a.last) :
    ThreeLists.Middle.firstCost a r t =
      100 * (scalarPrice a true r.l A 0 2 t + V r t 0 0) + ThreeLists.Middle.surcharge a r.r t := by
  have hl := hr.lo
  let i := t-140
  have hi : i+140 = t := by unfold i; omega
  have hp (j : Nat) (_hj : j ≤ i) := hr.left j (by omega)
  have hb (j : Nat) (hj : j ≤ i) :
      lane 32 j r.startL + lane 32 j (slot r 0 0) < 2^32 :=
    Nat.lt_of_le_of_lt (Nat.add_le_add (hp j hj).2 (hr.bound _ _ _)) (by decide)
  have he : lane 32 i (r.startL+slot r 0 0) =
      lane 32 i r.startL + lane 32 i (slot r 0 0) := lane_add hb
  rw [(hp i le_rfl).1,hi] at he
  unfold ThreeLists.Middle.firstCost
  rw [show 4294967295 = 2^32-1 by decide,Nat.and_two_pow_sub_one_eq_mod]
  exact congrArg (fun x => 100*x+ThreeLists.Middle.surcharge a r.r t) he

#print axioms scalar_massesC
#print axioms first_decode

end Halfspace.Three.Boxes
