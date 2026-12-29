import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1064To1192
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1064 : List Span := [⟨2,265,265⟩,⟨4,264,264⟩,⟨6,263,263⟩,⟨8,262,262⟩,⟨10,261,261⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,65⟩,⟨12,66,98⟩,⟨12,99,130⟩,⟨12,131,260⟩]
def todo1064 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1064 := emitted 1064 2 todo1064
theorem cover1064 (hp : Done input1064) : Row 1064 2 :=
  certified (xs := bands1064) (vs := todo1064) e2_1060 (by decide +kernel) hp

def bands1066 : List Span := [⟨1,266,266⟩,⟨3,265,265⟩,⟨5,264,264⟩,⟨7,263,263⟩,⟨9,262,262⟩,⟨11,261,261⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,65⟩,⟨12,66,98⟩,⟨12,99,130⟩,⟨12,131,260⟩]
def todo1066 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1066 := emitted 1066 2 todo1066
theorem cover1066 (hp : Done input1066) : Row 1066 2 :=
  certified (xs := bands1066) (vs := todo1066) e2_1062 (by decide +kernel) hp

def bands1068 : List Span := [⟨0,267,267⟩,⟨2,266,266⟩,⟨4,265,265⟩,⟨6,264,264⟩,⟨8,263,263⟩,⟨10,262,262⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,66⟩,⟨12,67,99⟩,⟨12,100,131⟩,⟨12,132,261⟩]
def todo1068 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1068 := emitted 1068 2 todo1068
theorem cover1068 (hp : Done input1068) : Row 1068 2 :=
  certified (xs := bands1068) (vs := todo1068) e2_1064 (by decide +kernel) hp

def bands1070 : List Span := [⟨1,267,267⟩,⟨3,266,266⟩,⟨5,265,265⟩,⟨7,264,264⟩,⟨9,263,263⟩,⟨11,262,262⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,66⟩,⟨12,67,99⟩,⟨12,100,131⟩,⟨12,132,261⟩]
def todo1070 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1070 := emitted 1070 2 todo1070
theorem cover1070 (hp : Done input1070) : Row 1070 2 :=
  certified (xs := bands1070) (vs := todo1070) e2_1066 (by decide +kernel) hp

def bands1072 : List Span := [⟨2,267,267⟩,⟨4,266,266⟩,⟨6,265,265⟩,⟨8,264,264⟩,⟨10,263,263⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,66⟩,⟨12,67,99⟩,⟨12,100,131⟩,⟨12,132,262⟩]
def todo1072 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1072 := emitted 1072 2 todo1072
theorem cover1072 (hp : Done input1072) : Row 1072 2 :=
  certified (xs := bands1072) (vs := todo1072) e2_1068 (by decide +kernel) hp

def bands1074 : List Span := [⟨1,268,268⟩,⟨3,267,267⟩,⟨5,266,266⟩,⟨7,265,265⟩,⟨9,264,264⟩,⟨11,263,263⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,66⟩,⟨12,67,99⟩,⟨12,100,131⟩,⟨12,132,262⟩]
def todo1074 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1074 := emitted 1074 2 todo1074
theorem cover1074 (hp : Done input1074) : Row 1074 2 :=
  certified (xs := bands1074) (vs := todo1074) e2_1070 (by decide +kernel) hp

def bands1076 : List Span := [⟨0,269,269⟩,⟨2,268,268⟩,⟨4,267,267⟩,⟨6,266,266⟩,⟨8,265,265⟩,⟨10,264,264⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,66⟩,⟨12,67,99⟩,⟨12,100,132⟩,⟨12,133,263⟩]
def todo1076 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1076 := emitted 1076 2 todo1076
theorem cover1076 (hp : Done input1076) : Row 1076 2 :=
  certified (xs := bands1076) (vs := todo1076) e2_1072 (by decide +kernel) hp

def bands1078 : List Span := [⟨1,269,269⟩,⟨3,268,268⟩,⟨5,267,267⟩,⟨7,266,266⟩,⟨9,265,265⟩,⟨11,264,264⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,66⟩,⟨12,67,99⟩,⟨12,100,132⟩,⟨12,133,263⟩]
def todo1078 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1078 := emitted 1078 2 todo1078
theorem cover1078 (hp : Done input1078) : Row 1078 2 :=
  certified (xs := bands1078) (vs := todo1078) e2_1074 (by decide +kernel) hp

def bands1080 : List Span := [⟨2,269,269⟩,⟨4,268,268⟩,⟨6,267,267⟩,⟨8,266,266⟩,⟨10,265,265⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,66⟩,⟨12,67,99⟩,⟨12,100,132⟩,⟨12,133,264⟩]
def todo1080 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1080 := emitted 1080 2 todo1080
theorem cover1080 (hp : Done input1080) : Row 1080 2 :=
  certified (xs := bands1080) (vs := todo1080) e2_1076 (by decide +kernel) hp

