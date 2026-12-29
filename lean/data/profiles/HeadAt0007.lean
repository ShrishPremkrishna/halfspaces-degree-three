import HeadWords
import Three.HeadFilter

namespace Halfspace.ThreeLists.HeadAt0007
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 28) := [
  (559272600,plan 0x80 0xf8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (1288450800,plan 0x8180 0xc8c0b8b0a8a09890888078706860585048403830282010101000000)]
def keys : Fin 2 → ℕ := ![3,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[3486030763,-1468457960],[-1468457960,3486030763]],
  [[4278725203,-1563966376],[-1563966376,4278725203]],
  [[1841707099,-624381452,-205472828],[-624381452,590652697,-624381452],[-205472828,-624381452,1841707099]]⟩
theorem checked : ProfileWins [(3,2),(1,28)] 0.70 :=
  Head.check.sound (a := ⟨70,180585277824,484166551,128634426494,895099590⟩) (k := keys) (m := 28) (s := data)
    (lam := 1168701955640627518378132832543/7922694662618125320000000000000) (t := 49/46) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0007

namespace Halfspace.ThreeLists.HeadAt0008
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 29) := [
  (769884750,plan 0x80 0xf8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028280),
  (3113756100,plan 0x8180 0xd8d0c8c0b8b0a8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1606883868,-440517495],[-440517495,1032670384]],
  [[2231387533,-579536037],[-579536037,1992185204]],
  [[1159052888,-274750097,-263804386],[-274750097,225782950,-221538121],[-263804386,-221538121,804519176]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,29)] 0.70 :=
  Head.check.sound (a := ⟨70,187283126126,535969698,133701348486,1025968838⟩) (k := keys) (m := 29) (s := data)
    (lam := 4737859571802290561121237794623/34616534578687683540000000000000) (t := 15/14) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0008

namespace Halfspace.ThreeLists.HeadAt0009
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 30) := [
  (2058728850,plan 0x80 0x10900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (5189593500,plan 0x8180 0xd8d0c8c0b8b0a8a09890888078706860585048403830282010101000000)]
def keys : Fin 2 → ℕ := ![3,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[3355928084,-1365831698],[-1365831698,3355928084]],
  [[4122545625,-1449820562],[-1449820562,4122545625]],
  [[1789834016,-586104625,-210338664],[-586104625,567506265,-586104625],[-210338664,-586104625,1789834016]]⟩
theorem checked : ProfileWins [(3,2),(1,30)] 0.70 :=
  Head.check.sound (a := ⟨70,176416191378,449730180,125591060357,839742724⟩) (k := keys) (m := 30) (s := data)
    (lam := 14549180074331751989228283169/99652379829867770000000000000) (t := 17/16) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0009

namespace Halfspace.ThreeLists.HeadAt0010
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 31) := [
  (2828613600,plan 0x80 0x10900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028280),
  (12375184500,plan 0x8180 0xe8e0d8d0c8c0b8b0a8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1567328073,-414010597],[-414010597,1013350140]],
  [[2160632717,-536877472],[-536877472,1925800489]],
  [[1125037468,-255969138,-255667290],[-255969138,219995390,-208361111],[-255667290,-208361111,786382327]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,31)] 0.70 :=
  Head.check.sound (a := ⟨70,182728212149,496194747,130347673045,956817458⟩) (k := keys) (m := 31) (s := data)
    (lam := 1751520991549808968974763911059/13211864691873281430000000000000) (t := 47/44) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0010

namespace Halfspace.ThreeLists.HeadAt0011
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 32) := [
  (7611203700,plan 0x80 0x119110900f8f0e8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (20842416000,plan 0x8180 0xe8e0d8d0c8c0b8b0a8a09890888078706860585048403830282010101000000)]
def keys : Fin 2 → ℕ := ![3,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[3236303046,-1275069789],[-1275069789,3236303046]],
  [[3977627732,-1349514975],[-1349514975,3977627732]],
  [[1740442650,-551724307,-213073759],[-551724307,546627064,-551724307],[-213073759,-551724307,1740442650]]⟩
theorem checked : ProfileWins [(3,2),(1,32)] 0.70 :=
  Head.check.sound (a := ⟨70,172539470446,419337202,122762946811,789865416⟩) (k := keys) (m := 32) (s := data)
    (lam := 95315335627709826568565751857/661562538221879124375000000000) (t := 53/50) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0011

namespace Halfspace.ThreeLists.HeadAt0012
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 33) := [
  (10439817300,plan 0x80 0x119110900f8f0e8e0d8d0c8c0b8b0a8a0989088807870686058504840383028280),
  (49128552000,plan 0x8180 0xf8f0e8e0d8d0c8c0b8b0a8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1528716881,-390000996],[-390000996,993577165]],
  [[2093861301,-499412363],[-499412363,1863495242]],
  [[1092664068,-239290003,-247728522],[-239290003,214529202,-196427403],[-247728522,-196427403,768389437]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,33)] 0.70 :=
  Head.check.sound (a := ⟨70,178500995719,461215621,127239691625,895099590⟩) (k := keys) (m := 33) (s := data)
    (lam := 32469071615077959298471746031621/252648698011203903750000000000000) (t := 49/46) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0012
