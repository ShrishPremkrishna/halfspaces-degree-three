import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D0802To0930
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands802 : List Span := [⟨1,200,200⟩,⟨3,199,199⟩,⟨5,198,198⟩,⟨7,197,197⟩,⟨9,196,196⟩,⟨11,195,195⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,73⟩,⟨12,74,97⟩,⟨12,98,194⟩]
def todo802 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input802 := emitted 802 2 todo802
theorem cover802 (hp : Done input802) : Row 802 2 :=
  certified (xs := bands802) (vs := todo802) e2_798 (by decide +kernel) hp

def bands804 : List Span := [⟨0,201,201⟩,⟨2,200,200⟩,⟨4,199,199⟩,⟨6,198,198⟩,⟨8,197,197⟩,⟨10,196,196⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,62⟩,⟨12,63,74⟩,⟨12,75,98⟩,⟨12,99,195⟩]
def todo804 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input804 := emitted 804 2 todo804
theorem cover804 (hp : Done input804) : Row 804 2 :=
  certified (xs := bands804) (vs := todo804) e2_800 (by decide +kernel) hp

def bands806 : List Span := [⟨1,201,201⟩,⟨3,200,200⟩,⟨5,199,199⟩,⟨7,198,198⟩,⟨9,197,197⟩,⟨11,196,196⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,62⟩,⟨12,63,74⟩,⟨12,75,98⟩,⟨12,99,195⟩]
def todo806 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input806 := emitted 806 2 todo806
theorem cover806 (hp : Done input806) : Row 806 2 :=
  certified (xs := bands806) (vs := todo806) e2_802 (by decide +kernel) hp

def bands808 : List Span := [⟨2,201,201⟩,⟨4,200,200⟩,⟨6,199,199⟩,⟨8,198,198⟩,⟨10,197,197⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,74⟩,⟨12,75,98⟩,⟨12,99,196⟩]
def todo808 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input808 := emitted 808 2 todo808
theorem cover808 (hp : Done input808) : Row 808 2 :=
  certified (xs := bands808) (vs := todo808) e2_804 (by decide +kernel) hp

def bands810 : List Span := [⟨1,202,202⟩,⟨3,201,201⟩,⟨5,200,200⟩,⟨7,199,199⟩,⟨9,198,198⟩,⟨11,197,197⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,74⟩,⟨12,75,98⟩,⟨12,99,196⟩]
def todo810 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input810 := emitted 810 2 todo810
theorem cover810 (hp : Done input810) : Row 810 2 :=
  certified (xs := bands810) (vs := todo810) e2_806 (by decide +kernel) hp

def bands812 : List Span := [⟨0,203,203⟩,⟨2,202,202⟩,⟨4,201,201⟩,⟨6,200,200⟩,⟨8,199,199⟩,⟨10,198,198⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,63⟩,⟨12,64,75⟩,⟨12,76,99⟩,⟨12,100,197⟩]
def todo812 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input812 := emitted 812 2 todo812
theorem cover812 (hp : Done input812) : Row 812 2 :=
  certified (xs := bands812) (vs := todo812) e2_808 (by decide +kernel) hp

def bands814 : List Span := [⟨1,203,203⟩,⟨3,202,202⟩,⟨5,201,201⟩,⟨7,200,200⟩,⟨9,199,199⟩,⟨11,198,198⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,63⟩,⟨12,64,75⟩,⟨12,76,99⟩,⟨12,100,197⟩]
def todo814 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input814 := emitted 814 2 todo814
theorem cover814 (hp : Done input814) : Row 814 2 :=
  certified (xs := bands814) (vs := todo814) e2_810 (by decide +kernel) hp

def bands816 : List Span := [⟨2,203,203⟩,⟨4,202,202⟩,⟨6,201,201⟩,⟨8,200,200⟩,⟨10,199,199⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,63⟩,⟨12,64,75⟩,⟨12,76,99⟩,⟨12,100,198⟩]
def todo816 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input816 := emitted 816 2 todo816
theorem cover816 (hp : Done input816) : Row 816 2 :=
  certified (xs := bands816) (vs := todo816) e2_812 (by decide +kernel) hp