def bands1082 : List Span := [⟨1,270,270⟩,⟨3,269,269⟩,⟨5,268,268⟩,⟨7,267,267⟩,⟨9,266,266⟩,⟨11,265,265⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,66⟩,⟨12,67,99⟩,⟨12,100,132⟩,⟨12,133,264⟩]
def todo1082 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1082 := emitted 1082 2 todo1082
theorem cover1082 (hp : Done input1082) : Row 1082 2 :=
  certified (xs := bands1082) (vs := todo1082) e2_1078 (by decide +kernel) hp

def bands1084 : List Span := [⟨0,271,271⟩,⟨2,270,270⟩,⟨4,269,269⟩,⟨6,268,268⟩,⟨8,267,267⟩,⟨10,266,266⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,67⟩,⟨12,68,100⟩,⟨12,101,133⟩,⟨12,134,265⟩]
def todo1084 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1084 := emitted 1084 2 todo1084
theorem cover1084 (hp : Done input1084) : Row 1084 2 :=
  certified (xs := bands1084) (vs := todo1084) e2_1080 (by decide +kernel) hp

def bands1086 : List Span := [⟨1,271,271⟩,⟨3,270,270⟩,⟨5,269,269⟩,⟨7,268,268⟩,⟨9,267,267⟩,⟨11,266,266⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,67⟩,⟨12,68,100⟩,⟨12,101,133⟩,⟨12,134,265⟩]
def todo1086 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1086 := emitted 1086 2 todo1086
theorem cover1086 (hp : Done input1086) : Row 1086 2 :=
  certified (xs := bands1086) (vs := todo1086) e2_1082 (by decide +kernel) hp

def bands1088 : List Span := [⟨2,271,271⟩,⟨4,270,270⟩,⟨6,269,269⟩,⟨8,268,268⟩,⟨10,267,267⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,67⟩,⟨12,68,100⟩,⟨12,101,133⟩,⟨12,134,266⟩]
def todo1088 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1088 := emitted 1088 2 todo1088
theorem cover1088 (hp : Done input1088) : Row 1088 2 :=
  certified (xs := bands1088) (vs := todo1088) e2_1084 (by decide +kernel) hp

def bands1090 : List Span := [⟨1,272,272⟩,⟨3,271,271⟩,⟨5,270,270⟩,⟨7,269,269⟩,⟨9,268,268⟩,⟨11,267,267⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,67⟩,⟨12,68,100⟩,⟨12,101,133⟩,⟨12,134,266⟩]
def todo1090 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1090 := emitted 1090 2 todo1090
theorem cover1090 (hp : Done input1090) : Row 1090 2 :=
  certified (xs := bands1090) (vs := todo1090) e2_1086 (by decide +kernel) hp

def bands1092 : List Span := [⟨0,273,273⟩,⟨2,272,272⟩,⟨4,271,271⟩,⟨6,270,270⟩,⟨8,269,269⟩,⟨10,268,268⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,67⟩,⟨12,68,101⟩,⟨12,102,134⟩,⟨12,135,267⟩]
def todo1092 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1092 := emitted 1092 2 todo1092
theorem cover1092 (hp : Done input1092) : Row 1092 2 :=
  certified (xs := bands1092) (vs := todo1092) e2_1088 (by decide +kernel) hp

def bands1094 : List Span := [⟨1,273,273⟩,⟨3,272,272⟩,⟨5,271,271⟩,⟨7,270,270⟩,⟨9,269,269⟩,⟨11,268,268⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,67⟩,⟨12,68,101⟩,⟨12,102,134⟩,⟨12,135,267⟩]
def todo1094 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1094 := emitted 1094 2 todo1094
theorem cover1094 (hp : Done input1094) : Row 1094 2 :=
  certified (xs := bands1094) (vs := todo1094) e2_1090 (by decide +kernel) hp

def bands1096 : List Span := [⟨2,273,273⟩,⟨4,272,272⟩,⟨6,271,271⟩,⟨8,270,270⟩,⟨10,269,269⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,67⟩,⟨12,68,101⟩,⟨12,102,134⟩,⟨12,135,268⟩]
def todo1096 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1096 := emitted 1096 2 todo1096
theorem cover1096 (hp : Done input1096) : Row 1096 2 :=
  certified (xs := bands1096) (vs := todo1096) e2_1092 (by decide +kernel) hp

