import PairWide
import MainPairProof
namespace Halfspace.ThreeLists.PairLong0031
open Slices Three.Blocks
set_option Elab.async false
set_option maxRecDepth 65536
set_option maxHeartbeats 0
theorem checked0 : ProfileWins [(2,1),(1,1990)] 0.70 :=
  PairWide.sound MainPairProof.valid (by decide +kernel)
#print axioms checked0
theorem checked1 : ProfileWins [(2,2),(1,1990)] 0.70 :=
  PairWide.sound MainPairProof.valid (by decide +kernel)
#print axioms checked1
theorem checked2 : ProfileWins [(2,1),(1,1992)] 0.70 :=
  PairWide.sound MainPairProof.valid (by decide +kernel)
#print axioms checked2
theorem checked3 : ProfileWins [(2,1),(1,1994)] 0.70 :=
  PairWide.sound MainPairProof.valid (by decide +kernel)
#print axioms checked3
end Halfspace.ThreeLists.PairLong0031
