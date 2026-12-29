import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D0674To0802
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands674 : List Span := [⟨3,167,167⟩,⟨5,166,166⟩,⟨7,165,165⟩,⟨9,164,164⟩,⟨11,163,163⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,61⟩,⟨12,62,81⟩,⟨12,82,162⟩]
def todo674 : List (Nat × Nat) := [(168,1),(1,12),(2,12),(3,12)]
def input674 := emitted 674 2 todo674
theorem cover674 (hp : Done input674) : Row 674 2 :=
  certified (xs := bands674) (vs := todo674) e2_670 (by decide +kernel) hp

def bands676 : List Span := [⟨0,169,169⟩,⟨2,168,168⟩,⟨4,167,167⟩,⟨6,166,166⟩,⟨8,165,165⟩,⟨10,164,164⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,52⟩,⟨12,53,62⟩,⟨12,63,82⟩,⟨12,83,163⟩]
def todo676 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input676 := emitted 676 2 todo676
theorem cover676 (hp : Done input676) : Row 676 2 :=
  certified (xs := bands676) (vs := todo676) e2_672 (by decide +kernel) hp

def bands678 : List Span := [⟨3,168,168⟩,⟨5,167,167⟩,⟨7,166,166⟩,⟨9,165,165⟩,⟨11,164,164⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,62⟩,⟨12,63,82⟩,⟨12,83,163⟩]
def todo678 : List (Nat × Nat) := [(169,1),(1,12),(2,12),(3,12)]
def input678 := emitted 678 2 todo678
theorem cover678 (hp : Done input678) : Row 678 2 :=
  certified (xs := bands678) (vs := todo678) e2_674 (by decide +kernel) hp

def bands680 : List Span := [⟨2,169,169⟩,⟨4,168,168⟩,⟨6,167,167⟩,⟨8,166,166⟩,⟨10,165,165⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,62⟩,⟨12,63,82⟩,⟨12,83,164⟩]
def todo680 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input680 := emitted 680 2 todo680
theorem cover680 (hp : Done input680) : Row 680 2 :=
  certified (xs := bands680) (vs := todo680) e2_676 (by decide +kernel) hp

def bands682 : List Span := [⟨3,169,169⟩,⟨5,168,168⟩,⟨7,167,167⟩,⟨9,166,166⟩,⟨11,165,165⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,62⟩,⟨12,63,82⟩,⟨12,83,164⟩]
def todo682 : List (Nat × Nat) := [(170,1),(1,12),(2,12),(3,12)]
def input682 := emitted 682 2 todo682
theorem cover682 (hp : Done input682) : Row 682 2 :=
  certified (xs := bands682) (vs := todo682) e2_678 (by decide +kernel) hp

def bands684 : List Span := [⟨0,171,171⟩,⟨2,170,170⟩,⟨4,169,169⟩,⟨6,168,168⟩,⟨8,167,167⟩,⟨10,166,166⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,53⟩,⟨12,54,63⟩,⟨12,64,83⟩,⟨12,84,165⟩]
def todo684 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input684 := emitted 684 2 todo684
theorem cover684 (hp : Done input684) : Row 684 2 :=
  certified (xs := bands684) (vs := todo684) e2_680 (by decide +kernel) hp

def bands686 : List Span := [⟨3,170,170⟩,⟨5,169,169⟩,⟨7,168,168⟩,⟨9,167,167⟩,⟨11,166,166⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,53⟩,⟨12,54,63⟩,⟨12,64,83⟩,⟨12,84,165⟩]
def todo686 : List (Nat × Nat) := [(171,1),(1,12),(2,12),(3,12)]
def input686 := emitted 686 2 todo686
theorem cover686 (hp : Done input686) : Row 686 2 :=
  certified (xs := bands686) (vs := todo686) e2_682 (by decide +kernel) hp

def bands688 : List Span := [⟨2,171,171⟩,⟨4,170,170⟩,⟨6,169,169⟩,⟨8,168,168⟩,⟨10,167,167⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,63⟩,⟨12,64,83⟩,⟨12,84,166⟩]
def todo688 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input688 := emitted 688 2 todo688
theorem cover688 (hp : Done input688) : Row 688 2 :=
  certified (xs := bands688) (vs := todo688) e2_684 (by decide +kernel) hp

def bands690 : List Span := [⟨3,171,171⟩,⟨5,170,170⟩,⟨7,169,169⟩,⟨9,168,168⟩,⟨11,167,167⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,63⟩,⟨12,64,83⟩,⟨12,84,166⟩]
def todo690 : List (Nat × Nat) := [(172,1),(1,12),(2,12),(3,12)]
def input690 := emitted 690 2 todo690
theorem cover690 (hp : Done input690) : Row 690 2 :=
  certified (xs := bands690) (vs := todo690) e2_686 (by decide +kernel) hp

