import Three.RayEstimates

/-! # Integer test combining the projected drift and the two lower bounds -/
namespace Halfspace.Three.Blocks.Edges
open Real
open ThreeLists.Profile (Profile Params den projected S)

def price (p : Profile) (a : Params) :=
  Match.total p a - 2*(projected p a:ℤ)

def loss (m d : ℕ) := 2*((m^2*d).sqrt+1)

def compare (P : ℤ) (m r j d k : ℕ) :=
  let C : ℤ := rounded r k
  let D : ℤ := loss m d
  interval P (2*r*j-D) D C (2*((r:ℤ)*j)^2-C^2*d-D^2)

instance (P : ℤ) (m r j d k : ℕ) : Decidable (compare P m r j d k) := by
  unfold compare; dsimp only; infer_instance

variable {P : ℤ} {m r j d k : ℕ} {s M t : ℝ}

lemma loss_le (m d : ℕ) : 2*(m:ℝ)*√d ≤ loss m d := by
  have he : m^2*d < ((m^2*d).sqrt+1)^2 := Nat.lt_succ_sqrt' _
  have hh : (m:ℝ)*√d ≤ (((m^2*d).sqrt+1:ℕ):ℝ) := by
    apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,sq_sqrt (by positivity)]
    exact_mod_cast he.le
  rw [loss,Nat.cast_mul,Nat.cast_ofNat,mul_assoc]
  exact mul_le_mul_of_nonneg_left hh (by norm_num)

lemma compare.sound (hc : compare P m r j d k) (h : Estimates j d k s M t) :
    (P:ℝ) + 2*s*m ≤ 2*r*M := by
  have ht := h.pos
  have hm : 0 ≤ M := (mul_nonneg (Nat.cast_nonneg j) ht).trans h.line
  have hu : (P:ℝ) + (loss m d:ℝ)*t ≤ 2*r*M := by
    have hh := interval.sound (X := 2*r*M) hc ht (by positivity)
    push_cast at hh
    apply hh
    · linarith only [mul_le_mul_of_nonneg_left h.line (Nat.cast_nonneg (α := ℝ) r)]
    · linarith only [h.scaled r]
  rw [h.rel]
  linarith only [hu,mul_le_mul_of_nonneg_right (loss_le m d) ht]

lemma price_le {p : Profile} {a : Params} {n : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ}
    (hc : compare (price p a) (projected p a) (a.b*S) j d k)
    (h : Estimates j d k s (moment p w v) t) :
    (price p a:ℝ) + 2*s*projected p a ≤ 2*S*a.b*moment p w v := by
  have hh := hc.sound h
  rw [Nat.cast_mul] at hh
  linarith only [hh]

#print axioms price_le
end Halfspace.Three.Blocks.Edges