def bands1098 : List Span := [⟨1,274,274⟩,⟨3,273,273⟩,⟨5,272,272⟩,⟨7,271,271⟩,⟨9,270,270⟩,⟨11,269,269⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,67⟩,⟨12,68,101⟩,⟨12,102,134⟩,⟨12,135,268⟩]
def todo1098 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1098 := emitted 1098 2 todo1098
theorem cover1098 (hp : Done input1098) : Row 1098 2 :=
  certified (xs := bands1098) (vs := todo1098) e2_1094 (by decide +kernel) hp

def bands1100 : List Span := [⟨0,275,275⟩,⟨2,274,274⟩,⟨4,273,273⟩,⟨6,272,272⟩,⟨8,271,271⟩,⟨10,270,270⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,68⟩,⟨12,69,102⟩,⟨12,103,135⟩,⟨12,136,269⟩]
def todo1100 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1100 := emitted 1100 2 todo1100
theorem cover1100 (hp : Done input1100) : Row 1100 2 :=
  certified (xs := bands1100) (vs := todo1100) e2_1096 (by decide +kernel) hp

def bands1102 : List Span := [⟨1,275,275⟩,⟨3,274,274⟩,⟨5,273,273⟩,⟨7,272,272⟩,⟨9,271,271⟩,⟨11,270,270⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,68⟩,⟨12,69,102⟩,⟨12,103,135⟩,⟨12,136,269⟩]
def todo1102 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1102 := emitted 1102 2 todo1102
theorem cover1102 (hp : Done input1102) : Row 1102 2 :=
  certified (xs := bands1102) (vs := todo1102) e2_1098 (by decide +kernel) hp

def bands1104 : List Span := [⟨2,275,275⟩,⟨4,274,274⟩,⟨6,273,273⟩,⟨8,272,272⟩,⟨10,271,271⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,68⟩,⟨12,69,102⟩,⟨12,103,135⟩,⟨12,136,270⟩]
def todo1104 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1104 := emitted 1104 2 todo1104
theorem cover1104 (hp : Done input1104) : Row 1104 2 :=
  certified (xs := bands1104) (vs := todo1104) e2_1100 (by decide +kernel) hp

def bands1106 : List Span := [⟨1,276,276⟩,⟨3,275,275⟩,⟨5,274,274⟩,⟨7,273,273⟩,⟨9,272,272⟩,⟨11,271,271⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,68⟩,⟨12,69,102⟩,⟨12,103,135⟩,⟨12,136,270⟩]
def todo1106 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1106 := emitted 1106 2 todo1106
theorem cover1106 (hp : Done input1106) : Row 1106 2 :=
  certified (xs := bands1106) (vs := todo1106) e2_1102 (by decide +kernel) hp

def bands1108 : List Span := [⟨0,277,277⟩,⟨2,276,276⟩,⟨4,275,275⟩,⟨6,274,274⟩,⟨8,273,273⟩,⟨10,272,272⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,68⟩,⟨12,69,102⟩,⟨12,103,136⟩,⟨12,137,271⟩]
def todo1108 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1108 := emitted 1108 2 todo1108
theorem cover1108 (hp : Done input1108) : Row 1108 2 :=
  certified (xs := bands1108) (vs := todo1108) e2_1104 (by decide +kernel) hp

def bands1110 : List Span := [⟨1,277,277⟩,⟨3,276,276⟩,⟨5,275,275⟩,⟨7,274,274⟩,⟨9,273,273⟩,⟨11,272,272⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,68⟩,⟨12,69,102⟩,⟨12,103,136⟩,⟨12,137,271⟩]
def todo1110 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1110 := emitted 1110 2 todo1110
theorem cover1110 (hp : Done input1110) : Row 1110 2 :=
  certified (xs := bands1110) (vs := todo1110) e2_1106 (by decide +kernel) hp

def bands1112 : List Span := [⟨2,277,277⟩,⟨4,276,276⟩,⟨6,275,275⟩,⟨8,274,274⟩,⟨10,273,273⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,68⟩,⟨12,69,102⟩,⟨12,103,136⟩,⟨12,137,272⟩]
def todo1112 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1112 := emitted 1112 2 todo1112
theorem cover1112 (hp : Done input1112) : Row 1112 2 :=
  certified (xs := bands1112) (vs := todo1112) e2_1108 (by decide +kernel) hp

def bands1114 : List Span := [⟨1,278,278⟩,⟨3,277,277⟩,⟨5,276,276⟩,⟨7,275,275⟩,⟨9,274,274⟩,⟨11,273,273⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,68⟩,⟨12,69,102⟩,⟨12,103,136⟩,⟨12,137,272⟩]
def todo1114 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1114 := emitted 1114 2 todo1114
theorem cover1114 (hp : Done input1114) : Row 1114 2 :=
  certified (xs := bands1114) (vs := todo1114) e2_1110 (by decide +kernel) hp

