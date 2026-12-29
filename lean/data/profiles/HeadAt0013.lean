import HeadWords
import Three.HeadFilter

namespace Halfspace.ThreeLists.HeadAt0013
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 34) := [
  (28248917400,plan 0x80 0x1292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (83518538400,plan 0x8180 0xf8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282010101000000)]
def keys : Fin 2 → ℕ := ![3,3]
def cert : Head.Model.Certificate := ⟨1/3,
  [[3125777745,-1194369685],[-1194369685,3125777745]],
  [[3842799428,-1260820686],[-1260820686,3842799428]],
  [[1693421700,-520720487,280357025],[-520720487,280357022,-520720487],[280357025,-520720487,1693421700]]⟩
theorem checked : ProfileWins [(3,2),(1,34)] 0.70 :=
  Head.check.sound (a := ⟨70,168920783123,392334042,120124961961,744737273⟩) (k := keys) (m := 34) (s := data)
    (lam := 63498527925581434698204329941637/447535379215091627460000000000000) (t := 55/52) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0013

namespace Halfspace.ThreeLists.HeadAt0014
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 35) := [
  (38688734700,plan 0x80 0x1292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028280),
  (194876589600,plan 0x8180 0x10900f8f0e8e0d8d0c8c0b8b0a8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1491207008,-368215679],[-368215679,973639187]],
  [[2030803390,-466294387],[-466294387,1804922921]],
  [[1061867270,-224400862,-240050683],[-224400862,209341857,-185592615],[-240050683,-185592615,750676336]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,35)] 0.70 :=
  Head.check.sound (a := ⟨70,174562895626,430246095,124348308769,839742724⟩) (k := keys) (m := 35) (s := data)
    (lam := 10973329742204953091358211284181/88010463829660662990000000000000) (t := 17/16) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0014

namespace Halfspace.ThreeLists.HeadAt0015
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 36) := [
  (105216982200,plan 0x80 0x13931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (334074153600,plan 0x8180 0x10900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282010101000000)]
def keys : Fin 2 → ℕ := ![3,3]
def cert : Head.Model.Certificate := ⟨1/3,
  [[3023229607,-1122254913],[-1122254913,3023229607]],
  [[3717035849,-1181943242],[-1181943242,3717035849]],
  [[1648648997,-492654922,268787770],[-492654922,268787767,-492654922],[268787770,-492654922,1648648997]]⟩
theorem checked : ProfileWins [(3,2),(1,36)] 0.70 :=
  Head.check.sound (a := ⟨70,165531419045,368199953,117656027356,703748473⟩) (k := keys) (m := 36) (s := data)
    (lam := 240379692609060099993439969225921/1722841663031103698160000000000000) (t := 19/18) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0015

namespace Halfspace.ThreeLists.HeadAt0016
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 37) := [
  (143905716900,plan 0x80 0x13931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028280),
  (772546480200,plan 0x8180 0x119110900f8f0e8e0d8d0c8c0b8b0a8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1454889045,-348405364],[-348405364,953746313]],
  [[1971198780,-436846430],[-436846430,1749772680]],
  [[1032571035,-211046009,-232668321],[-211046009,204401659,-175729761],[-232668321,-175729761,733336343]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,37)] 0.70 :=
  Head.check.sound (a := ⟨70,170881556030,402660503,121649101477,789865416⟩) (k := keys) (m := 37) (s := data)
    (lam := 899761496241605708755128628394311/7432372421589167007780000000000000) (t := 53/50) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0016

namespace Halfspace.ThreeLists.HeadAt0017
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 38) := [
  (393158681100,plan 0x80 0x149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1334398465800,plan 0x8180 0x119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282010101000000)]
def keys : Fin 2 → ℕ := ![3,3]
def cert : Head.Model.Certificate := ⟨1/3,
  [[2927731556,-1057509206],[-1057509206,2927731556]],
  [[3599441526,-1111425619],[-1111425619,3599441526]],
  [[1605999508,-467157206,258431486],[-467157206,258431483,-467157206],[258431486,-467157206,1605999508]]⟩
theorem checked : ProfileWins [(3,2),(1,38)] 0.70 :=
  Head.check.sound (a := ⟨70,162347121282,346514881,115338288463,666386308⟩) (k := keys) (m := 38) (s := data)
    (lam := 1820735411360297118732166136345353/13283565636364631080980000000000000) (t := 59/56) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0017

namespace Halfspace.ThreeLists.HeadAt0018
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 39) := [
  (537064398000,plan 0x80 0x149413931292119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028280),
  (3061267068600,plan 0x8180 0x1292119110900f8f0e8e0d8d0c8c0b8b0a8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1419808222,-330347322],[-330347322,934051070]],
  [[1914801902,-410521105],[-410521105,1697765438]],
  [[1004695161,-199014253,-225597614],[-199014253,199684284,-166727816],[-225597614,-166727816,716431830]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,39)] 0.70 :=
  Head.check.sound (a := ⟨70,167429585249,377954966,119121384862,744737273⟩) (k := keys) (m := 39) (s := data)
    (lam := 1680742169873280817816644637170103/14287940916463449953640000000000000) (t := 55/52) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0018
