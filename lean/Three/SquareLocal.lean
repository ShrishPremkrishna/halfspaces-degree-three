import Three.SquareCost

/-! # The terms of the norm that are visible at the conditional event -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event
variable {i j k q : ℕ}

def Poly.localCost (i j k : ℕ) (d : Sums) (p : Poly) :=
  let z := 2*p.A d*p.Z d
  (Price.scalar (p.A d^2 + z)).plus ((cov i j k d).scale (p.B d^2-z))

def Poly.cubic (i j k : ℕ) (d : Sums) (p : Poly) : Price :=
  (Price.mk (skew i d.x) (skew j d.y) (skew k d.z) 0 0).scale (d.H*p.B d)

noncomputable section

def powers (N : Noise i j k q) : Wt ℝ := ⟨Head.R3 N.u,Head.R3 N.v,Head.R3 N.w,0⟩
def localSq (A B C H t : ℝ) := score A B (C*H) t ^ 2-C^2*(H*(1-t^2))^2

lemma localSq_eq {e : Mean} (he : Centered e) (A B C H : ℝ) :
    e.val (localSq A B C H) =
    A^2+2*A*(C*H)+(B^2-2*A*(C*H))*e.val (fun t => t^2)-
      2*C*((H*B)*e.val (fun t => t^3)) := by
  have h : localSq A B C H = (fun t => A^2+2*A*(C*H)+(2*A*B+2*B*C*H)*t+
      (B^2-2*A*(C*H))*t^2-2*B*C*H*t^3) := by
    funext t; unfold localSq score; ring
  simp only [h,e.sub,e.add,e.mul,e.const,show e.val (fun t => t) = 0 from he]
  ring

lemma Poly.local_mean (N : Noise i j k q) {x : Cube i} {y : Cube j} {z : Cube k}
    {d : Sums} (h : Totals x y z d) (p : Poly) :
    (average N x y z).val (localSq (p.A d) (p.B d) p.C d.H) =
    (p.localCost i j k d).val (energyOf N)-2*p.C*(p.cubic i j k d).val (powers N) := by
  rw [localSq_eq (average_centered _ _ _ _),third N h]
  unfold localCost cubic
  dsimp only
  rw [Price.plus_val,Price.scalar_val,Price.scale_val,cov_val _ h,Price.scale_val]
  simp only [Poly.Z,Price.val,powers]
  push_cast; ring

#print axioms Poly.local_mean
end
end Halfspace.Three.Blocks.Events