def bands1116 : List Span := [⟨0,279,279⟩,⟨2,278,278⟩,⟨4,277,277⟩,⟨6,276,276⟩,⟨8,275,275⟩,⟨10,274,274⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,69⟩,⟨12,70,103⟩,⟨12,104,137⟩,⟨12,138,273⟩]
def todo1116 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1116 := emitted 1116 2 todo1116
theorem cover1116 (hp : Done input1116) : Row 1116 2 :=
  certified (xs := bands1116) (vs := todo1116) e2_1112 (by decide +kernel) hp

def bands1118 : List Span := [⟨1,279,279⟩,⟨3,278,278⟩,⟨5,277,277⟩,⟨7,276,276⟩,⟨9,275,275⟩,⟨11,274,274⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,69⟩,⟨12,70,103⟩,⟨12,104,137⟩,⟨12,138,273⟩]
def todo1118 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1118 := emitted 1118 2 todo1118
theorem cover1118 (hp : Done input1118) : Row 1118 2 :=
  certified (xs := bands1118) (vs := todo1118) e2_1114 (by decide +kernel) hp

def bands1120 : List Span := [⟨2,279,279⟩,⟨4,278,278⟩,⟨6,277,277⟩,⟨8,276,276⟩,⟨10,275,275⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,69⟩,⟨12,70,103⟩,⟨12,104,137⟩,⟨12,138,274⟩]
def todo1120 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1120 := emitted 1120 2 todo1120
theorem cover1120 (hp : Done input1120) : Row 1120 2 :=
  certified (xs := bands1120) (vs := todo1120) e2_1116 (by decide +kernel) hp

def bands1122 : List Span := [⟨1,280,280⟩,⟨3,279,279⟩,⟨5,278,278⟩,⟨7,277,277⟩,⟨9,276,276⟩,⟨11,275,275⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,69⟩,⟨12,70,103⟩,⟨12,104,137⟩,⟨12,138,274⟩]
def todo1122 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1122 := emitted 1122 2 todo1122
theorem cover1122 (hp : Done input1122) : Row 1122 2 :=
  certified (xs := bands1122) (vs := todo1122) e2_1118 (by decide +kernel) hp

def bands1124 : List Span := [⟨0,281,281⟩,⟨2,280,280⟩,⟨4,279,279⟩,⟨6,278,278⟩,⟨8,277,277⟩,⟨10,276,276⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,69⟩,⟨12,70,104⟩,⟨12,105,138⟩,⟨12,139,275⟩]
def todo1124 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1124 := emitted 1124 2 todo1124
theorem cover1124 (hp : Done input1124) : Row 1124 2 :=
  certified (xs := bands1124) (vs := todo1124) e2_1120 (by decide +kernel) hp

def bands1126 : List Span := [⟨1,281,281⟩,⟨3,280,280⟩,⟨5,279,279⟩,⟨7,278,278⟩,⟨9,277,277⟩,⟨11,276,276⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,69⟩,⟨12,70,104⟩,⟨12,105,138⟩,⟨12,139,275⟩]
def todo1126 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1126 := emitted 1126 2 todo1126
theorem cover1126 (hp : Done input1126) : Row 1126 2 :=
  certified (xs := bands1126) (vs := todo1126) e2_1122 (by decide +kernel) hp

def bands1128 : List Span := [⟨2,281,281⟩,⟨4,280,280⟩,⟨6,279,279⟩,⟨8,278,278⟩,⟨10,277,277⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,69⟩,⟨12,70,104⟩,⟨12,105,138⟩,⟨12,139,276⟩]
def todo1128 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1128 := emitted 1128 2 todo1128
theorem cover1128 (hp : Done input1128) : Row 1128 2 :=
  certified (xs := bands1128) (vs := todo1128) e2_1124 (by decide +kernel) hp

def bands1130 : List Span := [⟨1,282,282⟩,⟨3,281,281⟩,⟨5,280,280⟩,⟨7,279,279⟩,⟨9,278,278⟩,⟨11,277,277⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,69⟩,⟨12,70,104⟩,⟨12,105,138⟩,⟨12,139,276⟩]
def todo1130 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1130 := emitted 1130 2 todo1130
theorem cover1130 (hp : Done input1130) : Row 1130 2 :=
  certified (xs := bands1130) (vs := todo1130) e2_1126 (by decide +kernel) hp

def bands1132 : List Span := [⟨0,283,283⟩,⟨2,282,282⟩,⟨4,281,281⟩,⟨6,280,280⟩,⟨8,279,279⟩,⟨10,278,278⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,70⟩,⟨12,71,139⟩,⟨12,140,277⟩]
def todo1132 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1132 := emitted 1132 2 todo1132
theorem cover1132 (hp : Done input1132) : Row 1132 2 :=
  certified (xs := bands1132) (vs := todo1132) e2_1128 (by decide +kernel) hp

