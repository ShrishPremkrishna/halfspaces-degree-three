import Three.MergeFlat

/-! # Identifying the balanced slice in an arbitrary labelled profile -/
namespace Halfspace.Three.Blocks.Merge
open Finset Real Two Two.Test
open ThreeLists.Profile (Profile)
variable {i m z : ℕ}

lemma balanced.sound (h : balanced m z) (hi : 0 < i) : Supports [(i,m)] z := by
  intro n w hw v ho hv
  obtain ⟨q,e,hl,hr⟩ := Edges.group_split hw (by simp [Law.distinct]) hi.ne'
  let a := fun j => v (e (.inl j))
  let b := fun j => v (e (.inr j))
  have hp : 0 < (i:ℝ) := by positivity
  have hw₁ : (fun j => vec (block w) (e (.inl j))) = fun _ => (i:ℝ) := by
    funext j; simp [vec,block,hl]
  have hw₂ : (fun j => vec (block w) (e (.inr j))) = 0 := by
    funext j
    have hh : w (e (.inr j)) = 0 := Edges.none hr j
    simp [vec,block,hh]
  have he : dot a a + dot b b = 1 := (Edges.split_dot (g := (i,m)) e v v).symm.trans hv
  rw [Edges.split_dot (g := (i,m)) e,hw₁,hw₂,dot_zero_left,add_zero,dot,← mul_sum] at ho
  have ha : ∑ j, a j = 0 := (mul_eq_zero.mp ho).resolve_left hp.ne'
  have hs := h.slice a b ha he
  have hh (x : Cube m) (y : Cube q) :
      lin (vec (block w)) (Y.join e (x,y)) = 0 ↔ G.total x = 0 := by
    rw [Y.lin_join,hw₁,hw₂,lin_zero,add_zero]
    simp [G.total,lin,← mul_sum,hp.ne']
  rw [prob,ties,ties,Y.Ex_join e,Y.Ex_join e (fun x => if lin (vec (block w)) x = 0
    then |lin v x| else 0)]
  simp only [hh,Y.lin_join e v]
  have eq (x : Cube m) :
      Ex (fun y => if G.total x = 0 then |lin a x+lin b y| else 0) =
      if G.total x = 0 then G.shifted b (lin a x) else 0 := by
    by_cases hx : G.total x = 0 <;> simp [hx,G.shifted,Ex_const]
  simp only [Ex_const]
  simp_rw [← eq] at hs
  exact hs

def support (p : Profile) (c : Edges.Rates) (k j d z : ℕ) : Bool :=
  match p with
  | [(i,m)] => decide (0 < i ∧ balanced m z)
  | _ => decide (multi p c k j d z)

lemma support.sound {p : Profile} {c : Edges.Rates} {k j d : ℕ}
    (h : support p c k j d z = true) : Supports p z := by
  unfold support at h
  split at h
  · exact (of_decide_eq_true h).2.sound (of_decide_eq_true h).1
  exact multi.sound (of_decide_eq_true h)

#print axioms support.sound
end Halfspace.Three.Blocks.Merge