def bands692 : List Span := [⟨0,173,173⟩,⟨2,172,172⟩,⟨4,171,171⟩,⟨6,170,170⟩,⟨8,169,169⟩,⟨10,168,168⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,63⟩,⟨12,64,84⟩,⟨12,85,167⟩]
def todo692 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input692 := emitted 692 2 todo692
theorem cover692 (hp : Done input692) : Row 692 2 :=
  certified (xs := bands692) (vs := todo692) e2_688 (by decide +kernel) hp

def bands694 : List Span := [⟨3,172,172⟩,⟨5,171,171⟩,⟨7,170,170⟩,⟨9,169,169⟩,⟨11,168,168⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,63⟩,⟨12,64,84⟩,⟨12,85,167⟩]
def todo694 : List (Nat × Nat) := [(173,1),(1,12),(2,12),(3,12)]
def input694 := emitted 694 2 todo694
theorem cover694 (hp : Done input694) : Row 694 2 :=
  certified (xs := bands694) (vs := todo694) e2_690 (by decide +kernel) hp

def bands696 : List Span := [⟨2,173,173⟩,⟨4,172,172⟩,⟨6,171,171⟩,⟨8,170,170⟩,⟨10,169,169⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,63⟩,⟨12,64,84⟩,⟨12,85,168⟩]
def todo696 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input696 := emitted 696 2 todo696
theorem cover696 (hp : Done input696) : Row 696 2 :=
  certified (xs := bands696) (vs := todo696) e2_692 (by decide +kernel) hp

def bands698 : List Span := [⟨3,173,173⟩,⟨5,172,172⟩,⟨7,171,171⟩,⟨9,170,170⟩,⟨11,169,169⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,63⟩,⟨12,64,84⟩,⟨12,85,168⟩]
def todo698 : List (Nat × Nat) := [(174,1),(1,12),(2,12),(3,12)]
def input698 := emitted 698 2 todo698
theorem cover698 (hp : Done input698) : Row 698 2 :=
  certified (xs := bands698) (vs := todo698) e2_694 (by decide +kernel) hp

def bands700 : List Span := [⟨0,175,175⟩,⟨2,174,174⟩,⟨4,173,173⟩,⟨6,172,172⟩,⟨8,171,171⟩,⟨10,170,170⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,64⟩,⟨12,65,85⟩,⟨12,86,169⟩]
def todo700 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input700 := emitted 700 2 todo700
theorem cover700 (hp : Done input700) : Row 700 2 :=
  certified (xs := bands700) (vs := todo700) e2_696 (by decide +kernel) hp

def bands702 : List Span := [⟨3,174,174⟩,⟨5,173,173⟩,⟨7,172,172⟩,⟨9,171,171⟩,⟨11,170,170⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,64⟩,⟨12,65,85⟩,⟨12,86,169⟩]
def todo702 : List (Nat × Nat) := [(175,1),(1,12),(2,12),(3,12)]
def input702 := emitted 702 2 todo702
theorem cover702 (hp : Done input702) : Row 702 2 :=
  certified (xs := bands702) (vs := todo702) e2_698 (by decide +kernel) hp

def bands704 : List Span := [⟨2,175,175⟩,⟨4,174,174⟩,⟨6,173,173⟩,⟨8,172,172⟩,⟨10,171,171⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,64⟩,⟨12,65,85⟩,⟨12,86,170⟩]
def todo704 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input704 := emitted 704 2 todo704
theorem cover704 (hp : Done input704) : Row 704 2 :=
  certified (xs := bands704) (vs := todo704) e2_700 (by decide +kernel) hp

def bands706 : List Span := [⟨3,175,175⟩,⟨5,174,174⟩,⟨7,173,173⟩,⟨9,172,172⟩,⟨11,171,171⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,64⟩,⟨12,65,85⟩,⟨12,86,170⟩]
def todo706 : List (Nat × Nat) := [(176,1),(1,12),(2,12),(3,12)]
def input706 := emitted 706 2 todo706
theorem cover706 (hp : Done input706) : Row 706 2 :=
  certified (xs := bands706) (vs := todo706) e2_702 (by decide +kernel) hp

