import HeadTally

/-! Reduce the graph statistics by summing the contributions in each
component. The labelled assignments and raw moments are unchanged. -/
namespace Halfspace.ThreeLists.HeadTally
open Finset Three.Blocks.Head Three.Blocks.Shifts
variable {n m : ℕ} (p : Plan n m)

def netZ (j : Fin n) := signZ (p.heavy j) * net p.light (p.heavy j).1
def prodZ (j : Fin n) := netZ p j * (size p.light (p.heavy j).1 - 1)
def kernelZ (j k : Fin n) := link (p.heavy j) (p.heavy k) * size p.light (p.heavy j).1

lemma netZ_eq (hm : m < radix) (j : Fin n) : netZ p j = sumZ (fun i => p.wZ i j) := by
  rw [netZ,net_eq _ hm,mul_sum,sz]
  apply sum_congr rfl
  intro i _
  by_cases he : (p.light i).1 = (p.heavy j).1 <;> simp [Plan.wZ,link,entry,he,mul_comm]

lemma prodZ_eq (hm : m < radix) (j : Fin n) :
    prodZ p j = sumZ (fun i => p.wZ i j * p.deg i) := by
  rw [prodZ,netZ,mul_sub,mul_one]
  conv_lhs =>
    lhs
    rw [size_eq _ hm,mul_sum]
  conv_lhs =>
    rhs
    rw [net_eq _ hm,mul_sum]
  rw [← sum_sub_distrib,sz]
  apply sum_congr rfl
  intro i _
  rw [← degree p hm,deg]
  by_cases he : (p.light i).1 = (p.heavy j).1
  · simp only [Plan.wZ,link,entry,he,ite_true,mul_one]
    rw [mul_sub,mul_one,mul_mul_mul_comm,sign_sq,one_mul,mul_comm (signZ (p.light i))]
  simp [he,Plan.wZ,link,entry]

lemma kernelZ_eq (hm : m < radix) (j k : Fin n) :
    kernelZ p j k = sumZ (fun i => p.wZ i j * p.wZ i k) := by
  rw [kernelZ,size_eq _ hm,mul_sum,sz]
  apply sum_congr rfl
  intro i _
  by_cases he : (p.light i).1 = (p.heavy j).1
  · by_cases ht : (p.heavy j).1 = (p.heavy k).1
    · simp only [Plan.wZ,link,he,ht,ite_true,mul_one]
      rw [mul_mul_mul_comm,sign_sq,one_mul]
    simp [Plan.wZ,link,he,ht]
  simp [Plan.wZ,link,he]

def b0 : ℚ := (sumZ (deg p):ℚ)/2
def e0 : ℚ := (sumZ (neighbors p):ℚ)/2
def f0 : ℚ := sumZ fun i => deg p i ^ 2

def fast : Raw n :=
  let B := b0 p
  let e := e0 p
  let f := f0 p
  let b1 := d2 m - 2*B
  let b2 := (d2 m - 4*B)*((m:ℚ)-2)*(m-3) +
    4*(e*((m:ℚ)-2)*(m-3)-(f-2*e)*(m-3)+3*(B^2-f+e))
  let t4 := 4*(-e*((m:ℚ)-2)*(m-3)+2*(f-2*e)*(m-3)-6*(B^2-f+e))
  ⟨b1/d2 m,b2/d4 m,p.H,
   fun i j => (1/d2 m)*(2*b1*p.H i j + 4*(m*(kernelZ p i j:ℚ) -
      (netZ p i:ℚ)*netZ p j)),
   fun i j k l => p.H i j * p.H k l,
   fun i => (1/d3 m)*(8*(2*B*(netZ p i:ℚ) - m*(prodZ p i:ℚ))),
   t4/d4 m⟩

lemma fast_eq (hm : m < radix) : fast p = p.raw := by
  have hd : deg p = p.deg := funext (degree p hm)
  have he : neighbors p = fun i => sumZ fun j => p.edge i j ^ 2 := funext (squares p hm)
  simp only [fast,b0,e0,f0,hd,he,kernelZ_eq p hm,netZ_eq p hm,prodZ_eq p hm]
  rfl

def fastTable (s : Mix (Plan n m)) := Mix.combine s fast (Mix.total s)

lemma fastTable_eq (s : Mix (Plan n m)) (hm : m < radix) : fastTable s = table s := by
  have he : (fast : Plan n m → Raw n) = Plan.raw := funext fun a => fast_eq a hm
  rw [fastTable,he,table]

#print axioms fast_eq
#print axioms fastTable_eq
end Halfspace.ThreeLists.HeadTally
