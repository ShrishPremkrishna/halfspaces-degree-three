import Event21At022
import Event21At027
import RouteFinish
import ShiftCase004
import ShiftCase006
import ShiftCase008
import ShortPart2
import TwiceAt006
import TwiceAt008

namespace Halfspace.ThreeLists.InputReduced
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem checked : ShortReduce.Reduced := by
  refine ⟨?_,?_,?_,?_,?_,?_,?_⟩
  · intro n w hw
    exact ShiftCase004.checked w hw
  · intro n w hw
    exact ShiftCase006.checked w hw
  · intro n w hw
    exact ShiftCase008.checked w hw
  · intro n w hw
    exact TwiceAt006.checked w hw
  · intro n w hw
    exact TwiceAt008.checked w hw
  · intro n w hw
    exact ShortReduce.shrink (r := 660) (by decide) Event21At022.checked w hw
  · intro n w hw
    exact ShortReduce.shrink (r := 690) (by decide) Event21At027.checked w hw
#print axioms checked
end Halfspace.ThreeLists.InputReduced