def bands708 : List Span := [⟨0,177,177⟩,⟨2,176,176⟩,⟨4,175,175⟩,⟨6,174,174⟩,⟨8,173,173⟩,⟨10,172,172⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,54⟩,⟨12,55,65⟩,⟨12,66,86⟩,⟨12,87,171⟩]
def todo708 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input708 := emitted 708 2 todo708
theorem cover708 (hp : Done input708) : Row 708 2 :=
  certified (xs := bands708) (vs := todo708) e2_704 (by decide +kernel) hp

def bands710 : List Span := [⟨3,176,176⟩,⟨5,175,175⟩,⟨7,174,174⟩,⟨9,173,173⟩,⟨11,172,172⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,65⟩,⟨12,66,86⟩,⟨12,87,171⟩]
def todo710 : List (Nat × Nat) := [(177,1),(1,12),(2,12),(3,12)]
def input710 := emitted 710 2 todo710
theorem cover710 (hp : Done input710) : Row 710 2 :=
  certified (xs := bands710) (vs := todo710) e2_706 (by decide +kernel) hp

def bands712 : List Span := [⟨2,177,177⟩,⟨4,176,176⟩,⟨6,175,175⟩,⟨8,174,174⟩,⟨10,173,173⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,65⟩,⟨12,66,86⟩,⟨12,87,172⟩]
def todo712 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input712 := emitted 712 2 todo712
theorem cover712 (hp : Done input712) : Row 712 2 :=
  certified (xs := bands712) (vs := todo712) e2_708 (by decide +kernel) hp

def bands714 : List Span := [⟨3,177,177⟩,⟨5,176,176⟩,⟨7,175,175⟩,⟨9,174,174⟩,⟨11,173,173⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,65⟩,⟨12,66,86⟩,⟨12,87,172⟩]
def todo714 : List (Nat × Nat) := [(178,1),(1,12),(2,12),(3,12)]
def input714 := emitted 714 2 todo714
theorem cover714 (hp : Done input714) : Row 714 2 :=
  certified (xs := bands714) (vs := todo714) e2_710 (by decide +kernel) hp

def bands716 : List Span := [⟨0,179,179⟩,⟨2,178,178⟩,⟨4,177,177⟩,⟨6,176,176⟩,⟨8,175,175⟩,⟨10,174,174⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,55⟩,⟨12,56,66⟩,⟨12,67,87⟩,⟨12,88,173⟩]
def todo716 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input716 := emitted 716 2 todo716
theorem cover716 (hp : Done input716) : Row 716 2 :=
  certified (xs := bands716) (vs := todo716) e2_712 (by decide +kernel) hp

def bands718 : List Span := [⟨3,178,178⟩,⟨5,177,177⟩,⟨7,176,176⟩,⟨9,175,175⟩,⟨11,174,174⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,55⟩,⟨12,56,66⟩,⟨12,67,87⟩,⟨12,88,173⟩]
def todo718 : List (Nat × Nat) := [(179,1),(1,12),(2,12),(3,12)]
def input718 := emitted 718 2 todo718
theorem cover718 (hp : Done input718) : Row 718 2 :=
  certified (xs := bands718) (vs := todo718) e2_714 (by decide +kernel) hp

def bands720 : List Span := [⟨2,179,179⟩,⟨4,178,178⟩,⟨6,177,177⟩,⟨8,176,176⟩,⟨10,175,175⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,66⟩,⟨12,67,87⟩,⟨12,88,174⟩]
def todo720 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input720 := emitted 720 2 todo720
theorem cover720 (hp : Done input720) : Row 720 2 :=
  certified (xs := bands720) (vs := todo720) e2_716 (by decide +kernel) hp

def bands722 : List Span := [⟨3,179,179⟩,⟨5,178,178⟩,⟨7,177,177⟩,⟨9,176,176⟩,⟨11,175,175⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,66⟩,⟨12,67,87⟩,⟨12,88,174⟩]
def todo722 : List (Nat × Nat) := [(180,1),(1,12),(2,12),(3,12)]
def input722 := emitted 722 2 todo722
theorem cover722 (hp : Done input722) : Row 722 2 :=
  certified (xs := bands722) (vs := todo722) e2_718 (by decide +kernel) hp

def bands724 : List Span := [⟨0,181,181⟩,⟨2,180,180⟩,⟨4,179,179⟩,⟨6,178,178⟩,⟨8,177,177⟩,⟨10,176,176⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,66⟩,⟨12,67,88⟩,⟨12,89,175⟩]
def todo724 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input724 := emitted 724 2 todo724
theorem cover724 (hp : Done input724) : Row 724 2 :=
  certified (xs := bands724) (vs := todo724) e2_720 (by decide +kernel) hp

