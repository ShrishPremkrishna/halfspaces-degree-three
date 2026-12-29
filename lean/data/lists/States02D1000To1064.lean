import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1000To1064
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1000 : List Span := [⟨2,249,249⟩,⟨4,248,248⟩,⟨6,247,247⟩,⟨8,246,246⟩,⟨10,245,245⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,92⟩,⟨12,93,122⟩,⟨12,123,244⟩]
def todo1000 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1000 := emitted 1000 2 todo1000
theorem cover1000 (hp : Done input1000) : Row 1000 2 :=
  certified (xs := bands1000) (vs := todo1000) e2_996 (by decide +kernel) hp

def bands1002 : List Span := [⟨1,250,250⟩,⟨3,249,249⟩,⟨5,248,248⟩,⟨7,247,247⟩,⟨9,246,246⟩,⟨11,245,245⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,92⟩,⟨12,93,122⟩,⟨12,123,244⟩]
def todo1002 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1002 := emitted 1002 2 todo1002
theorem cover1002 (hp : Done input1002) : Row 1002 2 :=
  certified (xs := bands1002) (vs := todo1002) e2_998 (by decide +kernel) hp

def bands1004 : List Span := [⟨0,251,251⟩,⟨2,250,250⟩,⟨4,249,249⟩,⟨6,248,248⟩,⟨8,247,247⟩,⟨10,246,246⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,93⟩,⟨12,94,123⟩,⟨12,124,245⟩]
def todo1004 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1004 := emitted 1004 2 todo1004
theorem cover1004 (hp : Done input1004) : Row 1004 2 :=
  certified (xs := bands1004) (vs := todo1004) e2_1000 (by decide +kernel) hp

def bands1006 : List Span := [⟨1,251,251⟩,⟨3,250,250⟩,⟨5,249,249⟩,⟨7,248,248⟩,⟨9,247,247⟩,⟨11,246,246⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,93⟩,⟨12,94,123⟩,⟨12,124,245⟩]
def todo1006 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1006 := emitted 1006 2 todo1006
theorem cover1006 (hp : Done input1006) : Row 1006 2 :=
  certified (xs := bands1006) (vs := todo1006) e2_1002 (by decide +kernel) hp

def bands1008 : List Span := [⟨2,251,251⟩,⟨4,250,250⟩,⟨6,249,249⟩,⟨8,248,248⟩,⟨10,247,247⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,93⟩,⟨12,94,123⟩,⟨12,124,246⟩]
def todo1008 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1008 := emitted 1008 2 todo1008
theorem cover1008 (hp : Done input1008) : Row 1008 2 :=
  certified (xs := bands1008) (vs := todo1008) e2_1004 (by decide +kernel) hp

def bands1010 : List Span := [⟨1,252,252⟩,⟨3,251,251⟩,⟨5,250,250⟩,⟨7,249,249⟩,⟨9,248,248⟩,⟨11,247,247⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,93⟩,⟨12,94,123⟩,⟨12,124,246⟩]
def todo1010 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1010 := emitted 1010 2 todo1010
theorem cover1010 (hp : Done input1010) : Row 1010 2 :=
  certified (xs := bands1010) (vs := todo1010) e2_1006 (by decide +kernel) hp

def bands1012 : List Span := [⟨0,253,253⟩,⟨2,252,252⟩,⟨4,251,251⟩,⟨6,250,250⟩,⟨8,249,249⟩,⟨10,248,248⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,93⟩,⟨12,94,124⟩,⟨12,125,247⟩]
def todo1012 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1012 := emitted 1012 2 todo1012
theorem cover1012 (hp : Done input1012) : Row 1012 2 :=
  certified (xs := bands1012) (vs := todo1012) e2_1008 (by decide +kernel) hp

def bands1014 : List Span := [⟨1,253,253⟩,⟨3,252,252⟩,⟨5,251,251⟩,⟨7,250,250⟩,⟨9,249,249⟩,⟨11,248,248⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,93⟩,⟨12,94,124⟩,⟨12,125,247⟩]
def todo1014 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1014 := emitted 1014 2 todo1014
theorem cover1014 (hp : Done input1014) : Row 1014 2 :=
  certified (xs := bands1014) (vs := todo1014) e2_1010 (by decide +kernel) hp

def bands1016 : List Span := [⟨2,253,253⟩,⟨4,252,252⟩,⟨6,251,251⟩,⟨8,250,250⟩,⟨10,249,249⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,93⟩,⟨12,94,124⟩,⟨12,125,248⟩]
def todo1016 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1016 := emitted 1016 2 todo1016
theorem cover1016 (hp : Done input1016) : Row 1016 2 :=
  certified (xs := bands1016) (vs := todo1016) e2_1012 (by decide +kernel) hp