def bands818 : List Span := [⟨1,204,204⟩,⟨3,203,203⟩,⟨5,202,202⟩,⟨7,201,201⟩,⟨9,200,200⟩,⟨11,199,199⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,63⟩,⟨12,64,75⟩,⟨12,76,99⟩,⟨12,100,198⟩]
def todo818 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input818 := emitted 818 2 todo818
theorem cover818 (hp : Done input818) : Row 818 2 :=
  certified (xs := bands818) (vs := todo818) e2_814 (by decide +kernel) hp

def bands820 : List Span := [⟨0,205,205⟩,⟨2,204,204⟩,⟨4,203,203⟩,⟨6,202,202⟩,⟨8,201,201⟩,⟨10,200,200⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,75⟩,⟨12,76,100⟩,⟨12,101,199⟩]
def todo820 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input820 := emitted 820 2 todo820
theorem cover820 (hp : Done input820) : Row 820 2 :=
  certified (xs := bands820) (vs := todo820) e2_816 (by decide +kernel) hp

def bands822 : List Span := [⟨1,205,205⟩,⟨3,204,204⟩,⟨5,203,203⟩,⟨7,202,202⟩,⟨9,201,201⟩,⟨11,200,200⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,75⟩,⟨12,76,100⟩,⟨12,101,199⟩]
def todo822 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input822 := emitted 822 2 todo822
theorem cover822 (hp : Done input822) : Row 822 2 :=
  certified (xs := bands822) (vs := todo822) e2_818 (by decide +kernel) hp

def bands824 : List Span := [⟨2,205,205⟩,⟨4,204,204⟩,⟨6,203,203⟩,⟨8,202,202⟩,⟨10,201,201⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,75⟩,⟨12,76,100⟩,⟨12,101,200⟩]
def todo824 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input824 := emitted 824 2 todo824
theorem cover824 (hp : Done input824) : Row 824 2 :=
  certified (xs := bands824) (vs := todo824) e2_820 (by decide +kernel) hp

def bands826 : List Span := [⟨1,206,206⟩,⟨3,205,205⟩,⟨5,204,204⟩,⟨7,203,203⟩,⟨9,202,202⟩,⟨11,201,201⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,75⟩,⟨12,76,100⟩,⟨12,101,200⟩]
def todo826 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input826 := emitted 826 2 todo826
theorem cover826 (hp : Done input826) : Row 826 2 :=
  certified (xs := bands826) (vs := todo826) e2_822 (by decide +kernel) hp

def bands828 : List Span := [⟨0,207,207⟩,⟨2,206,206⟩,⟨4,205,205⟩,⟨6,204,204⟩,⟨8,203,203⟩,⟨10,202,202⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,64⟩,⟨12,65,76⟩,⟨12,77,101⟩,⟨12,102,201⟩]
def todo828 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input828 := emitted 828 2 todo828
theorem cover828 (hp : Done input828) : Row 828 2 :=
  certified (xs := bands828) (vs := todo828) e2_824 (by decide +kernel) hp

def bands830 : List Span := [⟨1,207,207⟩,⟨3,206,206⟩,⟨5,205,205⟩,⟨7,204,204⟩,⟨9,203,203⟩,⟨11,202,202⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,76⟩,⟨12,77,101⟩,⟨12,102,201⟩]
def todo830 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input830 := emitted 830 2 todo830
theorem cover830 (hp : Done input830) : Row 830 2 :=
  certified (xs := bands830) (vs := todo830) e2_826 (by decide +kernel) hp

def bands832 : List Span := [⟨2,207,207⟩,⟨4,206,206⟩,⟨6,205,205⟩,⟨8,204,204⟩,⟨10,203,203⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,76⟩,⟨12,77,101⟩,⟨12,102,202⟩]
def todo832 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input832 := emitted 832 2 todo832
theorem cover832 (hp : Done input832) : Row 832 2 :=
  certified (xs := bands832) (vs := todo832) e2_828 (by decide +kernel) hp

def bands834 : List Span := [⟨1,208,208⟩,⟨3,207,207⟩,⟨5,206,206⟩,⟨7,205,205⟩,⟨9,204,204⟩,⟨11,203,203⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,76⟩,⟨12,77,101⟩,⟨12,102,202⟩]
def todo834 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input834 := emitted 834 2 todo834
theorem cover834 (hp : Done input834) : Row 834 2 :=
  certified (xs := bands834) (vs := todo834) e2_830 (by decide +kernel) hp