def bands726 : List Span := [⟨3,180,180⟩,⟨5,179,179⟩,⟨7,178,178⟩,⟨9,177,177⟩,⟨11,176,176⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,66⟩,⟨12,67,88⟩,⟨12,89,175⟩]
def todo726 : List (Nat × Nat) := [(181,1),(1,12),(2,12),(3,12)]
def input726 := emitted 726 2 todo726
theorem cover726 (hp : Done input726) : Row 726 2 :=
  certified (xs := bands726) (vs := todo726) e2_722 (by decide +kernel) hp

def bands728 : List Span := [⟨2,181,181⟩,⟨4,180,180⟩,⟨6,179,179⟩,⟨8,178,178⟩,⟨10,177,177⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,66⟩,⟨12,67,88⟩,⟨12,89,176⟩]
def todo728 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input728 := emitted 728 2 todo728
theorem cover728 (hp : Done input728) : Row 728 2 :=
  certified (xs := bands728) (vs := todo728) e2_724 (by decide +kernel) hp

def bands730 : List Span := [⟨3,181,181⟩,⟨5,180,180⟩,⟨7,179,179⟩,⟨9,178,178⟩,⟨11,177,177⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,66⟩,⟨12,67,88⟩,⟨12,89,176⟩]
def todo730 : List (Nat × Nat) := [(182,1),(1,12),(2,12),(3,12)]
def input730 := emitted 730 2 todo730
theorem cover730 (hp : Done input730) : Row 730 2 :=
  certified (xs := bands730) (vs := todo730) e2_726 (by decide +kernel) hp

def bands732 : List Span := [⟨0,183,183⟩,⟨2,182,182⟩,⟨4,181,181⟩,⟨6,180,180⟩,⟨8,179,179⟩,⟨10,178,178⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,67⟩,⟨12,68,89⟩,⟨12,90,177⟩]
def todo732 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input732 := emitted 732 2 todo732
theorem cover732 (hp : Done input732) : Row 732 2 :=
  certified (xs := bands732) (vs := todo732) e2_728 (by decide +kernel) hp

def bands734 : List Span := [⟨3,182,182⟩,⟨5,181,181⟩,⟨7,180,180⟩,⟨9,179,179⟩,⟨11,178,178⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,67⟩,⟨12,68,89⟩,⟨12,90,177⟩]
def todo734 : List (Nat × Nat) := [(183,1),(1,12),(2,12),(3,12)]
def input734 := emitted 734 2 todo734
theorem cover734 (hp : Done input734) : Row 734 2 :=
  certified (xs := bands734) (vs := todo734) e2_730 (by decide +kernel) hp

def bands736 : List Span := [⟨2,183,183⟩,⟨4,182,182⟩,⟨6,181,181⟩,⟨8,180,180⟩,⟨10,179,179⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,67⟩,⟨12,68,89⟩,⟨12,90,178⟩]
def todo736 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input736 := emitted 736 2 todo736
theorem cover736 (hp : Done input736) : Row 736 2 :=
  certified (xs := bands736) (vs := todo736) e2_732 (by decide +kernel) hp

def bands738 : List Span := [⟨3,183,183⟩,⟨5,182,182⟩,⟨7,181,181⟩,⟨9,180,180⟩,⟨11,179,179⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,67⟩,⟨12,68,89⟩,⟨12,90,178⟩]
def todo738 : List (Nat × Nat) := [(184,1),(1,12),(2,12),(3,12)]
def input738 := emitted 738 2 todo738
theorem cover738 (hp : Done input738) : Row 738 2 :=
  certified (xs := bands738) (vs := todo738) e2_734 (by decide +kernel) hp

def bands740 : List Span := [⟨0,185,185⟩,⟨2,184,184⟩,⟨4,183,183⟩,⟨6,182,182⟩,⟨8,181,181⟩,⟨10,180,180⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,57⟩,⟨12,58,68⟩,⟨12,69,90⟩,⟨12,91,179⟩]
def todo740 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input740 := emitted 740 2 todo740
theorem cover740 (hp : Done input740) : Row 740 2 :=
  certified (xs := bands740) (vs := todo740) e2_736 (by decide +kernel) hp

def bands742 : List Span := [⟨3,184,184⟩,⟨5,183,183⟩,⟨7,182,182⟩,⟨9,181,181⟩,⟨11,180,180⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,68⟩,⟨12,69,90⟩,⟨12,91,179⟩]
def todo742 : List (Nat × Nat) := [(185,1),(1,12),(2,12),(3,12)]
def input742 := emitted 742 2 todo742
theorem cover742 (hp : Done input742) : Row 742 2 :=
  certified (xs := bands742) (vs := todo742) e2_738 (by decide +kernel) hp

