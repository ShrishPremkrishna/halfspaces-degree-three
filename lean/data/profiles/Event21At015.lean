import Three.EventFilter

namespace Halfspace.ThreeLists.Event21At015
open Three.Blocks Three.Blocks.Events
set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

def axis : Dir := ⟨0,0,0⟩
def side : Dir := ⟨0,0,0⟩
def b0_0 : Trial := ⟨⟨[⟨1/2,0,1,0⟩,⟨107563023/250000000,1,0,0⟩,⟨-50526361/500000000,1,2,0⟩,⟨-4711951/500000000,2,1,0⟩],[⟨330990369/1000000000,0,0,0⟩,⟨-9095101/2000000000,0,2,0⟩,⟨-30581429/1000000000,1,1,0⟩,⟨-168317/125000000,2,0,0⟩],0⟩,fun d =>
  if d.x < 0 then
    if d.y < 0 then
      ⟨1,122086399/125000000,.gate ⟨⟨3/5,0,0,⟨2/5,-1/5,0⟩⟩,-1,17902/245,-1,none⟩⟩
    else
      if d.y < 2 then
        ⟨2,169639819/200000000,.gate ⟨⟨1/5,0,0,⟨4/5,-2/5,0⟩⟩,-1,1608/245,-1,none⟩⟩
      else
        ⟨1,109065797/125000000,.gate ⟨⟨1/5,0,0,⟨-6/5,3/5,0⟩⟩,1,1118/245,-1,none⟩⟩
  else
    if d.x < 2 then
      if d.y < 0 then
        ⟨2,1,.gate ⟨⟨2/5,0,0,⟨-2/5,1/5,0⟩⟩,-1,7902/245,-1,none⟩⟩
      else
        if d.y < 2 then
          ⟨2,117022767/500000000,.zero ⟨.one,.matchAll ⟨89442719,89442719,0⟩,35355339/50000000⟩⟩
        else
          ⟨2,1,.gate ⟨⟨2/5,0,0,⟨-2/5,1/5,0⟩⟩,1,7902/245,-1,none⟩⟩
    else
      if d.y < 0 then
        ⟨1,109065797/125000000,.gate ⟨⟨1/5,0,0,⟨-6/5,3/5,0⟩⟩,-1,1118/245,-1,none⟩⟩
      else
        if d.y < 2 then
          ⟨2,169639819/200000000,.gate ⟨⟨1/5,0,0,⟨4/5,-2/5,0⟩⟩,1,1608/245,-1,none⟩⟩
        else
          ⟨1,122086399/125000000,.gate ⟨⟨3/5,0,0,⟨2/5,-1/5,0⟩⟩,1,17902/245,-1,none⟩⟩⟩
def stair0_0 : Stair := .ray b0_0
def sweep0 : Events.Sweep := ⟨stair0_0,stair0_0⟩
theorem checked : ProfileWins [(2,2),(1,2)] 0.70 := by
  rw [show (0.70:ℝ) = ((7/10:ℚ):ℝ) by norm_num]
  exact Events.check.sound (p := [(2,2),(1,2)]) (i := 2) (j := 2) (k := 0)
    (s := axis) (T := side) (R := 7/10) (f := sweep0) (g := sweep0) (by decide +kernel)
#print axioms checked
end Halfspace.ThreeLists.Event21At015
