import Three.EventProject

/-! # A signed lower threshold for strict events -/
namespace Halfspace.Three.Blocks.Events
open Real Two.Event

def Cut.safe (p : Cut) (i j k : ℕ) (s T : Dir) (d : Sums) (R u X : ℚ) :=
  p.valid i j k s T d u ∧ 0 ≤ p.side ∧ 0 ≤ u*d.H ∧
  R^2*(p.rem.norm i j k + X) ≤ (u*d.H)^2
instance (p : Cut) (i j k : ℕ) (s T : Dir) (d : Sums) (R u X : ℚ) :
    Decidable (p.safe i j k s T d R u X) := by unfold Cut.safe; infer_instance

noncomputable section
variable {i j k q : ℕ} {s T : Dir} {v : Vec i j k q} {R u X η : ℚ} {d : Sums} {p : Cut}

def Frame.shift (a : Frame v s R) (d : Sums) := ((d.H:ℝ)+move a.m d)/a.b+a.z*s.eval d
def Frame.width (a : Frame v s R) (η : ℚ) := (η:ℝ)*a.z*s.norm i j k

lemma span {H m Q P b z L X R : ℝ} (hH : 0 ≤ H) (hm : -m ≤ √P*√Q)
    (hQ : 0 ≤ Q) (hP : 0 ≤ P) (hL : 0 ≤ L) (hX : 0 < X)
    (hb : 0 < b) (hB : P+b^2*(1+z^2*L) ≤ R^2) (hs : R^2*(Q+X) ≤ H^2) :
    √(X*(1+z^2*L)) ≤ (H+m)/b := by
  let y := 1+z^2*L
  have hy : 0 ≤ y := by unfold y; positivity
  have he : √P*√Q+b*√y*√X ≤ H := by
    apply le_of_sq_le_sq _ hH
    refine le_trans ?_ ((mul_le_mul_of_nonneg_right hB (add_nonneg hQ hX.le)).trans hs)
    have hu : (√P*√Q+b*√y*√X)^2 ≤ ((√P)^2+(b*√y)^2)*((√Q)^2+(√X)^2) := by
      linarith only [sq_nonneg (√P*√X-b*√y*√Q)]
    rw [sq_sqrt hP,mul_pow,sq_sqrt hy,sq_sqrt hQ,sq_sqrt hX.le] at hu
    exact hu
  rw [le_div_iff₀ hb,sqrt_mul hX.le]
  change √X * √y * b ≤ _
  linarith only [hm,he]

lemma Frame.root_eq (a : Frame v s R) (hη : |(η:ℝ)| = 1) (X : ℝ) :
    root X (s.norm i j k) (a.width η) = √(X*(1+a.z^2*s.norm i j k)) := by
  rw [root,Frame.width,mul_pow,mul_pow,← sq_abs (η:ℝ),hη,one_pow,one_mul]
  by_cases hl : (s.norm i j k:ℝ) = 0
  · simp [hl]
  congr 3
  field_simp

lemma Frame.tilt_eq (a : Frame v s R) (hη : |(η:ℝ)| = 1) (u F : ℝ) :
    (η:ℝ)*u*F*a.width η/(s.norm i j k:ℝ) = u*(a.z*F) := by
  by_cases hl : (s.norm i j k:ℝ) = 0
  · simp [hl,a.zero hl]
  rw [Frame.width,div_eq_iff hl]
  have he : (η:ℝ)^2 = 1 := by rw [← sq_abs,hη,one_pow]
  linarith only [congrArg (fun r => r*u*a.z*F*(s.norm i j k:ℝ)) he]

lemma Cut.rise (h : p.safe i j k s T d R u X) (a : Frame v s R)
    (hT : 0 ≤ a.side T) (hη : |(η:ℝ)| = 1) (hX : 0 < (X:ℝ)) :
    threshold X (s.norm i j k) (η*u*s.eval d:ℚ) (a.width η) ≤ u*a.shift d := by
  obtain ⟨hp,hc,hH,hs⟩ := h
  have h1 : 0 ≤ ((u*d.H:ℚ):ℝ) := Rat.cast_nonneg.mpr hH
  have h2 : ((R^2*(p.rem.norm i j k+X):ℚ):ℝ) ≤ (((u*d.H)^2:ℚ):ℝ) := Rat.cast_le.mpr hs
  push_cast at h1 h2
  have hh := span h1 (Cut.bound hp a hc hT) (Dir.nonneg _ _ _ _) (dot_self_nonneg _)
    (Dir.nonneg _ _ _ _) hX a.pos a.budget h2
  rw [threshold,a.root_eq hη,Frame.shift]
  push_cast
  rw [a.tilt_eq hη,mul_add (u:ℝ),← mul_div_assoc, mul_add (u:ℝ)]
  exact add_le_add hh le_rfl

#print axioms Cut.rise
end
end Halfspace.Three.Blocks.Events