def bands744 : List Span := [⟨2,185,185⟩,⟨4,184,184⟩,⟨6,183,183⟩,⟨8,182,182⟩,⟨10,181,181⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,68⟩,⟨12,69,90⟩,⟨12,91,180⟩]
def todo744 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input744 := emitted 744 2 todo744
theorem cover744 (hp : Done input744) : Row 744 2 :=
  certified (xs := bands744) (vs := todo744) e2_740 (by decide +kernel) hp

def bands746 : List Span := [⟨3,185,185⟩,⟨5,184,184⟩,⟨7,183,183⟩,⟨9,182,182⟩,⟨11,181,181⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,68⟩,⟨12,69,90⟩,⟨12,91,180⟩]
def todo746 : List (Nat × Nat) := [(186,1),(1,12),(2,12),(3,12)]
def input746 := emitted 746 2 todo746
theorem cover746 (hp : Done input746) : Row 746 2 :=
  certified (xs := bands746) (vs := todo746) e2_742 (by decide +kernel) hp

def bands748 : List Span := [⟨0,187,187⟩,⟨2,186,186⟩,⟨4,185,185⟩,⟨6,184,184⟩,⟨8,183,183⟩,⟨10,182,182⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,58⟩,⟨12,59,69⟩,⟨12,70,91⟩,⟨12,92,181⟩]
def todo748 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input748 := emitted 748 2 todo748
theorem cover748 (hp : Done input748) : Row 748 2 :=
  certified (xs := bands748) (vs := todo748) e2_744 (by decide +kernel) hp

def bands750 : List Span := [⟨3,186,186⟩,⟨5,185,185⟩,⟨7,184,184⟩,⟨9,183,183⟩,⟨11,182,182⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,58⟩,⟨12,59,69⟩,⟨12,70,91⟩,⟨12,92,181⟩]
def todo750 : List (Nat × Nat) := [(187,1),(1,12),(2,12),(3,12)]
def input750 := emitted 750 2 todo750
theorem cover750 (hp : Done input750) : Row 750 2 :=
  certified (xs := bands750) (vs := todo750) e2_746 (by decide +kernel) hp

def bands752 : List Span := [⟨2,187,187⟩,⟨4,186,186⟩,⟨6,185,185⟩,⟨8,184,184⟩,⟨10,183,183⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,58⟩,⟨12,59,69⟩,⟨12,70,91⟩,⟨12,92,182⟩]
def todo752 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input752 := emitted 752 2 todo752
theorem cover752 (hp : Done input752) : Row 752 2 :=
  certified (xs := bands752) (vs := todo752) e2_748 (by decide +kernel) hp

def bands754 : List Span := [⟨3,187,187⟩,⟨5,186,186⟩,⟨7,185,185⟩,⟨9,184,184⟩,⟨11,183,183⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,69⟩,⟨12,70,91⟩,⟨12,92,182⟩]
def todo754 : List (Nat × Nat) := [(188,1),(1,12),(2,12),(3,12)]
def input754 := emitted 754 2 todo754
theorem cover754 (hp : Done input754) : Row 754 2 :=
  certified (xs := bands754) (vs := todo754) e2_750 (by decide +kernel) hp

def bands756 : List Span := [⟨0,189,189⟩,⟨2,188,188⟩,⟨4,187,187⟩,⟨6,186,186⟩,⟨8,185,185⟩,⟨10,184,184⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,69⟩,⟨12,70,92⟩,⟨12,93,183⟩]
def todo756 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input756 := emitted 756 2 todo756
theorem cover756 (hp : Done input756) : Row 756 2 :=
  certified (xs := bands756) (vs := todo756) e2_752 (by decide +kernel) hp

def bands758 : List Span := [⟨3,188,188⟩,⟨5,187,187⟩,⟨7,186,186⟩,⟨9,185,185⟩,⟨11,184,184⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,69⟩,⟨12,70,92⟩,⟨12,93,183⟩]
def todo758 : List (Nat × Nat) := [(189,1),(1,12),(2,12),(3,12)]
def input758 := emitted 758 2 todo758
theorem cover758 (hp : Done input758) : Row 758 2 :=
  certified (xs := bands758) (vs := todo758) e2_754 (by decide +kernel) hp

def bands760 : List Span := [⟨2,189,189⟩,⟨4,188,188⟩,⟨6,187,187⟩,⟨8,186,186⟩,⟨10,185,185⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,69⟩,⟨12,70,92⟩,⟨12,93,184⟩]
def todo760 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input760 := emitted 760 2 todo760
theorem cover760 (hp : Done input760) : Row 760 2 :=
  certified (xs := bands760) (vs := todo760) e2_756 (by decide +kernel) hp

