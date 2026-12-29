import Three.RaySpace

/-! # Integer elimination, including the one-dimensional terminal test -/
namespace Halfspace.Three.Blocks.Edges
open ThreeLists.Profile (Gp Profile)

def atom (g : Gp) : IVec := fun a => if a = g then 1 else 0
def eliminate (F : IVec → ℤ) (v w : IVec) : IVec :=
  fun g => F v * w g - F w * v g

def parallel (p : Profile) (l : List IVec) (v : IVec) (g : Gp) :=
  g ∈ p ∧ v g ≠ 0 ∧ ∀ w ∈ l, ∀ i ∈ p, v g * w i = v i * w g
instance (p : Profile) (l : List IVec) (v : IVec) (g : Gp) :
    Decidable (parallel p l v g) := by unfold parallel; infer_instance

noncomputable section
variable {p : Profile} {l : List IVec} {u : Dir} {v : IVec} {K : ℝ}

lemma atoms (p : Profile) (u : Dir) : Spans p (p.map atom) u := by
  intro f hf h
  suffices hh : ∀ (s : Profile) (w : Dir), (∀ g ∈ s, g ∈ p) →
      (∀ g ∈ p, g ∉ s → w g = 0) → f w = 0 from
    hh p u (fun _ hg => hg) (fun _ hg hn => (hn hg).elim)
  intro s
  induction s with
  | nil =>
    intro w _ hw
    rw [hf.congr (v := 0) (fun g hg => hw g hg (by simp)),hf.zero]
  | cons a s ih =>
    intro w hs hw
    have ha := h (atom a) (List.mem_map_of_mem (hs a (by simp)))
    have he := ih (move w (-w a) (realVec (atom a))) (fun g hg =>
      hs g (List.mem_cons_of_mem _ hg)) (by
        intro g hg hn
        by_cases heq : g = a
        · subst g; simp [move,realVec,atom]
        simp [move,realVec,atom,heq,hw g hg (by simp [heq,hn])])
    simpa [hf.add,ha] using he

lemma Spans.move_by (h : Spans p l u) (hv : v ∈ l) (t : ℝ) :
    Spans p l (move u t (realVec v)) := by
  intro f hf hz
  rw [hf.add,h f hf hz,hz v hv,mul_zero,zero_add]

lemma Spans.reduce (h : Spans p l u) {f : Dir → ℝ} (hf : Form p f)
    {F : IVec → ℤ} (he : ∀ a, f (realVec a) = F a)
    (hv : F v ≠ 0) (hu : f u = 0) :
    Spans p (l.map (eliminate F v)) u := by
  intro g hg hz
  have hh : (F v:ℝ)*g u - g (realVec v)*f u = 0 := by
    apply h _ (hg.sub hf _ _)
    intro a ha
    have ht := hz (eliminate F v a) (List.mem_map_of_mem ha)
    have hd : realVec (eliminate F v a) =
        move ((F v:ℝ) • realVec a) (-(F a:ℝ)) (realVec v) := by
      ext i; simp [move,realVec,eliminate,sub_eq_add_neg]
    rw [hd,hg.add,hg.scale] at ht
    rw [he]
    linarith only [ht]
  rw [hu,mul_zero,sub_zero] at hh
  exact (mul_eq_zero.mp hh).resolve_left (by exact_mod_cast hv)

lemma Spans.finish (h : Spans p l u) {g : Gp} (hp : parallel p l v g)
    (hb : Bound p K (realVec v)) : Bound p K u := by
  obtain ⟨hg,hv,ht⟩ := hp
  refine (hb.mul (u g / (v g:ℝ))).congr ?_
  intro i hi
  have he : (v g:ℝ)*u i - (v i:ℝ)*u g = 0 := by
    apply h _ ((Form.atGroup hi).sub (Form.atGroup hg) _ _)
    intro a ha
    change (v g:ℝ)*(a i:ℝ)-(v i:ℝ)*(a g:ℝ) = 0
    rw [sub_eq_zero]
    exact_mod_cast ht a ha i hi
  change u i = u g / (v g:ℝ) * (v i:ℝ)
  have hv' : (v g:ℝ) ≠ 0 := by exact_mod_cast hv
  field_simp
  linarith only [he]

#print axioms Spans.finish
#print axioms Spans.reduce
end
end Halfspace.Three.Blocks.Edges
