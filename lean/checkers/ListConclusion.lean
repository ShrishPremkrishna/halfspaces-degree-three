import Three.ThreeFinal
import Strip0Final
import Strip1Final
import Strip2Final
import Strip3Final
import MiddleFinal
import InputProfiles

namespace Halfspace.ThreeLists
open Three

theorem certificates : Final.Certificates where
  cutoff := strip0Checked
  first := strip1Checked
  second := strip2Checked
  last := strip3Checked
  main := Middle.mainPaid
  strip := Middle.stripPaid
  shorts := InputProfiles.shorts
  large := InputProfiles.large

theorem closed : Challenge.homogeneous ∧ Challenge.affine := Final.close certificates

theorem homogeneous : Challenge.homogeneous := closed.1
theorem affine : Challenge.affine := closed.2

#print axioms certificates
#print axioms closed
#print axioms homogeneous
#print axioms affine
end Halfspace.ThreeLists