def bands1134 : List Span := [⟨1,283,283⟩,⟨3,282,282⟩,⟨5,281,281⟩,⟨7,280,280⟩,⟨9,279,279⟩,⟨11,278,278⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,70⟩,⟨12,71,105⟩,⟨12,106,139⟩,⟨12,140,277⟩]
def todo1134 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1134 := emitted 1134 2 todo1134
theorem cover1134 (hp : Done input1134) : Row 1134 2 :=
  certified (xs := bands1134) (vs := todo1134) e2_1130 (by decide +kernel) hp

def bands1136 : List Span := [⟨2,283,283⟩,⟨4,282,282⟩,⟨6,281,281⟩,⟨8,280,280⟩,⟨10,279,279⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,70⟩,⟨12,71,105⟩,⟨12,106,139⟩,⟨12,140,278⟩]
def todo1136 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1136 := emitted 1136 2 todo1136
theorem cover1136 (hp : Done input1136) : Row 1136 2 :=
  certified (xs := bands1136) (vs := todo1136) e2_1132 (by decide +kernel) hp

def bands1138 : List Span := [⟨1,284,284⟩,⟨3,283,283⟩,⟨5,282,282⟩,⟨7,281,281⟩,⟨9,280,280⟩,⟨11,279,279⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,70⟩,⟨12,71,105⟩,⟨12,106,139⟩,⟨12,140,278⟩]
def todo1138 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1138 := emitted 1138 2 todo1138
theorem cover1138 (hp : Done input1138) : Row 1138 2 :=
  certified (xs := bands1138) (vs := todo1138) e2_1134 (by decide +kernel) hp

def bands1140 : List Span := [⟨0,285,285⟩,⟨2,284,284⟩,⟨4,283,283⟩,⟨6,282,282⟩,⟨8,281,281⟩,⟨10,280,280⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,70⟩,⟨12,71,105⟩,⟨12,106,140⟩,⟨12,141,279⟩]
def todo1140 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1140 := emitted 1140 2 todo1140
theorem cover1140 (hp : Done input1140) : Row 1140 2 :=
  certified (xs := bands1140) (vs := todo1140) e2_1136 (by decide +kernel) hp

def bands1142 : List Span := [⟨1,285,285⟩,⟨3,284,284⟩,⟨5,283,283⟩,⟨7,282,282⟩,⟨9,281,281⟩,⟨11,280,280⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,70⟩,⟨12,71,105⟩,⟨12,106,140⟩,⟨12,141,279⟩]
def todo1142 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1142 := emitted 1142 2 todo1142
theorem cover1142 (hp : Done input1142) : Row 1142 2 :=
  certified (xs := bands1142) (vs := todo1142) e2_1138 (by decide +kernel) hp

def bands1144 : List Span := [⟨2,285,285⟩,⟨4,284,284⟩,⟨6,283,283⟩,⟨8,282,282⟩,⟨10,281,281⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,70⟩,⟨12,71,105⟩,⟨12,106,140⟩,⟨12,141,280⟩]
def todo1144 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1144 := emitted 1144 2 todo1144
theorem cover1144 (hp : Done input1144) : Row 1144 2 :=
  certified (xs := bands1144) (vs := todo1144) e2_1140 (by decide +kernel) hp

def bands1146 : List Span := [⟨1,286,286⟩,⟨3,285,285⟩,⟨5,284,284⟩,⟨7,283,283⟩,⟨9,282,282⟩,⟨11,281,281⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,70⟩,⟨12,71,105⟩,⟨12,106,140⟩,⟨12,141,280⟩]
def todo1146 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1146 := emitted 1146 2 todo1146
theorem cover1146 (hp : Done input1146) : Row 1146 2 :=
  certified (xs := bands1146) (vs := todo1146) e2_1142 (by decide +kernel) hp

def bands1148 : List Span := [⟨0,287,287⟩,⟨2,286,286⟩,⟨4,285,285⟩,⟨6,284,284⟩,⟨8,283,283⟩,⟨10,282,282⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,71⟩,⟨12,72,141⟩,⟨12,142,281⟩]
def todo1148 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1148 := emitted 1148 2 todo1148
theorem cover1148 (hp : Done input1148) : Row 1148 2 :=
  certified (xs := bands1148) (vs := todo1148) e2_1144 (by decide +kernel) hp

def bands1150 : List Span := [⟨1,287,287⟩,⟨3,286,286⟩,⟨5,285,285⟩,⟨7,284,284⟩,⟨9,283,283⟩,⟨11,282,282⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,71⟩,⟨12,72,141⟩,⟨12,142,281⟩]
def todo1150 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1150 := emitted 1150 2 todo1150
theorem cover1150 (hp : Done input1150) : Row 1150 2 :=
  certified (xs := bands1150) (vs := todo1150) e2_1146 (by decide +kernel) hp