def bands836 : List Span := [⟨0,209,209⟩,⟨2,208,208⟩,⟨4,207,207⟩,⟨6,206,206⟩,⟨8,205,205⟩,⟨10,204,204⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,64⟩,⟨12,65,77⟩,⟨12,78,102⟩,⟨12,103,203⟩]
def todo836 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input836 := emitted 836 2 todo836
theorem cover836 (hp : Done input836) : Row 836 2 :=
  certified (xs := bands836) (vs := todo836) e2_832 (by decide +kernel) hp

def bands838 : List Span := [⟨1,209,209⟩,⟨3,208,208⟩,⟨5,207,207⟩,⟨7,206,206⟩,⟨9,205,205⟩,⟨11,204,204⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,64⟩,⟨12,65,77⟩,⟨12,78,102⟩,⟨12,103,203⟩]
def todo838 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input838 := emitted 838 2 todo838
theorem cover838 (hp : Done input838) : Row 838 2 :=
  certified (xs := bands838) (vs := todo838) e2_834 (by decide +kernel) hp

def bands840 : List Span := [⟨2,209,209⟩,⟨4,208,208⟩,⟨6,207,207⟩,⟨8,206,206⟩,⟨10,205,205⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,77⟩,⟨12,78,102⟩,⟨12,103,204⟩]
def todo840 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input840 := emitted 840 2 todo840
theorem cover840 (hp : Done input840) : Row 840 2 :=
  certified (xs := bands840) (vs := todo840) e2_836 (by decide +kernel) hp

def bands842 : List Span := [⟨1,210,210⟩,⟨3,209,209⟩,⟨5,208,208⟩,⟨7,207,207⟩,⟨9,206,206⟩,⟨11,205,205⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,77⟩,⟨12,78,102⟩,⟨12,103,204⟩]
def todo842 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input842 := emitted 842 2 todo842
theorem cover842 (hp : Done input842) : Row 842 2 :=
  certified (xs := bands842) (vs := todo842) e2_838 (by decide +kernel) hp

def bands844 : List Span := [⟨0,211,211⟩,⟨2,210,210⟩,⟨4,209,209⟩,⟨6,208,208⟩,⟨8,207,207⟩,⟨10,206,206⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,65⟩,⟨12,66,78⟩,⟨12,79,103⟩,⟨12,104,205⟩]
def todo844 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input844 := emitted 844 2 todo844
theorem cover844 (hp : Done input844) : Row 844 2 :=
  certified (xs := bands844) (vs := todo844) e2_840 (by decide +kernel) hp

def bands846 : List Span := [⟨1,211,211⟩,⟨3,210,210⟩,⟨5,209,209⟩,⟨7,208,208⟩,⟨9,207,207⟩,⟨11,206,206⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,65⟩,⟨12,66,78⟩,⟨12,79,103⟩,⟨12,104,205⟩]
def todo846 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input846 := emitted 846 2 todo846
theorem cover846 (hp : Done input846) : Row 846 2 :=
  certified (xs := bands846) (vs := todo846) e2_842 (by decide +kernel) hp

def bands848 : List Span := [⟨2,211,211⟩,⟨4,210,210⟩,⟨6,209,209⟩,⟨8,208,208⟩,⟨10,207,207⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,65⟩,⟨12,66,78⟩,⟨12,79,103⟩,⟨12,104,206⟩]
def todo848 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input848 := emitted 848 2 todo848
theorem cover848 (hp : Done input848) : Row 848 2 :=
  certified (xs := bands848) (vs := todo848) e2_844 (by decide +kernel) hp

def bands850 : List Span := [⟨1,212,212⟩,⟨3,211,211⟩,⟨5,210,210⟩,⟨7,209,209⟩,⟨9,208,208⟩,⟨11,207,207⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,65⟩,⟨12,66,78⟩,⟨12,79,103⟩,⟨12,104,206⟩]
def todo850 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input850 := emitted 850 2 todo850
theorem cover850 (hp : Done input850) : Row 850 2 :=
  certified (xs := bands850) (vs := todo850) e2_846 (by decide +kernel) hp

def bands852 : List Span := [⟨0,213,213⟩,⟨2,212,212⟩,⟨4,211,211⟩,⟨6,210,210⟩,⟨8,209,209⟩,⟨10,208,208⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,78⟩,⟨12,79,104⟩,⟨12,105,207⟩]
def todo852 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input852 := emitted 852 2 todo852
theorem cover852 (hp : Done input852) : Row 852 2 :=
  certified (xs := bands852) (vs := todo852) e2_848 (by decide +kernel) hp

