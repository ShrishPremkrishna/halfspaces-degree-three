import Three.ShiftAnchor

/-! # Endpoint tests and interpolated credits -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real G Two.Event

structure Endpoint where
  p : Poly
  L : ℚ
  U : Dir
  h : ℚ
  slope : ℚ

def Endpoint.need (w : ℚ) (p : Endpoint) := p.h+p.slope*w
def demand (B : Box) (p q : Endpoint) : Grid :=
  ⟨p.need B.a,p.need B.b,q.need B.a,q.need B.b⟩

def Endpoint.credit (m : ℕ) (d : Sums) (u : ℚ) (p : Endpoint) : Price :=
  if d.H = 0 then ⟨p.slope,0,0,0,p.h⟩ else
    (Price.scalar (u*(p.p.A d+p.p.Z d))).diff ((cov m 1 0 d).scale (u*p.p.Z d))

def Endpoint.data (d : Sums) (u a : ℚ) (p : Endpoint) : End :=
  ⟨u*p.p.A d,p.p.B d,u*p.p.Z d,a⟩

noncomputable section
variable {m n : ℕ} {p q : Endpoint} {d : Sums} {B : Box} {w : Mix} {u : ℚ}

def mixGain (t : Mix) (p q : Endpoint) (d : Sums) (e : Mean) (s : ℝ) :=
  t.atR (gain e s (p.p.A d) (p.p.B d) (p.p.Z d)) (gain e s (q.p.A d) (q.p.B d) (q.p.Z d))

lemma mixGain_eq (t : Mix) (p q : Endpoint) (d : Sums) (e : Mean) (s : ℝ) :
    mixGain t p q d e s = gain e s (t.atR (p.p.A d) (q.p.A d))
      (t.atR (p.p.B d) (q.p.B d)) (t.atR (p.p.Z d) (q.p.Z d)) := by
  rw [mixGain,Mix.atR,gain,gain,gain,← e.mul,← e.mul,← e.add]
  apply congrArg e.val
  funext x; unfold score Mix.atR; ring

lemma demand_val (N : Noise m 1 0 n) (hw : w.atR B.a B.b = dot N.u N.u)
    (hd : d.H = 0) (p q : Endpoint) (t : Mix) (u : ℚ) :
    t.atR ((p.credit m d u).val (energyOf N)) ((q.credit m d u).val (energyOf N)) =
    (demand B p q).val t w := by
  have he (p : Endpoint) : (p.credit m d u).val (energyOf N) = w.atR (p.need B.a) (p.need B.b) := by
    simp only [Endpoint.credit,hd,↓reduceIte,Price.val,energyOf,Endpoint.need,← hw,Mix.atR]
    push_cast
    linear_combination -(p.h:ℝ)*w.sum
  rw [he,he]; rfl

lemma credit_val (N : Noise m 1 0 n) {x : Cube m} {y : Cube 1} {z : Cube 0}
    (h : Totals x y z d) (hd : d.H ≠ 0) (p q : Endpoint) (t : Mix) (u : ℚ) :
    t.atR ((p.credit m d u).val (energyOf N)) ((q.credit m d u).val (energyOf N)) =
      u*(t.atR (p.p.A d) (q.p.A d) +
        t.atR (p.p.Z d) (q.p.Z d)*(1-(average N x y z).val (fun y => y^2))) := by
  simp only [Endpoint.credit,hd,↓reduceIte,Price.diff_val,Price.scalar_val,Price.scale_val,
    cov_val _ h,Mix.atR]
  push_cast; ring

lemma safe_data {l r : ℚ} (h : safe (p.data d u l) (q.data d u r)) (t : Mix) :
    Safe (u*t.atR (p.p.A d) (q.p.A d)) (t.atR (p.p.B d) (q.p.B d))
      (u*t.atR (p.p.Z d) (q.p.Z d)) (t.atR l r) := by
  have hh := safe.sound h t
  have he (x y : ℚ) : t.atR (u*x:ℚ) (u*y:ℚ) = u*t.atR x y := by
    unfold Mix.atR; push_cast; ring
  simpa only [Endpoint.data,he] using hh

#print axioms mixGain_eq
#print axioms demand_val
#print axioms credit_val
end
end Halfspace.Three.Blocks.Events.Shift
