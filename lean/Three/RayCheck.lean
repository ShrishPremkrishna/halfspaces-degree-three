import Three.RayData

/-! # Finite integer check of a common lower squared ratio -/
namespace Halfspace.Three.Blocks.Edges
open ThreeLists.Profile (Profile)

def verify (p : Profile) (N d : ℕ) : ℕ → List IVec → Bool
  | 0, l => match pick p l with
    | .none => false
    | some v => decide (Ratio p N d v) && p.any (fun g => decide (parallel p l v g))
  | depth+1, l => match pick p l with
    | .none => false
    | some v => decide (Ratio p N d v) && (rows p 0).all fun r =>
        testRow r v == 0 || verify p N d depth (l.map (eliminate (testRow r) v))

def rays (p : Profile) (N d : ℕ) : Bool :=
  decide (Good p ∧ ip p key key ≠ 0 ∧ 0 < d) &&
    verify p N d (p.length - 2) (generators p)

variable {p : Profile} {N d depth : ℕ} {u : Dir} {l : List IVec}

lemma verify_sound (hp : Good p) (hd : 0 < d) (h : verify p N d depth l = true)
    (hu : Spans p l u) : Bound p ((N:ℝ)/d) u := by
  induction depth generalizing l u with
  | zero =>
    rw [verify] at h
    cases hv : pick p l with
    | none => simp [hv] at h
    | some v =>
      simp only [hv,Bool.and_eq_true,decide_eq_true_eq,List.any_eq_true] at h
      obtain ⟨ha,g,_,hg⟩ := h
      exact hu.finish hg (ha.sound hd).1
  | succ depth ih =>
    rw [verify] at h
    cases hv : pick p l with
    | none => simp [hv] at h
    | some v =>
      simp only [hv,Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true,
        Bool.or_eq_true,beq_iff_eq] at h
      obtain ⟨hb,hl⟩ := h.1.sound hd
      refine lift_bound hp hb hl ?_
      intro t r hr he ht
      have hn : testRow r v ≠ 0 := by simpa [test_real] using he
      apply ih ((h.2 r hr).resolve_left hn)
      exact (hu.move_by (pick_mem hv) t).reduce (Form.atRow hr) (test_real r) hn ht

theorem rays_sound (h : rays p N d = true) (hu : prodG p (realVec key) u = 0) :
    Bound p ((N:ℝ)/d) u := by
  simp only [rays,Bool.and_eq_true,decide_eq_true_eq] at h
  exact verify_sound h.1.1 h.1.2.2 h.2 (initial h.1.2.1 hu)

#print axioms rays_sound
end Halfspace.Three.Blocks.Edges