def bands1152 : List Span := [⟨2,287,287⟩,⟨4,286,286⟩,⟨6,285,285⟩,⟨8,284,284⟩,⟨10,283,283⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,71⟩,⟨12,72,141⟩,⟨12,142,282⟩]
def todo1152 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1152 := emitted 1152 2 todo1152
theorem cover1152 (hp : Done input1152) : Row 1152 2 :=
  certified (xs := bands1152) (vs := todo1152) e2_1148 (by decide +kernel) hp

def bands1154 : List Span := [⟨1,288,288⟩,⟨3,287,287⟩,⟨5,286,286⟩,⟨7,285,285⟩,⟨9,284,284⟩,⟨11,283,283⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,71⟩,⟨12,72,106⟩,⟨12,107,141⟩,⟨12,142,282⟩]
def todo1154 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1154 := emitted 1154 2 todo1154
theorem cover1154 (hp : Done input1154) : Row 1154 2 :=
  certified (xs := bands1154) (vs := todo1154) e2_1150 (by decide +kernel) hp

def bands1156 : List Span := [⟨0,289,289⟩,⟨2,288,288⟩,⟨4,287,287⟩,⟨6,286,286⟩,⟨8,285,285⟩,⟨10,284,284⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,71⟩,⟨12,72,107⟩,⟨12,108,142⟩,⟨12,143,283⟩]
def todo1156 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1156 := emitted 1156 2 todo1156
theorem cover1156 (hp : Done input1156) : Row 1156 2 :=
  certified (xs := bands1156) (vs := todo1156) e2_1152 (by decide +kernel) hp

def bands1158 : List Span := [⟨1,289,289⟩,⟨3,288,288⟩,⟨5,287,287⟩,⟨7,286,286⟩,⟨9,285,285⟩,⟨11,284,284⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,71⟩,⟨12,72,107⟩,⟨12,108,142⟩,⟨12,143,283⟩]
def todo1158 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1158 := emitted 1158 2 todo1158
theorem cover1158 (hp : Done input1158) : Row 1158 2 :=
  certified (xs := bands1158) (vs := todo1158) e2_1154 (by decide +kernel) hp

def bands1160 : List Span := [⟨2,289,289⟩,⟨4,288,288⟩,⟨6,287,287⟩,⟨8,286,286⟩,⟨10,285,285⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,71⟩,⟨12,72,107⟩,⟨12,108,142⟩,⟨12,143,284⟩]
def todo1160 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1160 := emitted 1160 2 todo1160
theorem cover1160 (hp : Done input1160) : Row 1160 2 :=
  certified (xs := bands1160) (vs := todo1160) e2_1156 (by decide +kernel) hp

def bands1162 : List Span := [⟨1,290,290⟩,⟨3,289,289⟩,⟨5,288,288⟩,⟨7,287,287⟩,⟨9,286,286⟩,⟨11,285,285⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,71⟩,⟨12,72,107⟩,⟨12,108,142⟩,⟨12,143,284⟩]
def todo1162 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1162 := emitted 1162 2 todo1162
theorem cover1162 (hp : Done input1162) : Row 1162 2 :=
  certified (xs := bands1162) (vs := todo1162) e2_1158 (by decide +kernel) hp

def bands1164 : List Span := [⟨0,291,291⟩,⟨2,290,290⟩,⟨4,289,289⟩,⟨6,288,288⟩,⟨8,287,287⟩,⟨10,286,286⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,72⟩,⟨12,73,143⟩,⟨12,144,285⟩]
def todo1164 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1164 := emitted 1164 2 todo1164
theorem cover1164 (hp : Done input1164) : Row 1164 2 :=
  certified (xs := bands1164) (vs := todo1164) e2_1160 (by decide +kernel) hp

def bands1166 : List Span := [⟨1,291,291⟩,⟨3,290,290⟩,⟨5,289,289⟩,⟨7,288,288⟩,⟨9,287,287⟩,⟨11,286,286⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,72⟩,⟨12,73,143⟩,⟨12,144,285⟩]
def todo1166 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1166 := emitted 1166 2 todo1166
theorem cover1166 (hp : Done input1166) : Row 1166 2 :=
  certified (xs := bands1166) (vs := todo1166) e2_1162 (by decide +kernel) hp

def bands1168 : List Span := [⟨2,291,291⟩,⟨4,290,290⟩,⟨6,289,289⟩,⟨8,288,288⟩,⟨10,287,287⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,72⟩,⟨12,73,143⟩,⟨12,144,286⟩]
def todo1168 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1168 := emitted 1168 2 todo1168
theorem cover1168 (hp : Done input1168) : Row 1168 2 :=
  certified (xs := bands1168) (vs := todo1168) e2_1164 (by decide +kernel) hp