def bands854 : List Span := [⟨1,213,213⟩,⟨3,212,212⟩,⟨5,211,211⟩,⟨7,210,210⟩,⟨9,209,209⟩,⟨11,208,208⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,78⟩,⟨12,79,104⟩,⟨12,105,207⟩]
def todo854 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input854 := emitted 854 2 todo854
theorem cover854 (hp : Done input854) : Row 854 2 :=
  certified (xs := bands854) (vs := todo854) e2_850 (by decide +kernel) hp

def bands856 : List Span := [⟨2,213,213⟩,⟨4,212,212⟩,⟨6,211,211⟩,⟨8,210,210⟩,⟨10,209,209⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,78⟩,⟨12,79,104⟩,⟨12,105,208⟩]
def todo856 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input856 := emitted 856 2 todo856
theorem cover856 (hp : Done input856) : Row 856 2 :=
  certified (xs := bands856) (vs := todo856) e2_852 (by decide +kernel) hp

def bands858 : List Span := [⟨1,214,214⟩,⟨3,213,213⟩,⟨5,212,212⟩,⟨7,211,211⟩,⟨9,210,210⟩,⟨11,209,209⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,78⟩,⟨12,79,104⟩,⟨12,105,208⟩]
def todo858 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input858 := emitted 858 2 todo858
theorem cover858 (hp : Done input858) : Row 858 2 :=
  certified (xs := bands858) (vs := todo858) e2_854 (by decide +kernel) hp

def bands860 : List Span := [⟨0,215,215⟩,⟨2,214,214⟩,⟨4,213,213⟩,⟨6,212,212⟩,⟨8,211,211⟩,⟨10,210,210⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,79⟩,⟨12,80,105⟩,⟨12,106,209⟩]
def todo860 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input860 := emitted 860 2 todo860
theorem cover860 (hp : Done input860) : Row 860 2 :=
  certified (xs := bands860) (vs := todo860) e2_856 (by decide +kernel) hp

def bands862 : List Span := [⟨1,215,215⟩,⟨3,214,214⟩,⟨5,213,213⟩,⟨7,212,212⟩,⟨9,211,211⟩,⟨11,210,210⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,79⟩,⟨12,80,105⟩,⟨12,106,209⟩]
def todo862 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input862 := emitted 862 2 todo862
theorem cover862 (hp : Done input862) : Row 862 2 :=
  certified (xs := bands862) (vs := todo862) e2_858 (by decide +kernel) hp

def bands864 : List Span := [⟨2,215,215⟩,⟨4,214,214⟩,⟨6,213,213⟩,⟨8,212,212⟩,⟨10,211,211⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,79⟩,⟨12,80,105⟩,⟨12,106,210⟩]
def todo864 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input864 := emitted 864 2 todo864
theorem cover864 (hp : Done input864) : Row 864 2 :=
  certified (xs := bands864) (vs := todo864) e2_860 (by decide +kernel) hp

def bands866 : List Span := [⟨1,216,216⟩,⟨3,215,215⟩,⟨5,214,214⟩,⟨7,213,213⟩,⟨9,212,212⟩,⟨11,211,211⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,79⟩,⟨12,80,105⟩,⟨12,106,210⟩]
def todo866 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input866 := emitted 866 2 todo866
theorem cover866 (hp : Done input866) : Row 866 2 :=
  certified (xs := bands866) (vs := todo866) e2_862 (by decide +kernel) hp

def bands868 : List Span := [⟨0,217,217⟩,⟨2,216,216⟩,⟨4,215,215⟩,⟨6,214,214⟩,⟨8,213,213⟩,⟨10,212,212⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,67⟩,⟨12,68,80⟩,⟨12,81,106⟩,⟨12,107,211⟩]
def todo868 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input868 := emitted 868 2 todo868
theorem cover868 (hp : Done input868) : Row 868 2 :=
  certified (xs := bands868) (vs := todo868) e2_864 (by decide +kernel) hp

def bands870 : List Span := [⟨1,217,217⟩,⟨3,216,216⟩,⟨5,215,215⟩,⟨7,214,214⟩,⟨9,213,213⟩,⟨11,212,212⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,67⟩,⟨12,68,80⟩,⟨12,81,106⟩,⟨12,107,211⟩]
def todo870 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input870 := emitted 870 2 todo870
theorem cover870 (hp : Done input870) : Row 870 2 :=
  certified (xs := bands870) (vs := todo870) e2_866 (by decide +kernel) hp

