import HeadWords
import Three.HeadFilter

namespace Halfspace.ThreeLists.HeadAt0001
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 19) := [
  (1259700,plan 0x80 0xa8a0989088807870686058504840383028280),
  (3023280,plan 0x8180 0x8880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1767638470,-670624507],[-670624507,1279004032]],
  [[2398412273,-900032230],[-900032230,2265983009]],
  [[1273770389,-420794899,-184084662],[-420794899,326412315,-333192555],[-184084662,-333192555,927369141]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,19)] 0.70 :=
  Head.check.sound (a := ⟨70,217037044809,854976668,155702820264,1542705892⟩) (k := keys) (m := 19) (s := data)
    (lam := 7203120202311865121723865799/44458137675620448000000000000) (t := 19/16) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0001

namespace Halfspace.ThreeLists.HeadAt0002
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 21) := [
  (4476780,plan 0x80 0xb8b0a8a0989088807870686058504840383028280),
  (12209400,plan 0x8180 0x98908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1730925073,-617276712],[-617276712,1249110417]],
  [[2327258680,-810552242],[-810552242,2182643332]],
  [[1238684056,-382542193,-189912257],[-382542193,310547421,-307021105],[-189912257,-307021105,907796743]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,21)] 0.70 :=
  Head.check.sound (a := ⟨70,209883918488,768208312,150402186212,1408606636⟩) (k := keys) (m := 21) (s := data)
    (lam := 13096197792550811536386452869/83654598384231672000000000000) (t := 20/17) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0002

namespace Halfspace.ThreeLists.HeadAt0003
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 23) := [
  (16046640,plan 0x80 0xc8c0b8b0a8a0989088807870686058504840383028280),
  (49031400,plan 0x8180 0xa8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨0,
  [[1727873077,-537786941],[-537786941,1083212642]],
  [[2470092614,-750974323],[-750974323,2219894158]],
  [[1271148749,-348012782,-440493181],[-348012782,322047904,-270228343],[-440493181,-270228343,857404798]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,23)] 0.70 :=
  Head.check.sound (a := ⟨70,203433400675,695665739,145626990408,1292868501⟩) (k := keys) (m := 23) (s := data)
    (lam := 2515003279044051074463779159/16626524748862176000000000000) (t := 13/12) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0003

namespace Halfspace.ThreeLists.HeadAt0004
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 25) := [
  (57946200,plan 0x80 0xd8d0c8c0b8b0a8a0989088807870686058504840383028280),
  (196125600,plan 0x8180 0xb8b0a8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1687667474,-502160741],[-502160741,1068236936]],
  [[2385902015,-685012200],[-685012200,2138780825]],
  [[1232143661,-320240336,-280185689],[-320240336,238580944,-252287752],[-280185689,-252287752,840364548]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,25)] 0.70 :=
  Head.check.sound (a := ⟨70,197572265651,634205929,141293429203,1192154962⟩) (k := keys) (m := 25) (s := data)
    (lam := 349919824586166961529314228099/2393245059051918360000000000000) (t := 41/38) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0004

namespace Halfspace.ThreeLists.HeadAt0005
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 26) := [
  (152665950,plan 0x80 0xe8e0d8d0c8c0b8b0a8a09890888078706860585048403830282),
  (318704100,plan 0x8180 0xb8b0a8a09890888078706860585048403830282010101000000)]
def keys : Fin 2 → ℕ := ![3,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[3628328178,-1585160166],[-1585160166,3628328178]],
  [[4447501057,-1694745184],[-1694745184,4447501057]],
  [[1896148438,-667172751,-197745963],[-667172751,616546302,-667172751],[-197745963,-667172751,1896148438]]⟩
theorem checked : ProfileWins [(3,2),(1,26)] 0.70 :=
  Head.check.sound (a := ⟨70,185088267503,523478090,131923318433,956817458⟩) (k := keys) (m := 26) (s := data)
    (lam := 68363496009571309654595370513/460627416340215790000000000000) (t := 47/44) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0005

namespace Halfspace.ThreeLists.HeadAt0006
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 27) := [
  (210612150,plan 0x80 0xe8e0d8d0c8c0b8b0a8a0989088807870686058504840383028280),
  (782273700,plan 0x8180 0xc8c0b8b0a8a098908880787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨1/10,
  [[1647130205,-469808631],[-469808631,1051144874]],
  [[2306394858,-628457905],[-628457905,2063035576]],
  [[1194754046,-296015911,-272034318],[-296015911,231950515,-236120754],[-272034318,-236120754,822605398]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,27)] 0.70 :=
  Head.check.sound (a := ⟨70,192212235563,581541814,137335729727,1103870478⟩) (k := keys) (m := 27) (s := data)
    (lam := 14608080753864632904670101457/103302047534365653750000000000) (t := 43/40) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0006