def bands762 : List Span := [⟨3,189,189⟩,⟨5,188,188⟩,⟨7,187,187⟩,⟨9,186,186⟩,⟨11,185,185⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,69⟩,⟨12,70,92⟩,⟨12,93,184⟩]
def todo762 : List (Nat × Nat) := [(190,1),(1,12),(2,12),(3,12)]
def input762 := emitted 762 2 todo762
theorem cover762 (hp : Done input762) : Row 762 2 :=
  certified (xs := bands762) (vs := todo762) e2_758 (by decide +kernel) hp

def bands764 : List Span := [⟨0,191,191⟩,⟨2,190,190⟩,⟨4,189,189⟩,⟨6,188,188⟩,⟨8,187,187⟩,⟨10,186,186⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,70⟩,⟨12,71,93⟩,⟨12,94,185⟩]
def todo764 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input764 := emitted 764 2 todo764
theorem cover764 (hp : Done input764) : Row 764 2 :=
  certified (xs := bands764) (vs := todo764) e2_760 (by decide +kernel) hp

def bands766 : List Span := [⟨3,190,190⟩,⟨5,189,189⟩,⟨7,188,188⟩,⟨9,187,187⟩,⟨11,186,186⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,70⟩,⟨12,71,93⟩,⟨12,94,185⟩]
def todo766 : List (Nat × Nat) := [(191,1),(1,12),(2,12),(3,12)]
def input766 := emitted 766 2 todo766
theorem cover766 (hp : Done input766) : Row 766 2 :=
  certified (xs := bands766) (vs := todo766) e2_762 (by decide +kernel) hp

def bands768 : List Span := [⟨2,191,191⟩,⟨4,190,190⟩,⟨6,189,189⟩,⟨8,188,188⟩,⟨10,187,187⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,70⟩,⟨12,71,93⟩,⟨12,94,186⟩]
def todo768 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input768 := emitted 768 2 todo768
theorem cover768 (hp : Done input768) : Row 768 2 :=
  certified (xs := bands768) (vs := todo768) e2_764 (by decide +kernel) hp

def bands770 : List Span := [⟨3,191,191⟩,⟨5,190,190⟩,⟨7,189,189⟩,⟨9,188,188⟩,⟨11,187,187⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,70⟩,⟨12,71,93⟩,⟨12,94,186⟩]
def todo770 : List (Nat × Nat) := [(192,1),(1,12),(2,12),(3,12)]
def input770 := emitted 770 2 todo770
theorem cover770 (hp : Done input770) : Row 770 2 :=
  certified (xs := bands770) (vs := todo770) e2_766 (by decide +kernel) hp

def bands772 : List Span := [⟨0,193,193⟩,⟨2,192,192⟩,⟨4,191,191⟩,⟨6,190,190⟩,⟨8,189,189⟩,⟨10,188,188⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,59⟩,⟨12,60,71⟩,⟨12,72,94⟩,⟨12,95,187⟩]
def todo772 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input772 := emitted 772 2 todo772
theorem cover772 (hp : Done input772) : Row 772 2 :=
  certified (xs := bands772) (vs := todo772) e2_768 (by decide +kernel) hp

def bands774 : List Span := [⟨3,192,192⟩,⟨5,191,191⟩,⟨7,190,190⟩,⟨9,189,189⟩,⟨11,188,188⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,59⟩,⟨12,60,71⟩,⟨12,72,94⟩,⟨12,95,187⟩]
def todo774 : List (Nat × Nat) := [(193,1),(1,12),(2,12),(3,12)]
def input774 := emitted 774 2 todo774
theorem cover774 (hp : Done input774) : Row 774 2 :=
  certified (xs := bands774) (vs := todo774) e2_770 (by decide +kernel) hp

def bands776 : List Span := [⟨2,193,193⟩,⟨4,192,192⟩,⟨6,191,191⟩,⟨8,190,190⟩,⟨10,189,189⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,71⟩,⟨12,72,94⟩,⟨12,95,188⟩]
def todo776 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input776 := emitted 776 2 todo776
theorem cover776 (hp : Done input776) : Row 776 2 :=
  certified (xs := bands776) (vs := todo776) e2_772 (by decide +kernel) hp