def bands872 : List Span := [⟨2,217,217⟩,⟨4,216,216⟩,⟨6,215,215⟩,⟨8,214,214⟩,⟨10,213,213⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,67⟩,⟨12,68,80⟩,⟨12,81,106⟩,⟨12,107,212⟩]
def todo872 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input872 := emitted 872 2 todo872
theorem cover872 (hp : Done input872) : Row 872 2 :=
  certified (xs := bands872) (vs := todo872) e2_868 (by decide +kernel) hp

def bands874 : List Span := [⟨1,218,218⟩,⟨3,217,217⟩,⟨5,216,216⟩,⟨7,215,215⟩,⟨9,214,214⟩,⟨11,213,213⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,80⟩,⟨12,81,106⟩,⟨12,107,212⟩]
def todo874 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input874 := emitted 874 2 todo874
theorem cover874 (hp : Done input874) : Row 874 2 :=
  certified (xs := bands874) (vs := todo874) e2_870 (by decide +kernel) hp

def bands876 : List Span := [⟨0,219,219⟩,⟨2,218,218⟩,⟨4,217,217⟩,⟨6,216,216⟩,⟨8,215,215⟩,⟨10,214,214⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,81⟩,⟨12,82,107⟩,⟨12,108,213⟩]
def todo876 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input876 := emitted 876 2 todo876
theorem cover876 (hp : Done input876) : Row 876 2 :=
  certified (xs := bands876) (vs := todo876) e2_872 (by decide +kernel) hp

def bands878 : List Span := [⟨1,219,219⟩,⟨3,218,218⟩,⟨5,217,217⟩,⟨7,216,216⟩,⟨9,215,215⟩,⟨11,214,214⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,81⟩,⟨12,82,107⟩,⟨12,108,213⟩]
def todo878 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input878 := emitted 878 2 todo878
theorem cover878 (hp : Done input878) : Row 878 2 :=
  certified (xs := bands878) (vs := todo878) e2_874 (by decide +kernel) hp

def bands880 : List Span := [⟨2,219,219⟩,⟨4,218,218⟩,⟨6,217,217⟩,⟨8,216,216⟩,⟨10,215,215⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,68⟩,⟨12,69,81⟩,⟨12,82,107⟩,⟨12,108,214⟩]
def todo880 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input880 := emitted 880 2 todo880
theorem cover880 (hp : Done input880) : Row 880 2 :=
  certified (xs := bands880) (vs := todo880) e2_876 (by decide +kernel) hp

def bands882 : List Span := [⟨1,220,220⟩,⟨3,219,219⟩,⟨5,218,218⟩,⟨7,217,217⟩,⟨9,216,216⟩,⟨11,215,215⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,68⟩,⟨12,69,81⟩,⟨12,82,107⟩,⟨12,108,214⟩]
def todo882 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input882 := emitted 882 2 todo882
theorem cover882 (hp : Done input882) : Row 882 2 :=
  certified (xs := bands882) (vs := todo882) e2_878 (by decide +kernel) hp

def bands884 : List Span := [⟨0,221,221⟩,⟨2,220,220⟩,⟨4,219,219⟩,⟨6,218,218⟩,⟨8,217,217⟩,⟨10,216,216⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,81⟩,⟨12,82,108⟩,⟨12,109,215⟩]
def todo884 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input884 := emitted 884 2 todo884
theorem cover884 (hp : Done input884) : Row 884 2 :=
  certified (xs := bands884) (vs := todo884) e2_880 (by decide +kernel) hp

def bands886 : List Span := [⟨1,221,221⟩,⟨3,220,220⟩,⟨5,219,219⟩,⟨7,218,218⟩,⟨9,217,217⟩,⟨11,216,216⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,81⟩,⟨12,82,108⟩,⟨12,109,215⟩]
def todo886 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input886 := emitted 886 2 todo886
theorem cover886 (hp : Done input886) : Row 886 2 :=
  certified (xs := bands886) (vs := todo886) e2_882 (by decide +kernel) hp

def bands888 : List Span := [⟨2,221,221⟩,⟨4,220,220⟩,⟨6,219,219⟩,⟨8,218,218⟩,⟨10,217,217⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,81⟩,⟨12,82,108⟩,⟨12,109,216⟩]
def todo888 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input888 := emitted 888 2 todo888
theorem cover888 (hp : Done input888) : Row 888 2 :=
  certified (xs := bands888) (vs := todo888) e2_884 (by decide +kernel) hp

