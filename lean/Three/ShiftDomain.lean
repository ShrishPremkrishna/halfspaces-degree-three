import Three.ShiftSwitch

/-! # Time cells and the two clipped tails for the shifted one-two test -/
noncomputable section
namespace Halfspace.Three.Blocks.Events.Shift
open Real G Two.Event
variable {m q : ℕ} {t w : Mix} {B : Box} {η : ℚ} {c : ℝ} {H : Grid}

def Place (B : Box) (η : ℚ) (t : Mix) (c : ℝ) : Prop :=
  (η = 0 ∧ t.atR B.l B.r = c) ∨
  (|(η:ℝ)| = 1 ∧ t.atR B.l B.r = η ∧ 1 ≤ η*c)

lemma Mix.exists_mix {a b x : ℝ} (h : a ≤ x) (h' : x ≤ b) :
    ∃ t : Mix, t.atR a b = x := by
  obtain ⟨p,r,hp,hr,hs,hx⟩ := One.Ratios.weights h h'
  exact ⟨⟨p,r,hp,hr,hs⟩,by simp only [Mix.atR]; linarith only [hx]⟩

lemma clip {e : Mean} (he : Centered e) {u : ℝ} (hu : |u| = 1)
    (hη : |(η:ℝ)| = 1) (hc : 1 ≤ η*c) : 1 ≤ gain e (u*c) (u*η) 1 0 := by
  have hh := he.line (u*c) (σ := u*η) (by rw [abs_mul,hu,hη,one_mul])
    (l := 1) (by rw [mul_mul_mul_comm,← sq,← sq_abs u,hu,one_pow,one_mul]; exact hc)
  rw [payment_gain]
  linarith only [hh]

lemma at_payment (N : Noise m 1 0 q) {x : Cube m}
    (y : Cube 1) (z : Cube 0) (c : ℝ) :
    payment (average N x y z) (-c) = payment (average N (neg x) y z) c := by
  rw [paid,paid]
  have he := opposite N.u x N.b (-c)
  rwa [neg_neg,eq_comm] at he

lemma tie (src : Source) (h : (η = 0 ∧ src.check m B H) ∨ (η ≠ 0 ∧ H.below Grid.one))
    {r : ℕ} (hm : m = r+r+2) (N : Noise m 1 0 q) (hn : N.size = 1)
    {u : ℝ} (hu : |u| = 1) {x : Cube m} (hx : total x = -2*u)
    (y : Cube 1) (z : Cube 0) (ht : Place B η t c) (hw : w.atR B.a B.b = dot N.u N.u) :
    H.val t w ≤ gain (average N x y z) (u*c) (u*t.atR B.l B.r) 1 0 := by
  rcases ht with ⟨hη,hc⟩|⟨hη,hc,h'⟩
  · have hs := (h.resolve_right (fun h => h.1 hη)).2
    rw [hc,payment_gain,one_mul,← payment_eq]
    rcases unit_cases hu with rfl|rfl
    · rw [one_mul]
      exact Source.sound (x := x) hs hm N hn (by simpa using hx) y z hc hw
    rw [neg_one_mul,at_payment N (x := x)]
    refine Source.sound (x := neg x) hs hm N hn ?_ y z hc hw
    rw [total,lin_neg]
    unfold total at hx
    linarith only [hx]
  have h0 : η ≠ 0 := by intro he; simp [he] at hη
  have hh := (h.resolve_left (fun h => h0 h.1)).2
  rw [hc]
  exact (Grid.below.sound hh t w).trans ((Grid.one_val t w).trans_le
    (clip (average_centered _ _ _ _) hu hη h'))

#print axioms tie
end Halfspace.Three.Blocks.Events.Shift