def bands1018 : List Span := [⟨1,254,254⟩,⟨3,253,253⟩,⟨5,252,252⟩,⟨7,251,251⟩,⟨9,250,250⟩,⟨11,249,249⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,93⟩,⟨12,94,124⟩,⟨12,125,248⟩]
def todo1018 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1018 := emitted 1018 2 todo1018
theorem cover1018 (hp : Done input1018) : Row 1018 2 :=
  certified (xs := bands1018) (vs := todo1018) e2_1014 (by decide +kernel) hp

def bands1020 : List Span := [⟨0,255,255⟩,⟨2,254,254⟩,⟨4,253,253⟩,⟨6,252,252⟩,⟨8,251,251⟩,⟨10,250,250⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,63⟩,⟨12,64,94⟩,⟨12,95,125⟩,⟨12,126,249⟩]
def todo1020 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1020 := emitted 1020 2 todo1020
theorem cover1020 (hp : Done input1020) : Row 1020 2 :=
  certified (xs := bands1020) (vs := todo1020) e2_1016 (by decide +kernel) hp

def bands1022 : List Span := [⟨1,255,255⟩,⟨3,254,254⟩,⟨5,253,253⟩,⟨7,252,252⟩,⟨9,251,251⟩,⟨11,250,250⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,63⟩,⟨12,64,94⟩,⟨12,95,125⟩,⟨12,126,249⟩]
def todo1022 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1022 := emitted 1022 2 todo1022
theorem cover1022 (hp : Done input1022) : Row 1022 2 :=
  certified (xs := bands1022) (vs := todo1022) e2_1018 (by decide +kernel) hp

def bands1024 : List Span := [⟨2,255,255⟩,⟨4,254,254⟩,⟨6,253,253⟩,⟨8,252,252⟩,⟨10,251,251⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,63⟩,⟨12,64,94⟩,⟨12,95,125⟩,⟨12,126,250⟩]
def todo1024 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1024 := emitted 1024 2 todo1024
theorem cover1024 (hp : Done input1024) : Row 1024 2 :=
  certified (xs := bands1024) (vs := todo1024) e2_1020 (by decide +kernel) hp

def bands1026 : List Span := [⟨1,256,256⟩,⟨3,255,255⟩,⟨5,254,254⟩,⟨7,253,253⟩,⟨9,252,252⟩,⟨11,251,251⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,63⟩,⟨12,64,94⟩,⟨12,95,125⟩,⟨12,126,250⟩]
def todo1026 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1026 := emitted 1026 2 todo1026
theorem cover1026 (hp : Done input1026) : Row 1026 2 :=
  certified (xs := bands1026) (vs := todo1026) e2_1022 (by decide +kernel) hp

def bands1028 : List Span := [⟨0,257,257⟩,⟨2,256,256⟩,⟨4,255,255⟩,⟨6,254,254⟩,⟨8,253,253⟩,⟨10,252,252⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,63⟩,⟨12,64,95⟩,⟨12,96,126⟩,⟨12,127,251⟩]
def todo1028 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1028 := emitted 1028 2 todo1028
theorem cover1028 (hp : Done input1028) : Row 1028 2 :=
  certified (xs := bands1028) (vs := todo1028) e2_1024 (by decide +kernel) hp

def bands1030 : List Span := [⟨1,257,257⟩,⟨3,256,256⟩,⟨5,255,255⟩,⟨7,254,254⟩,⟨9,253,253⟩,⟨11,252,252⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,63⟩,⟨12,64,95⟩,⟨12,96,126⟩,⟨12,127,251⟩]
def todo1030 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1030 := emitted 1030 2 todo1030
theorem cover1030 (hp : Done input1030) : Row 1030 2 :=
  certified (xs := bands1030) (vs := todo1030) e2_1026 (by decide +kernel) hp

def bands1032 : List Span := [⟨2,257,257⟩,⟨4,256,256⟩,⟨6,255,255⟩,⟨8,254,254⟩,⟨10,253,253⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,63⟩,⟨12,64,95⟩,⟨12,96,126⟩,⟨12,127,252⟩]
def todo1032 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1032 := emitted 1032 2 todo1032
theorem cover1032 (hp : Done input1032) : Row 1032 2 :=
  certified (xs := bands1032) (vs := todo1032) e2_1028 (by decide +kernel) hp

def bands1034 : List Span := [⟨1,258,258⟩,⟨3,257,257⟩,⟨5,256,256⟩,⟨7,255,255⟩,⟨9,254,254⟩,⟨11,253,253⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,63⟩,⟨12,64,95⟩,⟨12,96,126⟩,⟨12,127,252⟩]
def todo1034 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1034 := emitted 1034 2 todo1034
theorem cover1034 (hp : Done input1034) : Row 1034 2 :=
  certified (xs := bands1034) (vs := todo1034) e2_1030 (by decide +kernel) hp