def bands890 : List Span := [⟨1,222,222⟩,⟨3,221,221⟩,⟨5,220,220⟩,⟨7,219,219⟩,⟨9,218,218⟩,⟨11,217,217⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,81⟩,⟨12,82,108⟩,⟨12,109,216⟩]
def todo890 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input890 := emitted 890 2 todo890
theorem cover890 (hp : Done input890) : Row 890 2 :=
  certified (xs := bands890) (vs := todo890) e2_886 (by decide +kernel) hp

def bands892 : List Span := [⟨0,223,223⟩,⟨2,222,222⟩,⟨4,221,221⟩,⟨6,220,220⟩,⟨8,219,219⟩,⟨10,218,218⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,82⟩,⟨12,83,109⟩,⟨12,110,217⟩]
def todo892 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input892 := emitted 892 2 todo892
theorem cover892 (hp : Done input892) : Row 892 2 :=
  certified (xs := bands892) (vs := todo892) e2_888 (by decide +kernel) hp

def bands894 : List Span := [⟨1,223,223⟩,⟨3,222,222⟩,⟨5,221,221⟩,⟨7,220,220⟩,⟨9,219,219⟩,⟨11,218,218⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,82⟩,⟨12,83,109⟩,⟨12,110,217⟩]
def todo894 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input894 := emitted 894 2 todo894
theorem cover894 (hp : Done input894) : Row 894 2 :=
  certified (xs := bands894) (vs := todo894) e2_890 (by decide +kernel) hp

def bands896 : List Span := [⟨2,223,223⟩,⟨4,222,222⟩,⟨6,221,221⟩,⟨8,220,220⟩,⟨10,219,219⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,82⟩,⟨12,83,109⟩,⟨12,110,218⟩]
def todo896 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input896 := emitted 896 2 todo896
theorem cover896 (hp : Done input896) : Row 896 2 :=
  certified (xs := bands896) (vs := todo896) e2_892 (by decide +kernel) hp

def bands898 : List Span := [⟨1,224,224⟩,⟨3,223,223⟩,⟨5,222,222⟩,⟨7,221,221⟩,⟨9,220,220⟩,⟨11,219,219⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,82⟩,⟨12,83,109⟩,⟨12,110,218⟩]
def todo898 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input898 := emitted 898 2 todo898
theorem cover898 (hp : Done input898) : Row 898 2 :=
  certified (xs := bands898) (vs := todo898) e2_894 (by decide +kernel) hp

def bands900 : List Span := [⟨0,225,225⟩,⟨2,224,224⟩,⟨4,223,223⟩,⟨6,222,222⟩,⟨8,221,221⟩,⟨10,220,220⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,69⟩,⟨12,70,83⟩,⟨12,84,110⟩,⟨12,111,219⟩]
def todo900 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input900 := emitted 900 2 todo900
theorem cover900 (hp : Done input900) : Row 900 2 :=
  certified (xs := bands900) (vs := todo900) e2_896 (by decide +kernel) hp

def bands902 : List Span := [⟨1,225,225⟩,⟨3,224,224⟩,⟨5,223,223⟩,⟨7,222,222⟩,⟨9,221,221⟩,⟨11,220,220⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,69⟩,⟨12,70,83⟩,⟨12,84,110⟩,⟨12,111,219⟩]
def todo902 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input902 := emitted 902 2 todo902
theorem cover902 (hp : Done input902) : Row 902 2 :=
  certified (xs := bands902) (vs := todo902) e2_898 (by decide +kernel) hp

def bands904 : List Span := [⟨2,225,225⟩,⟨4,224,224⟩,⟨6,223,223⟩,⟨8,222,222⟩,⟨10,221,221⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,69⟩,⟨12,70,83⟩,⟨12,84,110⟩,⟨12,111,220⟩]
def todo904 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input904 := emitted 904 2 todo904
theorem cover904 (hp : Done input904) : Row 904 2 :=
  certified (xs := bands904) (vs := todo904) e2_900 (by decide +kernel) hp