def bands778 : List Span := [⟨3,193,193⟩,⟨5,192,192⟩,⟨7,191,191⟩,⟨9,190,190⟩,⟨11,189,189⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,71⟩,⟨12,72,94⟩,⟨12,95,188⟩]
def todo778 : List (Nat × Nat) := [(194,1),(1,12),(2,12),(3,12)]
def input778 := emitted 778 2 todo778
theorem cover778 (hp : Done input778) : Row 778 2 :=
  certified (xs := bands778) (vs := todo778) e2_774 (by decide +kernel) hp

def bands780 : List Span := [⟨0,195,195⟩,⟨2,194,194⟩,⟨4,193,193⟩,⟨6,192,192⟩,⟨8,191,191⟩,⟨10,190,190⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,60⟩,⟨12,61,72⟩,⟨12,73,95⟩,⟨12,96,189⟩]
def todo780 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input780 := emitted 780 2 todo780
theorem cover780 (hp : Done input780) : Row 780 2 :=
  certified (xs := bands780) (vs := todo780) e2_776 (by decide +kernel) hp

def bands782 : List Span := [⟨3,194,194⟩,⟨5,193,193⟩,⟨7,192,192⟩,⟨9,191,191⟩,⟨11,190,190⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,60⟩,⟨12,61,72⟩,⟨12,73,95⟩,⟨12,96,189⟩]
def todo782 : List (Nat × Nat) := [(195,1),(1,12),(2,12),(3,12)]
def input782 := emitted 782 2 todo782
theorem cover782 (hp : Done input782) : Row 782 2 :=
  certified (xs := bands782) (vs := todo782) e2_778 (by decide +kernel) hp

def bands784 : List Span := [⟨2,195,195⟩,⟨4,194,194⟩,⟨6,193,193⟩,⟨8,192,192⟩,⟨10,191,191⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,60⟩,⟨12,61,72⟩,⟨12,73,95⟩,⟨12,96,190⟩]
def todo784 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input784 := emitted 784 2 todo784
theorem cover784 (hp : Done input784) : Row 784 2 :=
  certified (xs := bands784) (vs := todo784) e2_780 (by decide +kernel) hp

def bands786 : List Span := [⟨3,195,195⟩,⟨5,194,194⟩,⟨7,193,193⟩,⟨9,192,192⟩,⟨11,191,191⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,72⟩,⟨12,73,95⟩,⟨12,96,190⟩]
def todo786 : List (Nat × Nat) := [(196,1),(1,12),(2,12),(3,12)]
def input786 := emitted 786 2 todo786
theorem cover786 (hp : Done input786) : Row 786 2 :=
  certified (xs := bands786) (vs := todo786) e2_782 (by decide +kernel) hp

def bands788 : List Span := [⟨0,197,197⟩,⟨2,196,196⟩,⟨4,195,195⟩,⟨6,194,194⟩,⟨8,193,193⟩,⟨10,192,192⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,72⟩,⟨12,73,96⟩,⟨12,97,191⟩]
def todo788 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input788 := emitted 788 2 todo788
theorem cover788 (hp : Done input788) : Row 788 2 :=
  certified (xs := bands788) (vs := todo788) e2_784 (by decide +kernel) hp

def bands790 : List Span := [⟨3,196,196⟩,⟨5,195,195⟩,⟨7,194,194⟩,⟨9,193,193⟩,⟨11,192,192⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,72⟩,⟨12,73,96⟩,⟨12,97,191⟩]
def todo790 : List (Nat × Nat) := [(197,1),(1,12),(2,12),(3,12)]
def input790 := emitted 790 2 todo790
theorem cover790 (hp : Done input790) : Row 790 2 :=
  certified (xs := bands790) (vs := todo790) e2_786 (by decide +kernel) hp

def bands792 : List Span := [⟨2,197,197⟩,⟨4,196,196⟩,⟨6,195,195⟩,⟨8,194,194⟩,⟨10,193,193⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,72⟩,⟨12,73,96⟩,⟨12,97,192⟩]
def todo792 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input792 := emitted 792 2 todo792
theorem cover792 (hp : Done input792) : Row 792 2 :=
  certified (xs := bands792) (vs := todo792) e2_788 (by decide +kernel) hp

def bands794 : List Span := [⟨3,197,197⟩,⟨5,196,196⟩,⟨7,195,195⟩,⟨9,194,194⟩,⟨11,193,193⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,72⟩,⟨12,73,96⟩,⟨12,97,192⟩]
def todo794 : List (Nat × Nat) := [(198,1),(1,12),(2,12),(3,12)]
def input794 := emitted 794 2 todo794
theorem cover794 (hp : Done input794) : Row 794 2 :=
  certified (xs := bands794) (vs := todo794) e2_790 (by decide +kernel) hp