def bands1036 : List Span := [⟨0,259,259⟩,⟨2,258,258⟩,⟨4,257,257⟩,⟨6,256,256⟩,⟨8,255,255⟩,⟨10,254,254⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,64⟩,⟨12,65,96⟩,⟨12,97,127⟩,⟨12,128,253⟩]
def todo1036 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1036 := emitted 1036 2 todo1036
theorem cover1036 (hp : Done input1036) : Row 1036 2 :=
  certified (xs := bands1036) (vs := todo1036) e2_1032 (by decide +kernel) hp

def bands1038 : List Span := [⟨1,259,259⟩,⟨3,258,258⟩,⟨5,257,257⟩,⟨7,256,256⟩,⟨9,255,255⟩,⟨11,254,254⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,64⟩,⟨12,65,96⟩,⟨12,97,127⟩,⟨12,128,253⟩]
def todo1038 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1038 := emitted 1038 2 todo1038
theorem cover1038 (hp : Done input1038) : Row 1038 2 :=
  certified (xs := bands1038) (vs := todo1038) e2_1034 (by decide +kernel) hp

def bands1040 : List Span := [⟨2,259,259⟩,⟨4,258,258⟩,⟨6,257,257⟩,⟨8,256,256⟩,⟨10,255,255⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,64⟩,⟨12,65,96⟩,⟨12,97,127⟩,⟨12,128,254⟩]
def todo1040 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1040 := emitted 1040 2 todo1040
theorem cover1040 (hp : Done input1040) : Row 1040 2 :=
  certified (xs := bands1040) (vs := todo1040) e2_1036 (by decide +kernel) hp

def bands1042 : List Span := [⟨1,260,260⟩,⟨3,259,259⟩,⟨5,258,258⟩,⟨7,257,257⟩,⟨9,256,256⟩,⟨11,255,255⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,64⟩,⟨12,65,96⟩,⟨12,97,127⟩,⟨12,128,254⟩]
def todo1042 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1042 := emitted 1042 2 todo1042
theorem cover1042 (hp : Done input1042) : Row 1042 2 :=
  certified (xs := bands1042) (vs := todo1042) e2_1038 (by decide +kernel) hp

def bands1044 : List Span := [⟨0,261,261⟩,⟨2,260,260⟩,⟨4,259,259⟩,⟨6,258,258⟩,⟨8,257,257⟩,⟨10,256,256⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,64⟩,⟨12,65,96⟩,⟨12,97,128⟩,⟨12,129,255⟩]
def todo1044 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1044 := emitted 1044 2 todo1044
theorem cover1044 (hp : Done input1044) : Row 1044 2 :=
  certified (xs := bands1044) (vs := todo1044) e2_1040 (by decide +kernel) hp

def bands1046 : List Span := [⟨1,261,261⟩,⟨3,260,260⟩,⟨5,259,259⟩,⟨7,258,258⟩,⟨9,257,257⟩,⟨11,256,256⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,64⟩,⟨12,65,96⟩,⟨12,97,128⟩,⟨12,129,255⟩]
def todo1046 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1046 := emitted 1046 2 todo1046
theorem cover1046 (hp : Done input1046) : Row 1046 2 :=
  certified (xs := bands1046) (vs := todo1046) e2_1042 (by decide +kernel) hp

def bands1048 : List Span := [⟨2,261,261⟩,⟨4,260,260⟩,⟨6,259,259⟩,⟨8,258,258⟩,⟨10,257,257⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,64⟩,⟨12,65,96⟩,⟨12,97,128⟩,⟨12,129,256⟩]
def todo1048 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1048 := emitted 1048 2 todo1048
theorem cover1048 (hp : Done input1048) : Row 1048 2 :=
  certified (xs := bands1048) (vs := todo1048) e2_1044 (by decide +kernel) hp

def bands1050 : List Span := [⟨1,262,262⟩,⟨3,261,261⟩,⟨5,260,260⟩,⟨7,259,259⟩,⟨9,258,258⟩,⟨11,257,257⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,32⟩,⟨12,33,64⟩,⟨12,65,96⟩,⟨12,97,128⟩,⟨12,129,256⟩]
def todo1050 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1050 := emitted 1050 2 todo1050
theorem cover1050 (hp : Done input1050) : Row 1050 2 :=
  certified (xs := bands1050) (vs := todo1050) e2_1046 (by decide +kernel) hp

def bands1052 : List Span := [⟨0,263,263⟩,⟨2,262,262⟩,⟨4,261,261⟩,⟨6,260,260⟩,⟨8,259,259⟩,⟨10,258,258⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,65⟩,⟨12,66,97⟩,⟨12,98,129⟩,⟨12,130,257⟩]
def todo1052 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1052 := emitted 1052 2 todo1052
theorem cover1052 (hp : Done input1052) : Row 1052 2 :=
  certified (xs := bands1052) (vs := todo1052) e2_1048 (by decide +kernel) hp