def bands1170 : List Span := [⟨1,292,292⟩,⟨3,291,291⟩,⟨5,290,290⟩,⟨7,289,289⟩,⟨9,288,288⟩,⟨11,287,287⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,72⟩,⟨12,73,143⟩,⟨12,144,286⟩]
def todo1170 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1170 := emitted 1170 2 todo1170
theorem cover1170 (hp : Done input1170) : Row 1170 2 :=
  certified (xs := bands1170) (vs := todo1170) e2_1166 (by decide +kernel) hp

def bands1172 : List Span := [⟨0,293,293⟩,⟨2,292,292⟩,⟨4,291,291⟩,⟨6,290,290⟩,⟨8,289,289⟩,⟨10,288,288⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,72⟩,⟨12,73,108⟩,⟨12,109,144⟩,⟨12,145,287⟩]
def todo1172 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1172 := emitted 1172 2 todo1172
theorem cover1172 (hp : Done input1172) : Row 1172 2 :=
  certified (xs := bands1172) (vs := todo1172) e2_1168 (by decide +kernel) hp

def bands1174 : List Span := [⟨1,293,293⟩,⟨3,292,292⟩,⟨5,291,291⟩,⟨7,290,290⟩,⟨9,289,289⟩,⟨11,288,288⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,72⟩,⟨12,73,108⟩,⟨12,109,144⟩,⟨12,145,287⟩]
def todo1174 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1174 := emitted 1174 2 todo1174
theorem cover1174 (hp : Done input1174) : Row 1174 2 :=
  certified (xs := bands1174) (vs := todo1174) e2_1170 (by decide +kernel) hp

def bands1176 : List Span := [⟨2,293,293⟩,⟨4,292,292⟩,⟨6,291,291⟩,⟨8,290,290⟩,⟨10,289,289⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,72⟩,⟨12,73,108⟩,⟨12,109,144⟩,⟨12,145,288⟩]
def todo1176 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1176 := emitted 1176 2 todo1176
theorem cover1176 (hp : Done input1176) : Row 1176 2 :=
  certified (xs := bands1176) (vs := todo1176) e2_1172 (by decide +kernel) hp

def bands1178 : List Span := [⟨1,294,294⟩,⟨3,293,293⟩,⟨5,292,292⟩,⟨7,291,291⟩,⟨9,290,290⟩,⟨11,289,289⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,72⟩,⟨12,73,108⟩,⟨12,109,144⟩,⟨12,145,288⟩]
def todo1178 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1178 := emitted 1178 2 todo1178
theorem cover1178 (hp : Done input1178) : Row 1178 2 :=
  certified (xs := bands1178) (vs := todo1178) e2_1174 (by decide +kernel) hp

def bands1180 : List Span := [⟨0,295,295⟩,⟨2,294,294⟩,⟨4,293,293⟩,⟨6,292,292⟩,⟨8,291,291⟩,⟨10,290,290⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,73⟩,⟨12,74,145⟩,⟨12,146,289⟩]
def todo1180 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1180 := emitted 1180 2 todo1180
theorem cover1180 (hp : Done input1180) : Row 1180 2 :=
  certified (xs := bands1180) (vs := todo1180) e2_1176 (by decide +kernel) hp

def bands1182 : List Span := [⟨1,295,295⟩,⟨3,294,294⟩,⟨5,293,293⟩,⟨7,292,292⟩,⟨9,291,291⟩,⟨11,290,290⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,73⟩,⟨12,74,145⟩,⟨12,146,289⟩]
def todo1182 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1182 := emitted 1182 2 todo1182
theorem cover1182 (hp : Done input1182) : Row 1182 2 :=
  certified (xs := bands1182) (vs := todo1182) e2_1178 (by decide +kernel) hp

def bands1184 : List Span := [⟨2,295,295⟩,⟨4,294,294⟩,⟨6,293,293⟩,⟨8,292,292⟩,⟨10,291,291⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,73⟩,⟨12,74,145⟩,⟨12,146,290⟩]
def todo1184 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1184 := emitted 1184 2 todo1184
theorem cover1184 (hp : Done input1184) : Row 1184 2 :=
  certified (xs := bands1184) (vs := todo1184) e2_1180 (by decide +kernel) hp

def bands1186 : List Span := [⟨1,296,296⟩,⟨3,295,295⟩,⟨5,294,294⟩,⟨7,293,293⟩,⟨9,292,292⟩,⟨11,291,291⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,73⟩,⟨12,74,145⟩,⟨12,146,290⟩]
def todo1186 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1186 := emitted 1186 2 todo1186
theorem cover1186 (hp : Done input1186) : Row 1186 2 :=
  certified (xs := bands1186) (vs := todo1186) e2_1182 (by decide +kernel) hp