def bands906 : List Span := [⟨1,226,226⟩,⟨3,225,225⟩,⟨5,224,224⟩,⟨7,223,223⟩,⟨9,222,222⟩,⟨11,221,221⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,83⟩,⟨12,84,110⟩,⟨12,111,220⟩]
def todo906 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input906 := emitted 906 2 todo906
theorem cover906 (hp : Done input906) : Row 906 2 :=
  certified (xs := bands906) (vs := todo906) e2_902 (by decide +kernel) hp

def bands908 : List Span := [⟨0,227,227⟩,⟨2,226,226⟩,⟨4,225,225⟩,⟨6,224,224⟩,⟨8,223,223⟩,⟨10,222,222⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,84⟩,⟨12,85,111⟩,⟨12,112,221⟩]
def todo908 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input908 := emitted 908 2 todo908
theorem cover908 (hp : Done input908) : Row 908 2 :=
  certified (xs := bands908) (vs := todo908) e2_904 (by decide +kernel) hp

def bands910 : List Span := [⟨1,227,227⟩,⟨3,226,226⟩,⟨5,225,225⟩,⟨7,224,224⟩,⟨9,223,223⟩,⟨11,222,222⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,84⟩,⟨12,85,111⟩,⟨12,112,221⟩]
def todo910 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input910 := emitted 910 2 todo910
theorem cover910 (hp : Done input910) : Row 910 2 :=
  certified (xs := bands910) (vs := todo910) e2_906 (by decide +kernel) hp

def bands912 : List Span := [⟨2,227,227⟩,⟨4,226,226⟩,⟨6,225,225⟩,⟨8,224,224⟩,⟨10,223,223⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,84⟩,⟨12,85,111⟩,⟨12,112,222⟩]
def todo912 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input912 := emitted 912 2 todo912
theorem cover912 (hp : Done input912) : Row 912 2 :=
  certified (xs := bands912) (vs := todo912) e2_908 (by decide +kernel) hp

def bands914 : List Span := [⟨1,228,228⟩,⟨3,227,227⟩,⟨5,226,226⟩,⟨7,225,225⟩,⟨9,224,224⟩,⟨11,223,223⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,84⟩,⟨12,85,111⟩,⟨12,112,222⟩]
def todo914 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input914 := emitted 914 2 todo914
theorem cover914 (hp : Done input914) : Row 914 2 :=
  certified (xs := bands914) (vs := todo914) e2_910 (by decide +kernel) hp

def bands916 : List Span := [⟨0,229,229⟩,⟨2,228,228⟩,⟨4,227,227⟩,⟨6,226,226⟩,⟨8,225,225⟩,⟨10,224,224⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,84⟩,⟨12,85,112⟩,⟨12,113,223⟩]
def todo916 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input916 := emitted 916 2 todo916
theorem cover916 (hp : Done input916) : Row 916 2 :=
  certified (xs := bands916) (vs := todo916) e2_912 (by decide +kernel) hp

def bands918 : List Span := [⟨1,229,229⟩,⟨3,228,228⟩,⟨5,227,227⟩,⟨7,226,226⟩,⟨9,225,225⟩,⟨11,224,224⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,84⟩,⟨12,85,112⟩,⟨12,113,223⟩]
def todo918 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input918 := emitted 918 2 todo918
theorem cover918 (hp : Done input918) : Row 918 2 :=
  certified (xs := bands918) (vs := todo918) e2_914 (by decide +kernel) hp

def bands920 : List Span := [⟨2,229,229⟩,⟨4,228,228⟩,⟨6,227,227⟩,⟨8,226,226⟩,⟨10,225,225⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,84⟩,⟨12,85,112⟩,⟨12,113,224⟩]
def todo920 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input920 := emitted 920 2 todo920
theorem cover920 (hp : Done input920) : Row 920 2 :=
  certified (xs := bands920) (vs := todo920) e2_916 (by decide +kernel) hp

def bands922 : List Span := [⟨1,230,230⟩,⟨3,229,229⟩,⟨5,228,228⟩,⟨7,227,227⟩,⟨9,226,226⟩,⟨11,225,225⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,84⟩,⟨12,85,112⟩,⟨12,113,224⟩]
def todo922 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input922 := emitted 922 2 todo922
theorem cover922 (hp : Done input922) : Row 922 2 :=
  certified (xs := bands922) (vs := todo922) e2_918 (by decide +kernel) hp

