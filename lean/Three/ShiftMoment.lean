import Three.ShiftTensor

/-! # A bilinearly interpolated lower bound on the shifted tie payment -/
namespace Halfspace.Three.Blocks.Events.Shift
open Halfspace.Three.Blocks.One One.Ratios

structure Box where
  l : ℚ
  r : ℚ
  a : ℚ
  b : ℚ

def Box.T (B : Box) := Grid.time B.l B.r
def Box.W (B : Box) := Grid.weight B.a B.b
def Box.tt (B : Box) := B.T.mul B.T
def Box.w (B : Box) := B.W.mul Grid.one
def one := Grid.one.mul Grid.one

def Box.first (B : Box) (m q : ℚ) :=
  ((one.add (B.tt.scale q)).scale (den m)).add (B.w.scale (e m q))
def Box.loss (B : Box) (m q : ℚ) (H : Grid) :=
  ((B.tt.scale (1-q)).add ((H.mul H).scale (-2))).scale (den m)

def Box.test (B : Box) (m q : ℚ) (H : Grid) :=
  let Y := B.first m q
  let L := B.loss m q H
  (((tensor Y Y Y).add (tensor L Y Y)).add
    ((tensor L B.tt B.w).scale (K m q))).add ((tensor L B.w B.w).scale (Ratios.G m q))

noncomputable section
variable {m q : ℚ} {H : Grid} {B : Box} {t w : Mix} {c A F U : ℝ}

lemma Grid.one_val (t w : Mix) : Grid.one.val t w = 1 := by
  simp [Grid.val,Grid.one,Mix.constant]

lemma Box.T_val (B : Box) (t w : Mix) : B.T.val t w = t.atR B.l B.r := by
  simp [Grid.val,Box.T,Grid.time,Mix.constant]

lemma Box.W_val (B : Box) (t w : Mix) : B.W.val t w = w.atR B.a B.b := by
  simp [Grid.val,Box.W,Grid.weight,Mix.constant]

lemma Box.first_val (ht : t.atR B.l B.r = c) (hw : w.atR B.a B.b = A)
    (hf : F+A = 1) (m q : ℚ) : (B.first m q).val t w =
    Two.Lone.first m q (F+A+q*c^2) A := by
  simp only [first,tt,Box.w,one,Bi.add_val,Bi.scale_val,Grid.mul_val,T_val,W_val,Grid.one_val,
    ht,hw,hf,den_real,e_real,Two.Lone.first]
  ring

lemma Box.loss_val (ht : t.atR B.l B.r = c) (w : Mix) (m q : ℚ) (H : Grid) :
    (B.loss m q H).val t w =
      Two.Lone.denom m*((1-(q:ℝ))*c^2-2*H.val t w^2) := by
  simp only [loss,tt,Bi.scale_val,Bi.add_val,Grid.mul_val,T_val,ht,den_real]
  push_cast; ring

set_option maxHeartbeats 600000 in
lemma Box.sound (h : (B.test m q H).pos) (ht : t.atR B.l B.r = c)
    (hw : w.atR B.a B.b = A) (hf : F+A = 1) (hu : 0 ≤ U)
    (hp : Possible m q c A F U) : H.val t w ≤ U := by
  let Z := F+A+q*c^2
  let Y := Two.Lone.first m q Z A
  let L := Two.Lone.denom m*((1-(q:ℝ))*c^2-2*H.val t w^2)
  have hh := h.bound t w
  simp only [test,Sext.add_val,Sext.scale_val,tensor_val,Box.first_val ht hw hf,
    Box.loss_val ht,K_real,G_real] at hh
  simp only [tt,Box.w,Grid.mul_val,T_val,W_val,Grid.one_val,ht,hw,mul_one] at hh
  have hg : 0 < Y^3+L*(Y^2+One.mixed m q*c^2*A+center m q*A^2) := by
    unfold Y L Z
    linarith only [hh]
  unfold Y at hg
  rw [← One.second] at hg
  change 0 ≤ Two.Lone.upper m q Z A c ∧ Two.Lone.first m q Z A ^ 3 ≤
    (2*U^2-(1-q)*c^2)*Two.Lone.upper m q Z A c*Two.Lone.denom m^2 at hp
  by_contra! hx
  unfold L at hg
  linarith only [hg,hp.2,mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hu hx.le 2)
    (mul_nonneg hp.1 (sq_nonneg (Two.Lone.denom m)))]

#print axioms Box.sound
end
end Halfspace.Three.Blocks.Events.Shift