def bands796 : List Span := [⟨0,199,199⟩,⟨2,198,198⟩,⟨4,197,197⟩,⟨6,196,196⟩,⟨8,195,195⟩,⟨10,194,194⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,61⟩,⟨12,62,73⟩,⟨12,74,97⟩,⟨12,98,193⟩]
def todo796 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input796 := emitted 796 2 todo796
theorem cover796 (hp : Done input796) : Row 796 2 :=
  certified (xs := bands796) (vs := todo796) e2_792 (by decide +kernel) hp

def bands798 : List Span := [⟨3,198,198⟩,⟨5,197,197⟩,⟨7,196,196⟩,⟨9,195,195⟩,⟨11,194,194⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,73⟩,⟨12,74,97⟩,⟨12,98,193⟩]
def todo798 : List (Nat × Nat) := [(199,1),(1,12),(2,12),(3,12)]
def input798 := emitted 798 2 todo798
theorem cover798 (hp : Done input798) : Row 798 2 :=
  certified (xs := bands798) (vs := todo798) e2_794 (by decide +kernel) hp

def bands800 : List Span := [⟨2,199,199⟩,⟨4,198,198⟩,⟨6,197,197⟩,⟨8,196,196⟩,⟨10,195,195⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,73⟩,⟨12,74,97⟩,⟨12,98,194⟩]
def todo800 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input800 := emitted 800 2 todo800
theorem cover800 (hp : Done input800) : Row 800 2 :=
  certified (xs := bands800) (vs := todo800) e2_796 (by decide +kernel) hp

theorem covered
    (h674 : Done input674)
    (h676 : Done input676)
    (h678 : Done input678)
    (h680 : Done input680)
    (h682 : Done input682)
    (h684 : Done input684)
    (h686 : Done input686)
    (h688 : Done input688)
    (h690 : Done input690)
    (h692 : Done input692)
    (h694 : Done input694)
    (h696 : Done input696)
    (h698 : Done input698)
    (h700 : Done input700)
    (h702 : Done input702)
    (h704 : Done input704)
    (h706 : Done input706)
    (h708 : Done input708)
    (h710 : Done input710)
    (h712 : Done input712)
    (h714 : Done input714)
    (h716 : Done input716)
    (h718 : Done input718)
    (h720 : Done input720)
    (h722 : Done input722)
    (h724 : Done input724)
    (h726 : Done input726)
    (h728 : Done input728)
    (h730 : Done input730)
    (h732 : Done input732)
    (h734 : Done input734)
    (h736 : Done input736)
    (h738 : Done input738)
    (h740 : Done input740)
    (h742 : Done input742)
    (h744 : Done input744)
    (h746 : Done input746)
    (h748 : Done input748)
    (h750 : Done input750)
    (h752 : Done input752)
    (h754 : Done input754)
    (h756 : Done input756)
    (h758 : Done input758)
    (h760 : Done input760)
    (h762 : Done input762)
    (h764 : Done input764)
    (h766 : Done input766)
    (h768 : Done input768)
    (h770 : Done input770)
    (h772 : Done input772)
    (h774 : Done input774)
    (h776 : Done input776)
    (h778 : Done input778)
    (h780 : Done input780)
    (h782 : Done input782)
    (h784 : Done input784)
    (h786 : Done input786)
    (h788 : Done input788)
    (h790 : Done input790)
    (h792 : Done input792)
    (h794 : Done input794)
    (h796 : Done input796)
    (h798 : Done input798)
    (h800 : Done input800)
    : Range 2 674 802 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover674 h674) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover676 h676) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover678 h678) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover680 h680) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover682 h682) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover684 h684) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover686 h686) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover688 h688) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover690 h690) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover692 h692) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover694 h694) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover696 h696) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover698 h698) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover700 h700) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover702 h702) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover704 h704) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover706 h706) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover708 h708) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover710 h710) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover712 h712) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover714 h714) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover716 h716) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover718 h718) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover720 h720) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover722 h722) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover724 h724) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover726 h726) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover728 h728) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover730 h730) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover732 h732) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover734 h734) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover736 h736) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover738 h738) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover740 h740) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover742 h742) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover744 h744) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover746 h746) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover748 h748) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover750 h750) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover752 h752) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover754 h754) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover756 h756) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover758 h758) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover760 h760) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover762 h762) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover764 h764) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover766 h766) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover768 h768) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover770 h770) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover772 h772) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover774 h774) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover776 h776) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover778 h778) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover780 h780) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover782 h782) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover784 h784) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover786 h786) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover788 h788) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover790 h790) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover792 h792) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover794 h794) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover796 h796) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover798 h798) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover800 h800) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D0674To0802