def bands924 : List Span := [⟨0,231,231⟩,⟨2,230,230⟩,⟨4,229,229⟩,⟨6,228,228⟩,⟨8,227,227⟩,⟨10,226,226⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,85⟩,⟨12,86,113⟩,⟨12,114,225⟩]
def todo924 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input924 := emitted 924 2 todo924
theorem cover924 (hp : Done input924) : Row 924 2 :=
  certified (xs := bands924) (vs := todo924) e2_920 (by decide +kernel) hp

def bands926 : List Span := [⟨1,231,231⟩,⟨3,230,230⟩,⟨5,229,229⟩,⟨7,228,228⟩,⟨9,227,227⟩,⟨11,226,226⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,85⟩,⟨12,86,113⟩,⟨12,114,225⟩]
def todo926 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input926 := emitted 926 2 todo926
theorem cover926 (hp : Done input926) : Row 926 2 :=
  certified (xs := bands926) (vs := todo926) e2_922 (by decide +kernel) hp

def bands928 : List Span := [⟨2,231,231⟩,⟨4,230,230⟩,⟨6,229,229⟩,⟨8,228,228⟩,⟨10,227,227⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,85⟩,⟨12,86,113⟩,⟨12,114,226⟩]
def todo928 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input928 := emitted 928 2 todo928
theorem cover928 (hp : Done input928) : Row 928 2 :=
  certified (xs := bands928) (vs := todo928) e2_924 (by decide +kernel) hp

theorem covered
    (h802 : Done input802)
    (h804 : Done input804)
    (h806 : Done input806)
    (h808 : Done input808)
    (h810 : Done input810)
    (h812 : Done input812)
    (h814 : Done input814)
    (h816 : Done input816)
    (h818 : Done input818)
    (h820 : Done input820)
    (h822 : Done input822)
    (h824 : Done input824)
    (h826 : Done input826)
    (h828 : Done input828)
    (h830 : Done input830)
    (h832 : Done input832)
    (h834 : Done input834)
    (h836 : Done input836)
    (h838 : Done input838)
    (h840 : Done input840)
    (h842 : Done input842)
    (h844 : Done input844)
    (h846 : Done input846)
    (h848 : Done input848)
    (h850 : Done input850)
    (h852 : Done input852)
    (h854 : Done input854)
    (h856 : Done input856)
    (h858 : Done input858)
    (h860 : Done input860)
    (h862 : Done input862)
    (h864 : Done input864)
    (h866 : Done input866)
    (h868 : Done input868)
    (h870 : Done input870)
    (h872 : Done input872)
    (h874 : Done input874)
    (h876 : Done input876)
    (h878 : Done input878)
    (h880 : Done input880)
    (h882 : Done input882)
    (h884 : Done input884)
    (h886 : Done input886)
    (h888 : Done input888)
    (h890 : Done input890)
    (h892 : Done input892)
    (h894 : Done input894)
    (h896 : Done input896)
    (h898 : Done input898)
    (h900 : Done input900)
    (h902 : Done input902)
    (h904 : Done input904)
    (h906 : Done input906)
    (h908 : Done input908)
    (h910 : Done input910)
    (h912 : Done input912)
    (h914 : Done input914)
    (h916 : Done input916)
    (h918 : Done input918)
    (h920 : Done input920)
    (h922 : Done input922)
    (h924 : Done input924)
    (h926 : Done input926)
    (h928 : Done input928)
    : Range 2 802 930 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover802 h802) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover804 h804) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover806 h806) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover808 h808) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover810 h810) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover812 h812) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover814 h814) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover816 h816) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover818 h818) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover820 h820) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover822 h822) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover824 h824) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover826 h826) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover828 h828) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover830 h830) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover832 h832) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover834 h834) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover836 h836) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover838 h838) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover840 h840) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover842 h842) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover844 h844) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover846 h846) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover848 h848) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover850 h850) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover852 h852) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover854 h854) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover856 h856) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover858 h858) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover860 h860) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover862 h862) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover864 h864) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover866 h866) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover868 h868) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover870 h870) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover872 h872) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover874 h874) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover876 h876) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover878 h878) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover880 h880) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover882 h882) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover884 h884) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover886 h886) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover888 h888) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover890 h890) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover892 h892) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover894 h894) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover896 h896) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover898 h898) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover900 h900) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover902 h902) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover904 h904) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover906 h906) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover908 h908) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover910 h910) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover912 h912) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover914 h914) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover916 h916) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover918 h918) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover920 h920) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover922 h922) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover924 h924) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover926 h926) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover928 h928) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D0802To0930