def bands1188 : List Span := [⟨0,297,297⟩,⟨2,296,296⟩,⟨4,295,295⟩,⟨6,294,294⟩,⟨8,293,293⟩,⟨10,292,292⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,73⟩,⟨12,74,146⟩,⟨12,147,291⟩]
def todo1188 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1188 := emitted 1188 2 todo1188
theorem cover1188 (hp : Done input1188) : Row 1188 2 :=
  certified (xs := bands1188) (vs := todo1188) e2_1184 (by decide +kernel) hp

def bands1190 : List Span := [⟨1,297,297⟩,⟨3,296,296⟩,⟨5,295,295⟩,⟨7,294,294⟩,⟨9,293,293⟩,⟨11,292,292⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,73⟩,⟨12,74,146⟩,⟨12,147,291⟩]
def todo1190 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1190 := emitted 1190 2 todo1190
theorem cover1190 (hp : Done input1190) : Row 1190 2 :=
  certified (xs := bands1190) (vs := todo1190) e2_1186 (by decide +kernel) hp

theorem covered
    (h1064 : Done input1064)
    (h1066 : Done input1066)
    (h1068 : Done input1068)
    (h1070 : Done input1070)
    (h1072 : Done input1072)
    (h1074 : Done input1074)
    (h1076 : Done input1076)
    (h1078 : Done input1078)
    (h1080 : Done input1080)
    (h1082 : Done input1082)
    (h1084 : Done input1084)
    (h1086 : Done input1086)
    (h1088 : Done input1088)
    (h1090 : Done input1090)
    (h1092 : Done input1092)
    (h1094 : Done input1094)
    (h1096 : Done input1096)
    (h1098 : Done input1098)
    (h1100 : Done input1100)
    (h1102 : Done input1102)
    (h1104 : Done input1104)
    (h1106 : Done input1106)
    (h1108 : Done input1108)
    (h1110 : Done input1110)
    (h1112 : Done input1112)
    (h1114 : Done input1114)
    (h1116 : Done input1116)
    (h1118 : Done input1118)
    (h1120 : Done input1120)
    (h1122 : Done input1122)
    (h1124 : Done input1124)
    (h1126 : Done input1126)
    (h1128 : Done input1128)
    (h1130 : Done input1130)
    (h1132 : Done input1132)
    (h1134 : Done input1134)
    (h1136 : Done input1136)
    (h1138 : Done input1138)
    (h1140 : Done input1140)
    (h1142 : Done input1142)
    (h1144 : Done input1144)
    (h1146 : Done input1146)
    (h1148 : Done input1148)
    (h1150 : Done input1150)
    (h1152 : Done input1152)
    (h1154 : Done input1154)
    (h1156 : Done input1156)
    (h1158 : Done input1158)
    (h1160 : Done input1160)
    (h1162 : Done input1162)
    (h1164 : Done input1164)
    (h1166 : Done input1166)
    (h1168 : Done input1168)
    (h1170 : Done input1170)
    (h1172 : Done input1172)
    (h1174 : Done input1174)
    (h1176 : Done input1176)
    (h1178 : Done input1178)
    (h1180 : Done input1180)
    (h1182 : Done input1182)
    (h1184 : Done input1184)
    (h1186 : Done input1186)
    (h1188 : Done input1188)
    (h1190 : Done input1190)
    : Range 2 1064 1192 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1064 h1064) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1066 h1066) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1068 h1068) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1070 h1070) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1072 h1072) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1074 h1074) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1076 h1076) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1078 h1078) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1080 h1080) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1082 h1082) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1084 h1084) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1086 h1086) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1088 h1088) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1090 h1090) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1092 h1092) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1094 h1094) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1096 h1096) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1098 h1098) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1100 h1100) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1102 h1102) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1104 h1104) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1106 h1106) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1108 h1108) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1110 h1110) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1112 h1112) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1114 h1114) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1116 h1116) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1118 h1118) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1120 h1120) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1122 h1122) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1124 h1124) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1126 h1126) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1128 h1128) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1130 h1130) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1132 h1132) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1134 h1134) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1136 h1136) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1138 h1138) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1140 h1140) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1142 h1142) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1144 h1144) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1146 h1146) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1148 h1148) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1150 h1150) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1152 h1152) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1154 h1154) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1156 h1156) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1158 h1158) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1160 h1160) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1162 h1162) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1164 h1164) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1166 h1166) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1168 h1168) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1170 h1170) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1172 h1172) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1174 h1174) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1176 h1176) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1178 h1178) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1180 h1180) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1182 h1182) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1184 h1184) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1186 h1186) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1188 h1188) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1190 h1190) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1064To1192
