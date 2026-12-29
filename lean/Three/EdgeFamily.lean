import Three.EdgeLaw

/-! # Simultaneous decomposition of the law, energy and group-constant tests -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Finset Real G Two
open ThreeLists.Profile (Gp Profile den)

def prodG (p : Profile) (u t : Gp → ℝ) :=
  (p.map fun g => (g.2:ℝ)*u g*t g).sum

def residual {q : ℕ} (p : Profile) (V : Family) (b : Fin q → ℝ) :=
  (p.map (energy V)).sum + dot b b

structure Split {n q : ℕ} (w : Fin n → ℕ) (v : Fin n → ℝ) (p : Profile) (V : Family)
    (b : Fin q → ℝ) : Prop where
  law : Distributes w v p V b
  norm : dot v v = prodG p (meanAt V) (meanAt V) + residual p V b
  test : ∀ f : ℕ → ℝ, f 0 = 0 → dot v (fun i => f (w i)) =
    prodG p (meanAt V) (fun g => f g.1)

variable {n m q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {g : Gp} {p : Profile}
  {V : Family} {b : Fin q → ℝ}

lemma split_dot (e : Fin g.2 ⊕ Fin m ≃ Fin n) (v u : Fin n → ℝ) :
    dot v u = dot (fun i => v (e (.inl i))) (fun i => u (e (.inl i))) +
      dot (fun j => v (e (.inr j))) (fun j => u (e (.inr j))) := by
  unfold dot
  rw [← Equiv.sum_comp e,Fintype.sum_sum_type]

lemma Split.cons (e : Fin g.2 ⊕ Fin m ≃ Fin n) (hw : ∀ i, w (e (.inl i)) = g.1)
    (hv : V g = fun i => v (e (.inl i))) (hg : 0 < g.2)
    (h : Split (fun j => w (e (.inr j))) (fun j => v (e (.inr j))) p V b) :
    Split w v (g::p) V b := by
  refine ⟨distribute e hw hv h.law,?_,?_⟩
  · rw [split_dot e,← hv,h.norm]
    simp only [prodG,residual,List.map_cons,List.sum_cons,energy,D,meanAt,centered_norm hg]
    ring
  intro f hf
  rw [split_dot e,← hv,h.test f hf]
  simp only [hw,prodG,List.map_cons,List.sum_cons,meanAt]
  congr 1
  rw [dot,← sum_mul,sum_mu hg]

def Good (p : Profile) := Law.distinct p ∧ ∀ g ∈ p, g.1 ≠ 0 ∧ 0 < g.2
instance (p : Profile) : Decidable (Good p) := by unfold Good; infer_instance

lemma family (hw : Test.Matches w p) (hp : Good p) (v : Fin n → ℝ) (U : Family) :
    ∃ (q : ℕ) (b : Fin q → ℝ) (V : Family), Split w v p V b ∧ ∀ g ∉ p, V g = U g := by
  induction p generalizing n U with
  | nil =>
    refine ⟨n,v,U,⟨free hw v U,?_,?_⟩,fun _ _ => rfl⟩
    · simp [prodG,residual]
    intro f hf
    simp [none hw,hf,dot,prodG]
  | cons g p ih =>
    have hg := hp.2 g (by simp)
    obtain ⟨m,e,hl,hr⟩ := group_split hw hp.1 hg.1
    have hd := List.nodup_cons.mp (show (g.1::p.map Prod.fst).Nodup from hp.1)
    have hm : g ∉ p := fun h => hd.1 (List.mem_map_of_mem h)
    have hq : Good p := ⟨hd.2,fun t ht => hp.2 t (List.mem_cons_of_mem _ ht)⟩
    obtain ⟨q,b,V,hs,hu⟩ := ih hr hq (fun j => v (e (.inr j)))
      (Function.update U g (fun i => v (e (.inl i))))
    refine ⟨q,b,V,Split.cons e hl (by rw [hu g hm,Function.update_self]) hg.2 hs,?_⟩
    intro a ha
    simp only [List.mem_cons,not_or] at ha
    rw [hu a ha.2,Function.update_of_ne ha.1]

lemma Split.ties (h : Split w v p V b) :
    den p * Test.ties (Test.block w) (fun x => |lin v x|) =
      weigh (rows p 0) (fun r => draw V (shifted b) r 0) := by
  simpa [Test.ties,part] using h.law 0 0

#print axioms family
end Halfspace.Three.Blocks.Edges
