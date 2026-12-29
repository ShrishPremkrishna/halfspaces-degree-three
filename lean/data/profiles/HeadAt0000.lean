import HeadWords
import Three.HeadFilter

namespace Halfspace.ThreeLists.HeadAt0000
open Three.Blocks HeadWords
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false
def data : Head.Mix (Head.Plan 2 17) := [
  (358020,plan 0x80 0x989088807870686058504840383028280),
  (742560,plan 0x8180 0x787068605850484038302820101010000)]
def keys : Fin 2 → ℕ := ![2,3]
def cert : Head.Model.Certificate := ⟨0,
  [[2090320115,-794679882],[-794679882,1404070459]],
  [[2760128786,-1072106819],[-1072106819,2451544042]],
  [[1433823954,-493660537,-315860646],[-493660537,443028192,-371644899],[-315860646,-371644899,930512387]]⟩
theorem checked : ProfileWins [(3,1),(2,1),(1,17)] 0.70 :=
  Head.check.sound (a := ⟨70,225041465064,960411909,161637951320,1699519780⟩) (k := keys) (m := 17) (s := data)
    (lam := 1987316746615926578252028741/14824624705313800000000000000) (t := 6/5) (c := cert) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.HeadAt0000