def bands1054 : List Span := [⟨1,263,263⟩,⟨3,262,262⟩,⟨5,261,261⟩,⟨7,260,260⟩,⟨9,259,259⟩,⟨11,258,258⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,65⟩,⟨12,66,97⟩,⟨12,98,129⟩,⟨12,130,257⟩]
def todo1054 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1054 := emitted 1054 2 todo1054
theorem cover1054 (hp : Done input1054) : Row 1054 2 :=
  certified (xs := bands1054) (vs := todo1054) e2_1050 (by decide +kernel) hp

def bands1056 : List Span := [⟨2,263,263⟩,⟨4,262,262⟩,⟨6,261,261⟩,⟨8,260,260⟩,⟨10,259,259⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,65⟩,⟨12,66,97⟩,⟨12,98,129⟩,⟨12,130,258⟩]
def todo1056 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1056 := emitted 1056 2 todo1056
theorem cover1056 (hp : Done input1056) : Row 1056 2 :=
  certified (xs := bands1056) (vs := todo1056) e2_1052 (by decide +kernel) hp

def bands1058 : List Span := [⟨1,264,264⟩,⟨3,263,263⟩,⟨5,262,262⟩,⟨7,261,261⟩,⟨9,260,260⟩,⟨11,259,259⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,65⟩,⟨12,66,97⟩,⟨12,98,129⟩,⟨12,130,258⟩]
def todo1058 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1058 := emitted 1058 2 todo1058
theorem cover1058 (hp : Done input1058) : Row 1058 2 :=
  certified (xs := bands1058) (vs := todo1058) e2_1054 (by decide +kernel) hp

def bands1060 : List Span := [⟨0,265,265⟩,⟨2,264,264⟩,⟨4,263,263⟩,⟨6,262,262⟩,⟨8,261,261⟩,⟨10,260,260⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,65⟩,⟨12,66,98⟩,⟨12,99,130⟩,⟨12,131,259⟩]
def todo1060 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1060 := emitted 1060 2 todo1060
theorem cover1060 (hp : Done input1060) : Row 1060 2 :=
  certified (xs := bands1060) (vs := todo1060) e2_1056 (by decide +kernel) hp

def bands1062 : List Span := [⟨1,265,265⟩,⟨3,264,264⟩,⟨5,263,263⟩,⟨7,262,262⟩,⟨9,261,261⟩,⟨11,260,260⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,65⟩,⟨12,66,98⟩,⟨12,99,130⟩,⟨12,131,259⟩]
def todo1062 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1062 := emitted 1062 2 todo1062
theorem cover1062 (hp : Done input1062) : Row 1062 2 :=
  certified (xs := bands1062) (vs := todo1062) e2_1058 (by decide +kernel) hp

theorem covered
    (h1000 : Done input1000)
    (h1002 : Done input1002)
    (h1004 : Done input1004)
    (h1006 : Done input1006)
    (h1008 : Done input1008)
    (h1010 : Done input1010)
    (h1012 : Done input1012)
    (h1014 : Done input1014)
    (h1016 : Done input1016)
    (h1018 : Done input1018)
    (h1020 : Done input1020)
    (h1022 : Done input1022)
    (h1024 : Done input1024)
    (h1026 : Done input1026)
    (h1028 : Done input1028)
    (h1030 : Done input1030)
    (h1032 : Done input1032)
    (h1034 : Done input1034)
    (h1036 : Done input1036)
    (h1038 : Done input1038)
    (h1040 : Done input1040)
    (h1042 : Done input1042)
    (h1044 : Done input1044)
    (h1046 : Done input1046)
    (h1048 : Done input1048)
    (h1050 : Done input1050)
    (h1052 : Done input1052)
    (h1054 : Done input1054)
    (h1056 : Done input1056)
    (h1058 : Done input1058)
    (h1060 : Done input1060)
    (h1062 : Done input1062)
    : Range 2 1000 1064 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1000 h1000) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1002 h1002) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1004 h1004) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1006 h1006) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1008 h1008) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1010 h1010) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1012 h1012) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1014 h1014) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1016 h1016) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1018 h1018) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1020 h1020) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1022 h1022) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1024 h1024) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1026 h1026) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1028 h1028) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1030 h1030) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1032 h1032) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1034 h1034) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1036 h1036) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1038 h1038) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1040 h1040) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1042 h1042) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1044 h1044) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1046 h1046) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1048 h1048) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1050 h1050) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1052 h1052) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1054 h1054) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1056 h1056) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1058 h1058) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1060 h1060) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1062 h1062) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1000To1064
