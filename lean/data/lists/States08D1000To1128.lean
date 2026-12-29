import Entries08
namespace Halfspace.ThreeLists.Sweep.States08D1000To1128
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1000 : List Span := [⟨4,568,580⟩,⟨6,567,583⟩,⟨8,566,582⟩,⟨10,565,581⟩,⟨12,336,459⟩,⟨12,460,583⟩]
def todo1000 : List (Nat × Nat) := [(569,2),(573,2),(577,2),(581,2)]
def input1000 := emitted 1000 8 todo1000
theorem cover1000 (hp : Done input1000) : Row 1000 8 :=
  certified (xs := bands1000) (vs := todo1000) e8_936 (by decide +kernel) hp

def bands1002 : List Span := [⟨5,568,584⟩,⟨7,567,583⟩,⟨9,566,582⟩,⟨11,565,581⟩,⟨12,336,460⟩,⟨12,461,584⟩]
def todo1002 : List (Nat × Nat) := [(570,1),(574,1),(578,1),(569,3),(573,3),(577,3),(581,3)]
def input1002 := emitted 1002 8 todo1002
theorem cover1002 (hp : Done input1002) : Row 1002 8 :=
  certified (xs := bands1002) (vs := todo1002) e8_938 (by decide +kernel) hp

def bands1004 : List Span := [⟨0,571,571⟩,⟨4,569,585⟩,⟨6,568,584⟩,⟨8,567,583⟩,⟨10,566,582⟩,⟨12,336,460⟩,⟨12,461,585⟩]
def todo1004 : List (Nat × Nat) := [(570,2),(574,2),(578,2),(582,2)]
def input1004 := emitted 1004 8 todo1004
theorem cover1004 (hp : Done input1004) : Row 1004 8 :=
  certified (xs := bands1004) (vs := todo1004) e8_940 (by decide +kernel) hp

def bands1006 : List Span := [⟨5,569,585⟩,⟨7,568,584⟩,⟨9,567,583⟩,⟨11,566,586⟩,⟨12,336,461⟩,⟨12,462,586⟩]
def todo1006 : List (Nat × Nat) := [(571,1),(575,1),(579,1),(570,3),(574,3),(578,3),(582,3),(586,3)]
def input1006 := emitted 1006 8 todo1006
theorem cover1006 (hp : Done input1006) : Row 1006 8 :=
  certified (xs := bands1006) (vs := todo1006) e8_942 (by decide +kernel) hp

def bands1008 : List Span := [⟨4,570,586⟩,⟨6,569,585⟩,⟨8,568,588⟩,⟨10,567,587⟩,⟨12,336,399⟩,⟨12,400,462⟩,⟨12,463,588⟩]
def todo1008 : List (Nat × Nat) := [(571,2),(575,2),(579,2),(583,2),(587,2)]
def input1008 := emitted 1008 8 todo1008
theorem cover1008 (hp : Done input1008) : Row 1008 8 :=
  certified (xs := bands1008) (vs := todo1008) e8_944 (by decide +kernel) hp

def bands1010 : List Span := [⟨5,570,586⟩,⟨7,569,589⟩,⟨9,568,588⟩,⟨11,567,587⟩,⟨12,336,399⟩,⟨12,400,462⟩,⟨12,463,589⟩]
def todo1010 : List (Nat × Nat) := [(572,1),(576,1),(580,1),(588,1),(571,3),(575,3),(579,3),(583,3),(587,3)]
def input1010 := emitted 1010 8 todo1010
theorem cover1010 (hp : Done input1010) : Row 1010 8 :=
  certified (xs := bands1010) (vs := todo1010) e8_946 (by decide +kernel) hp

def bands1012 : List Span := [⟨0,573,589⟩,⟨4,571,587⟩,⟨6,570,590⟩,⟨8,569,589⟩,⟨10,568,588⟩,⟨12,336,399⟩,⟨12,400,463⟩,⟨12,464,590⟩]
def todo1012 : List (Nat × Nat) := [(572,2),(576,2),(580,2),(584,2),(588,2)]
def input1012 := emitted 1012 8 todo1012
theorem cover1012 (hp : Done input1012) : Row 1012 8 :=
  certified (xs := bands1012) (vs := todo1012) e8_948 (by decide +kernel) hp

def bands1014 : List Span := [⟨5,571,591⟩,⟨7,570,590⟩,⟨9,569,589⟩,⟨11,568,588⟩,⟨12,336,399⟩,⟨12,400,463⟩,⟨12,464,591⟩]
def todo1014 : List (Nat × Nat) := [(573,1),(577,1),(581,1),(589,1),(572,3),(576,3),(580,3),(584,3),(588,3)]
def input1014 := emitted 1014 8 todo1014
theorem cover1014 (hp : Done input1014) : Row 1014 8 :=
  certified (xs := bands1014) (vs := todo1014) e8_950 (by decide +kernel) hp

def bands1016 : List Span := [⟨4,572,592⟩,⟨6,571,591⟩,⟨8,570,590⟩,⟨10,569,589⟩,⟨12,336,400⟩,⟨12,401,464⟩,⟨12,465,592⟩]
def todo1016 : List (Nat × Nat) := [(573,2),(577,2),(581,2),(585,2),(589,2)]
def input1016 := emitted 1016 8 todo1016
theorem cover1016 (hp : Done input1016) : Row 1016 8 :=
  certified (xs := bands1016) (vs := todo1016) e8_952 (by decide +kernel) hp

def bands1018 : List Span := [⟨5,572,592⟩,⟨7,571,591⟩,⟨9,570,590⟩,⟨11,569,593⟩,⟨12,336,400⟩,⟨12,401,464⟩,⟨12,465,593⟩]
def todo1018 : List (Nat × Nat) := [(574,1),(578,1),(582,1),(590,1),(573,3),(577,3),(581,3),(585,3),(589,3),(593,3)]
def input1018 := emitted 1018 8 todo1018
theorem cover1018 (hp : Done input1018) : Row 1018 8 :=
  certified (xs := bands1018) (vs := todo1018) e8_954 (by decide +kernel) hp

def bands1020 : List Span := [⟨0,575,591⟩,⟨4,573,593⟩,⟨6,572,592⟩,⟨8,571,595⟩,⟨10,570,594⟩,⟨12,336,400⟩,⟨12,401,465⟩,⟨12,466,595⟩]
def todo1020 : List (Nat × Nat) := [(574,2),(578,2),(582,2),(586,2),(590,2),(594,2)]
def input1020 := emitted 1020 8 todo1020
theorem cover1020 (hp : Done input1020) : Row 1020 8 :=
  certified (xs := bands1020) (vs := todo1020) e8_956 (by decide +kernel) hp

def bands1022 : List Span := [⟨5,573,593⟩,⟨7,572,596⟩,⟨9,571,595⟩,⟨11,570,594⟩,⟨12,336,401⟩,⟨12,402,466⟩,⟨12,467,596⟩]
def todo1022 : List (Nat × Nat) := [(575,1),(579,1),(583,1),(591,1),(595,1),(574,3),(578,3),(582,3),(586,3),(590,3),(594,3)]
def input1022 := emitted 1022 8 todo1022
theorem cover1022 (hp : Done input1022) : Row 1022 8 :=
  certified (xs := bands1022) (vs := todo1022) e8_958 (by decide +kernel) hp

def bands1024 : List Span := [⟨4,574,594⟩,⟨6,573,597⟩,⟨8,572,596⟩,⟨10,571,595⟩,⟨12,336,401⟩,⟨12,402,466⟩,⟨12,467,597⟩]
def todo1024 : List (Nat × Nat) := [(575,2),(579,2),(583,2),(587,2),(591,2),(595,2)]
def input1024 := emitted 1024 8 todo1024
theorem cover1024 (hp : Done input1024) : Row 1024 8 :=
  certified (xs := bands1024) (vs := todo1024) e8_960 (by decide +kernel) hp

def bands1026 : List Span := [⟨5,574,598⟩,⟨7,573,597⟩,⟨9,572,596⟩,⟨11,571,595⟩,⟨12,336,401⟩,⟨12,402,467⟩,⟨12,468,598⟩]
def todo1026 : List (Nat × Nat) := [(576,1),(580,1),(584,1),(592,1),(596,1),(575,3),(579,3),(583,3),(587,3),(591,3),(595,3)]
def input1026 := emitted 1026 8 todo1026
theorem cover1026 (hp : Done input1026) : Row 1026 8 :=
  certified (xs := bands1026) (vs := todo1026) e8_962 (by decide +kernel) hp

def bands1028 : List Span := [⟨0,577,593⟩,⟨4,575,599⟩,⟨6,574,598⟩,⟨8,573,597⟩,⟨10,572,596⟩,⟨12,336,401⟩,⟨12,402,467⟩,⟨12,468,599⟩]
def todo1028 : List (Nat × Nat) := [(576,2),(580,2),(584,2),(588,2),(592,2),(596,2)]
def input1028 := emitted 1028 8 todo1028
theorem cover1028 (hp : Done input1028) : Row 1028 8 :=
  certified (xs := bands1028) (vs := todo1028) e8_964 (by decide +kernel) hp

def bands1030 : List Span := [⟨5,575,599⟩,⟨7,574,598⟩,⟨9,573,597⟩,⟨11,572,600⟩,⟨12,336,402⟩,⟨12,403,468⟩,⟨12,469,600⟩]
def todo1030 : List (Nat × Nat) := [(577,1),(581,1),(585,1),(593,1),(597,1),(576,3),(580,3),(584,3),(588,3),(592,3),(596,3),(600,3)]
def input1030 := emitted 1030 8 todo1030
theorem cover1030 (hp : Done input1030) : Row 1030 8 :=
  certified (xs := bands1030) (vs := todo1030) e8_966 (by decide +kernel) hp

def bands1032 : List Span := [⟨4,576,600⟩,⟨6,575,599⟩,⟨8,574,602⟩,⟨10,573,601⟩,⟨12,336,402⟩,⟨12,403,469⟩,⟨12,470,602⟩]
def todo1032 : List (Nat × Nat) := [(577,2),(581,2),(585,2),(589,2),(593,2),(597,2),(601,2)]
def input1032 := emitted 1032 8 todo1032
theorem cover1032 (hp : Done input1032) : Row 1032 8 :=
  certified (xs := bands1032) (vs := todo1032) e8_968 (by decide +kernel) hp

def bands1034 : List Span := [⟨3,577,577⟩,⟨5,576,600⟩,⟨7,575,603⟩,⟨9,574,602⟩,⟨11,573,601⟩,⟨12,336,402⟩,⟨12,403,469⟩,⟨12,470,603⟩]
def todo1034 : List (Nat × Nat) := [(578,1),(582,1),(586,1),(594,1),(598,1),(602,1),(581,3),(585,3),(589,3),(593,3),(597,3),(601,3)]
def input1034 := emitted 1034 8 todo1034
theorem cover1034 (hp : Done input1034) : Row 1034 8 :=
  certified (xs := bands1034) (vs := todo1034) e8_970 (by decide +kernel) hp

def bands1036 : List Span := [⟨0,579,595⟩,⟨4,577,601⟩,⟨6,576,604⟩,⟨8,575,603⟩,⟨10,574,602⟩,⟨12,336,403⟩,⟨12,404,470⟩,⟨12,471,604⟩]
def todo1036 : List (Nat × Nat) := [(578,2),(582,2),(586,2),(590,2),(594,2),(598,2),(602,2)]
def input1036 := emitted 1036 8 todo1036
theorem cover1036 (hp : Done input1036) : Row 1036 8 :=
  certified (xs := bands1036) (vs := todo1036) e8_972 (by decide +kernel) hp

def bands1038 : List Span := [⟨3,578,582⟩,⟨5,577,605⟩,⟨7,576,604⟩,⟨9,575,603⟩,⟨11,574,602⟩,⟨12,336,470⟩,⟨12,471,605⟩]
def todo1038 : List (Nat × Nat) := [(579,1),(583,1),(587,1),(595,1),(599,1),(603,1),(586,3),(590,3),(594,3),(598,3),(602,3)]
def input1038 := emitted 1038 8 todo1038
theorem cover1038 (hp : Done input1038) : Row 1038 8 :=
  certified (xs := bands1038) (vs := todo1038) e8_974 (by decide +kernel) hp

def bands1040 : List Span := [⟨4,578,606⟩,⟨6,577,605⟩,⟨8,576,604⟩,⟨10,575,603⟩,⟨12,336,471⟩,⟨12,472,606⟩]
def todo1040 : List (Nat × Nat) := [(579,2),(583,2),(587,2),(591,2),(595,2),(599,2),(603,2)]
def input1040 := emitted 1040 8 todo1040
theorem cover1040 (hp : Done input1040) : Row 1040 8 :=
  certified (xs := bands1040) (vs := todo1040) e8_976 (by decide +kernel) hp

def bands1042 : List Span := [⟨3,579,583⟩,⟨3,587,587⟩,⟨5,578,606⟩,⟨7,577,605⟩,⟨9,576,604⟩,⟨11,575,607⟩,⟨12,336,471⟩,⟨12,472,607⟩]
def todo1042 : List (Nat × Nat) := [(580,1),(584,1),(588,1),(596,1),(600,1),(604,1),(591,3),(595,3),(599,3),(603,3),(607,3)]
def input1042 := emitted 1042 8 todo1042
theorem cover1042 (hp : Done input1042) : Row 1042 8 :=
  certified (xs := bands1042) (vs := todo1042) e8_978 (by decide +kernel) hp

def bands1044 : List Span := [⟨0,581,597⟩,⟨4,579,607⟩,⟨6,578,606⟩,⟨8,577,609⟩,⟨10,576,608⟩,⟨12,336,472⟩,⟨12,473,609⟩]
def todo1044 : List (Nat × Nat) := [(580,2),(584,2),(588,2),(592,2),(596,2),(600,2),(604,2),(608,2)]
def input1044 := emitted 1044 8 todo1044
theorem cover1044 (hp : Done input1044) : Row 1044 8 :=
  certified (xs := bands1044) (vs := todo1044) e8_980 (by decide +kernel) hp

def bands1046 : List Span := [⟨3,580,592⟩,⟨5,579,607⟩,⟨7,578,610⟩,⟨9,577,609⟩,⟨11,576,608⟩,⟨12,336,473⟩,⟨12,474,610⟩]
def todo1046 : List (Nat × Nat) := [(581,1),(585,1),(589,1),(597,1),(601,1),(605,1),(596,3),(600,3),(604,3),(608,3)]
def input1046 := emitted 1046 8 todo1046
theorem cover1046 (hp : Done input1046) : Row 1046 8 :=
  certified (xs := bands1046) (vs := todo1046) e8_982 (by decide +kernel) hp

def bands1048 : List Span := [⟨4,580,608⟩,⟨6,579,611⟩,⟨8,578,610⟩,⟨10,577,609⟩,⟨12,336,473⟩,⟨12,474,611⟩]
def todo1048 : List (Nat × Nat) := [(581,2),(585,2),(589,2),(593,2),(597,2),(601,2),(605,2),(609,2)]
def input1048 := emitted 1048 8 todo1048
theorem cover1048 (hp : Done input1048) : Row 1048 8 :=
  certified (xs := bands1048) (vs := todo1048) e8_984 (by decide +kernel) hp

def bands1050 : List Span := [⟨3,581,593⟩,⟨3,597,597⟩,⟨5,580,612⟩,⟨7,579,611⟩,⟨9,578,610⟩,⟨11,577,609⟩,⟨12,336,474⟩,⟨12,475,612⟩]
def todo1050 : List (Nat × Nat) := [(582,1),(586,1),(590,1),(598,1),(602,1),(606,1),(601,3),(605,3),(609,3)]
def input1050 := emitted 1050 8 todo1050
theorem cover1050 (hp : Done input1050) : Row 1050 8 :=
  certified (xs := bands1050) (vs := todo1050) e8_986 (by decide +kernel) hp

def bands1052 : List Span := [⟨0,583,599⟩,⟨4,581,613⟩,⟨6,580,612⟩,⟨8,579,611⟩,⟨10,578,610⟩,⟨12,336,474⟩,⟨12,475,613⟩]
def todo1052 : List (Nat × Nat) := [(582,2),(586,2),(590,2),(594,2),(598,2),(602,2),(606,2),(610,2)]
def input1052 := emitted 1052 8 todo1052
theorem cover1052 (hp : Done input1052) : Row 1052 8 :=
  certified (xs := bands1052) (vs := todo1052) e8_988 (by decide +kernel) hp

def bands1054 : List Span := [⟨3,582,598⟩,⟨3,602,602⟩,⟨5,581,613⟩,⟨7,580,612⟩,⟨9,579,611⟩,⟨11,578,614⟩,⟨12,336,475⟩,⟨12,476,614⟩]
def todo1054 : List (Nat × Nat) := [(583,1),(587,1),(591,1),(599,1),(603,1),(607,1),(606,3),(610,3),(614,3)]
def input1054 := emitted 1054 8 todo1054
theorem cover1054 (hp : Done input1054) : Row 1054 8 :=
  certified (xs := bands1054) (vs := todo1054) e8_990 (by decide +kernel) hp

def bands1056 : List Span := [⟨4,582,614⟩,⟨6,581,613⟩,⟨8,580,616⟩,⟨10,579,615⟩,⟨12,336,476⟩,⟨12,477,616⟩]
def todo1056 : List (Nat × Nat) := [(583,2),(587,2),(591,2),(595,2),(599,2),(603,2),(607,2),(611,2),(615,2)]
def input1056 := emitted 1056 8 todo1056
theorem cover1056 (hp : Done input1056) : Row 1056 8 :=
  certified (xs := bands1056) (vs := todo1056) e8_992 (by decide +kernel) hp

def bands1058 : List Span := [⟨3,583,599⟩,⟨3,603,607⟩,⟨3,611,611⟩,⟨5,582,614⟩,⟨7,581,617⟩,⟨9,580,616⟩,⟨11,579,615⟩,⟨12,336,476⟩,⟨12,477,617⟩]
def todo1058 : List (Nat × Nat) := [(584,1),(588,1),(592,1),(600,1),(604,1),(608,1),(616,1),(615,3)]
def input1058 := emitted 1058 8 todo1058
theorem cover1058 (hp : Done input1058) : Row 1058 8 :=
  certified (xs := bands1058) (vs := todo1058) e8_994 (by decide +kernel) hp

def bands1060 : List Span := [⟨0,585,617⟩,⟨4,583,615⟩,⟨6,582,618⟩,⟨8,581,617⟩,⟨10,580,616⟩,⟨12,336,477⟩,⟨12,478,618⟩]
def todo1060 : List (Nat × Nat) := [(584,2),(588,2),(592,2),(596,2),(600,2),(604,2),(608,2),(612,2),(616,2)]
def input1060 := emitted 1060 8 todo1060
theorem cover1060 (hp : Done input1060) : Row 1060 8 :=
  certified (xs := bands1060) (vs := todo1060) e8_996 (by decide +kernel) hp

def bands1062 : List Span := [⟨3,584,600⟩,⟨3,604,608⟩,⟨3,612,616⟩,⟨5,583,619⟩,⟨7,582,618⟩,⟨9,581,617⟩,⟨11,580,616⟩,⟨12,336,477⟩,⟨12,478,619⟩]
def todo1062 : List (Nat × Nat) := [(585,1),(589,1),(593,1),(601,1),(605,1),(609,1),(617,1)]
def input1062 := emitted 1062 8 todo1062
theorem cover1062 (hp : Done input1062) : Row 1062 8 :=
  certified (xs := bands1062) (vs := todo1062) e8_998 (by decide +kernel) hp

def bands1064 : List Span := [⟨4,584,620⟩,⟨6,583,619⟩,⟨8,582,618⟩,⟨10,581,617⟩,⟨12,336,478⟩,⟨12,479,620⟩]
def todo1064 : List (Nat × Nat) := [(585,2),(589,2),(593,2),(597,2),(601,2),(605,2),(609,2),(613,2),(617,2)]
def input1064 := emitted 1064 8 todo1064
theorem cover1064 (hp : Done input1064) : Row 1064 8 :=
  certified (xs := bands1064) (vs := todo1064) e8_1000 (by decide +kernel) hp

def bands1066 : List Span := [⟨3,585,601⟩,⟨3,605,613⟩,⟨3,617,621⟩,⟨5,584,620⟩,⟨7,583,619⟩,⟨9,582,618⟩,⟨11,581,621⟩,⟨12,336,478⟩,⟨12,479,621⟩]
def todo1066 : List (Nat × Nat) := [(586,1),(590,1),(594,1),(602,1),(606,1),(610,1),(618,1)]
def input1066 := emitted 1066 8 todo1066
theorem cover1066 (hp : Done input1066) : Row 1066 8 :=
  certified (xs := bands1066) (vs := todo1066) e8_1002 (by decide +kernel) hp

def bands1068 : List Span := [⟨0,587,619⟩,⟨4,585,621⟩,⟨6,584,620⟩,⟨8,583,623⟩,⟨10,582,622⟩,⟨12,336,479⟩,⟨12,480,623⟩]
def todo1068 : List (Nat × Nat) := [(586,2),(590,2),(594,2),(598,2),(602,2),(606,2),(610,2),(614,2),(618,2),(622,2)]
def input1068 := emitted 1068 8 todo1068
theorem cover1068 (hp : Done input1068) : Row 1068 8 :=
  certified (xs := bands1068) (vs := todo1068) e8_1004 (by decide +kernel) hp

def bands1070 : List Span := [⟨3,586,622⟩,⟨5,585,621⟩,⟨7,584,624⟩,⟨9,583,623⟩,⟨11,582,622⟩,⟨12,336,480⟩,⟨12,481,624⟩]
def todo1070 : List (Nat × Nat) := [(587,1),(591,1),(595,1),(603,1),(607,1),(611,1),(619,1),(623,1)]
def input1070 := emitted 1070 8 todo1070
theorem cover1070 (hp : Done input1070) : Row 1070 8 :=
  certified (xs := bands1070) (vs := todo1070) e8_1006 (by decide +kernel) hp

def bands1072 : List Span := [⟨4,586,622⟩,⟨6,585,625⟩,⟨8,584,624⟩,⟨10,583,623⟩,⟨12,336,480⟩,⟨12,481,625⟩]
def todo1072 : List (Nat × Nat) := [(587,2),(591,2),(595,2),(599,2),(603,2),(607,2),(611,2),(615,2),(619,2),(623,2)]
def input1072 := emitted 1072 8 todo1072
theorem cover1072 (hp : Done input1072) : Row 1072 8 :=
  certified (xs := bands1072) (vs := todo1072) e8_1008 (by decide +kernel) hp

def bands1074 : List Span := [⟨3,587,623⟩,⟨5,586,626⟩,⟨7,585,625⟩,⟨9,584,624⟩,⟨11,583,623⟩,⟨12,336,481⟩,⟨12,482,626⟩]
def todo1074 : List (Nat × Nat) := [(588,1),(592,1),(596,1),(604,1),(608,1),(612,1),(620,1),(624,1)]
def input1074 := emitted 1074 8 todo1074
theorem cover1074 (hp : Done input1074) : Row 1074 8 :=
  certified (xs := bands1074) (vs := todo1074) e8_1010 (by decide +kernel) hp

def bands1076 : List Span := [⟨0,589,621⟩,⟨4,587,627⟩,⟨6,586,626⟩,⟨8,585,625⟩,⟨10,584,624⟩,⟨12,336,481⟩,⟨12,482,627⟩]
def todo1076 : List (Nat × Nat) := [(588,2),(592,2),(596,2),(600,2),(604,2),(608,2),(612,2),(616,2),(620,2),(624,2)]
def input1076 := emitted 1076 8 todo1076
theorem cover1076 (hp : Done input1076) : Row 1076 8 :=
  certified (xs := bands1076) (vs := todo1076) e8_1012 (by decide +kernel) hp

def bands1078 : List Span := [⟨3,588,628⟩,⟨5,587,627⟩,⟨7,586,626⟩,⟨9,585,625⟩,⟨11,584,628⟩,⟨12,336,482⟩,⟨12,483,628⟩]
def todo1078 : List (Nat × Nat) := [(589,1),(593,1),(597,1),(605,1),(609,1),(613,1),(621,1),(625,1)]
def input1078 := emitted 1078 8 todo1078
theorem cover1078 (hp : Done input1078) : Row 1078 8 :=
  certified (xs := bands1078) (vs := todo1078) e8_1014 (by decide +kernel) hp

def bands1080 : List Span := [⟨4,588,628⟩,⟨6,587,627⟩,⟨8,586,630⟩,⟨10,585,605⟩,⟨10,609,629⟩,⟨12,336,483⟩,⟨12,484,630⟩]
def todo1080 : List (Nat × Nat) := [(589,2),(593,2),(597,2),(601,2),(605,2),(609,2),(613,2),(617,2),(621,2),(625,2),(629,2)]
def input1080 := emitted 1080 8 todo1080
theorem cover1080 (hp : Done input1080) : Row 1080 8 :=
  certified (xs := bands1080) (vs := todo1080) e8_1016 (by decide +kernel) hp

def bands1082 : List Span := [⟨3,589,629⟩,⟨5,588,628⟩,⟨7,587,631⟩,⟨9,586,606⟩,⟨9,610,630⟩,⟨11,585,605⟩,⟨11,609,629⟩,⟨12,336,483⟩,⟨12,484,631⟩]
def todo1082 : List (Nat × Nat) := [(590,1),(594,1),(598,1),(606,1),(610,1),(614,1),(622,1),(626,1),(630,1)]
def input1082 := emitted 1082 8 todo1082
theorem cover1082 (hp : Done input1082) : Row 1082 8 :=
  certified (xs := bands1082) (vs := todo1082) e8_1018 (by decide +kernel) hp

def bands1084 : List Span := [⟨0,591,623⟩,⟨4,589,629⟩,⟨6,588,632⟩,⟨8,587,607⟩,⟨8,611,631⟩,⟨10,586,606⟩,⟨10,610,630⟩,⟨12,336,484⟩,⟨12,485,632⟩]
def todo1084 : List (Nat × Nat) := [(590,2),(594,2),(598,2),(602,2),(606,2),(610,2),(614,2),(618,2),(622,2),(626,2),(630,2)]
def input1084 := emitted 1084 8 todo1084
theorem cover1084 (hp : Done input1084) : Row 1084 8 :=
  certified (xs := bands1084) (vs := todo1084) e8_1020 (by decide +kernel) hp

def bands1086 : List Span := [⟨3,590,630⟩,⟨5,589,633⟩,⟨7,588,608⟩,⟨7,612,632⟩,⟨9,587,607⟩,⟨9,611,631⟩,⟨11,586,606⟩,⟨11,610,630⟩,⟨12,336,484⟩,⟨12,485,633⟩]
def todo1086 : List (Nat × Nat) := [(591,1),(595,1),(599,1),(607,1),(611,1),(615,1),(623,1),(627,1),(631,1)]
def input1086 := emitted 1086 8 todo1086
theorem cover1086 (hp : Done input1086) : Row 1086 8 :=
  certified (xs := bands1086) (vs := todo1086) e8_1022 (by decide +kernel) hp

def bands1088 : List Span := [⟨4,590,634⟩,⟨6,589,609⟩,⟨6,613,633⟩,⟨8,588,608⟩,⟨8,612,632⟩,⟨10,587,607⟩,⟨10,611,631⟩,⟨12,336,485⟩,⟨12,486,634⟩]
def todo1088 : List (Nat × Nat) := [(591,2),(595,2),(599,2),(603,2),(607,2),(611,2),(615,2),(619,2),(623,2),(627,2),(631,2)]
def input1088 := emitted 1088 8 todo1088
theorem cover1088 (hp : Done input1088) : Row 1088 8 :=
  certified (xs := bands1088) (vs := todo1088) e8_1024 (by decide +kernel) hp

def bands1090 : List Span := [⟨3,591,635⟩,⟨5,590,610⟩,⟨5,614,634⟩,⟨7,589,609⟩,⟨7,613,633⟩,⟨9,588,608⟩,⟨9,612,632⟩,⟨11,587,611⟩,⟨11,615,635⟩,⟨12,336,410⟩,⟨12,411,485⟩,⟨12,486,635⟩]
def todo1090 : List (Nat × Nat) := [(592,1),(596,1),(600,1),(608,1),(612,1),(616,1),(624,1),(628,1),(632,1)]
def input1090 := emitted 1090 8 todo1090
theorem cover1090 (hp : Done input1090) : Row 1090 8 :=
  certified (xs := bands1090) (vs := todo1090) e8_1026 (by decide +kernel) hp

def bands1092 : List Span := [⟨0,593,625⟩,⟨4,591,611⟩,⟨4,615,635⟩,⟨6,590,610⟩,⟨6,614,634⟩,⟨8,589,613⟩,⟨8,617,637⟩,⟨10,588,612⟩,⟨10,616,636⟩,⟨12,336,411⟩,⟨12,412,486⟩,⟨12,487,637⟩]
def todo1092 : List (Nat × Nat) := [(592,2),(596,2),(600,2),(604,2),(608,2),(612,2),(616,2),(620,2),(624,2),(628,2),(632,2),(636,2)]
def input1092 := emitted 1092 8 todo1092
theorem cover1092 (hp : Done input1092) : Row 1092 8 :=
  certified (xs := bands1092) (vs := todo1092) e8_1028 (by decide +kernel) hp

def bands1094 : List Span := [⟨3,592,636⟩,⟨5,591,611⟩,⟨5,615,635⟩,⟨7,590,614⟩,⟨7,618,638⟩,⟨9,589,613⟩,⟨9,617,637⟩,⟨11,588,612⟩,⟨11,616,636⟩,⟨12,336,411⟩,⟨12,412,487⟩,⟨12,488,638⟩]
def todo1094 : List (Nat × Nat) := [(593,1),(597,1),(601,1),(609,1),(613,1),(617,1),(625,1),(629,1),(633,1),(637,1)]
def input1094 := emitted 1094 8 todo1094
theorem cover1094 (hp : Done input1094) : Row 1094 8 :=
  certified (xs := bands1094) (vs := todo1094) e8_1030 (by decide +kernel) hp

def bands1096 : List Span := [⟨4,592,636⟩,⟨6,591,615⟩,⟨6,619,639⟩,⟨8,590,614⟩,⟨8,618,638⟩,⟨10,589,613⟩,⟨10,617,637⟩,⟨12,336,411⟩,⟨12,412,487⟩,⟨12,488,639⟩]
def todo1096 : List (Nat × Nat) := [(593,2),(597,2),(601,2),(605,2),(609,2),(613,2),(617,2),(621,2),(625,2),(629,2),(633,2),(637,2)]
def input1096 := emitted 1096 8 todo1096
theorem cover1096 (hp : Done input1096) : Row 1096 8 :=
  certified (xs := bands1096) (vs := todo1096) e8_1032 (by decide +kernel) hp

def bands1098 : List Span := [⟨3,593,637⟩,⟨5,592,616⟩,⟨5,620,640⟩,⟨7,591,615⟩,⟨7,619,639⟩,⟨9,590,638⟩,⟨11,589,637⟩,⟨12,336,412⟩,⟨12,413,488⟩,⟨12,489,640⟩]
def todo1098 : List (Nat × Nat) := [(594,1),(598,1),(602,1),(610,1),(614,1),(618,1),(626,1),(630,1),(634,1),(638,1)]
def input1098 := emitted 1098 8 todo1098
theorem cover1098 (hp : Done input1098) : Row 1098 8 :=
  certified (xs := bands1098) (vs := todo1098) e8_1034 (by decide +kernel) hp

def bands1100 : List Span := [⟨0,595,627⟩,⟨4,593,641⟩,⟨6,592,640⟩,⟨8,591,639⟩,⟨10,590,638⟩,⟨12,336,412⟩,⟨12,413,488⟩,⟨12,489,641⟩]
def todo1100 : List (Nat × Nat) := [(594,2),(598,2),(602,2),(606,2),(610,2),(614,2),(618,2),(622,2),(626,2),(630,2),(634,2),(638,2)]
def input1100 := emitted 1100 8 todo1100
theorem cover1100 (hp : Done input1100) : Row 1100 8 :=
  certified (xs := bands1100) (vs := todo1100) e8_1036 (by decide +kernel) hp

def bands1102 : List Span := [⟨3,594,642⟩,⟨5,593,641⟩,⟨7,592,640⟩,⟨9,591,639⟩,⟨11,590,642⟩,⟨12,336,412⟩,⟨12,413,489⟩,⟨12,490,642⟩]
def todo1102 : List (Nat × Nat) := [(595,1),(599,1),(603,1),(611,1),(615,1),(619,1),(627,1),(631,1),(635,1),(639,1)]
def input1102 := emitted 1102 8 todo1102
theorem cover1102 (hp : Done input1102) : Row 1102 8 :=
  certified (xs := bands1102) (vs := todo1102) e8_1038 (by decide +kernel) hp

def bands1104 : List Span := [⟨4,594,642⟩,⟨6,593,641⟩,⟨8,592,644⟩,⟨10,591,643⟩,⟨12,336,413⟩,⟨12,414,490⟩,⟨12,491,644⟩]
def todo1104 : List (Nat × Nat) := [(595,2),(599,2),(603,2),(607,2),(611,2),(615,2),(619,2),(623,2),(627,2),(631,2),(635,2),(639,2),(643,2)]
def input1104 := emitted 1104 8 todo1104
theorem cover1104 (hp : Done input1104) : Row 1104 8 :=
  certified (xs := bands1104) (vs := todo1104) e8_1040 (by decide +kernel) hp

def bands1106 : List Span := [⟨3,595,643⟩,⟨5,594,642⟩,⟨7,593,645⟩,⟨9,592,644⟩,⟨11,591,643⟩,⟨12,336,413⟩,⟨12,414,490⟩,⟨12,491,645⟩]
def todo1106 : List (Nat × Nat) := [(596,1),(600,1),(604,1),(612,1),(616,1),(620,1),(628,1),(632,1),(636,1),(640,1),(644,1)]
def input1106 := emitted 1106 8 todo1106
theorem cover1106 (hp : Done input1106) : Row 1106 8 :=
  certified (xs := bands1106) (vs := todo1106) e8_1042 (by decide +kernel) hp

def bands1108 : List Span := [⟨0,597,645⟩,⟨4,595,643⟩,⟨6,594,646⟩,⟨8,593,645⟩,⟨10,592,644⟩,⟨12,336,413⟩,⟨12,414,491⟩,⟨12,492,646⟩]
def todo1108 : List (Nat × Nat) := [(596,2),(600,2),(604,2),(608,2),(612,2),(616,2),(620,2),(624,2),(628,2),(632,2),(636,2),(640,2),(644,2)]
def input1108 := emitted 1108 8 todo1108
theorem cover1108 (hp : Done input1108) : Row 1108 8 :=
  certified (xs := bands1108) (vs := todo1108) e8_1044 (by decide +kernel) hp

def bands1110 : List Span := [⟨3,596,644⟩,⟨5,595,647⟩,⟨7,594,646⟩,⟨9,593,645⟩,⟨11,592,644⟩,⟨12,336,413⟩,⟨12,414,491⟩,⟨12,492,647⟩]
def todo1110 : List (Nat × Nat) := [(597,1),(601,1),(605,1),(613,1),(617,1),(621,1),(629,1),(633,1),(637,1),(641,1),(645,1)]
def input1110 := emitted 1110 8 todo1110
theorem cover1110 (hp : Done input1110) : Row 1110 8 :=
  certified (xs := bands1110) (vs := todo1110) e8_1046 (by decide +kernel) hp

def bands1112 : List Span := [⟨4,596,648⟩,⟨6,595,647⟩,⟨8,594,646⟩,⟨10,593,645⟩,⟨12,336,414⟩,⟨12,415,492⟩,⟨12,493,648⟩]
def todo1112 : List (Nat × Nat) := [(597,2),(601,2),(605,2),(609,2),(613,2),(617,2),(621,2),(625,2),(629,2),(633,2),(637,2),(641,2),(645,2)]
def input1112 := emitted 1112 8 todo1112
theorem cover1112 (hp : Done input1112) : Row 1112 8 :=
  certified (xs := bands1112) (vs := todo1112) e8_1048 (by decide +kernel) hp

def bands1114 : List Span := [⟨3,597,649⟩,⟨5,596,648⟩,⟨7,595,647⟩,⟨9,594,646⟩,⟨11,593,649⟩,⟨12,336,492⟩,⟨12,493,649⟩]
def todo1114 : List (Nat × Nat) := [(598,1),(602,1),(606,1),(614,1),(618,1),(622,1),(630,1),(634,1),(638,1),(642,1),(646,1)]
def input1114 := emitted 1114 8 todo1114
theorem cover1114 (hp : Done input1114) : Row 1114 8 :=
  certified (xs := bands1114) (vs := todo1114) e8_1050 (by decide +kernel) hp

def bands1116 : List Span := [⟨0,599,647⟩,⟨4,597,649⟩,⟨6,596,648⟩,⟨8,595,651⟩,⟨10,594,650⟩,⟨12,336,493⟩,⟨12,494,651⟩]
def todo1116 : List (Nat × Nat) := [(598,2),(602,2),(606,2),(610,2),(614,2),(618,2),(622,2),(626,2),(630,2),(634,2),(638,2),(642,2),(646,2),(650,2)]
def input1116 := emitted 1116 8 todo1116
theorem cover1116 (hp : Done input1116) : Row 1116 8 :=
  certified (xs := bands1116) (vs := todo1116) e8_1052 (by decide +kernel) hp

def bands1118 : List Span := [⟨3,598,650⟩,⟨5,597,649⟩,⟨7,596,652⟩,⟨9,595,651⟩,⟨11,594,650⟩,⟨12,336,494⟩,⟨12,495,652⟩]
def todo1118 : List (Nat × Nat) := [(599,1),(603,1),(607,1),(615,1),(619,1),(623,1),(631,1),(635,1),(639,1),(643,1),(647,1),(651,1)]
def input1118 := emitted 1118 8 todo1118
theorem cover1118 (hp : Done input1118) : Row 1118 8 :=
  certified (xs := bands1118) (vs := todo1118) e8_1054 (by decide +kernel) hp

def bands1120 : List Span := [⟨4,598,650⟩,⟨6,597,653⟩,⟨8,596,652⟩,⟨10,595,651⟩,⟨12,336,494⟩,⟨12,495,653⟩]
def todo1120 : List (Nat × Nat) := [(599,2),(603,2),(607,2),(611,2),(615,2),(619,2),(623,2),(627,2),(631,2),(635,2),(639,2),(643,2),(647,2),(651,2)]
def input1120 := emitted 1120 8 todo1120
theorem cover1120 (hp : Done input1120) : Row 1120 8 :=
  certified (xs := bands1120) (vs := todo1120) e8_1056 (by decide +kernel) hp

def bands1122 : List Span := [⟨3,599,651⟩,⟨5,598,654⟩,⟨7,597,653⟩,⟨9,596,652⟩,⟨11,595,651⟩,⟨12,336,495⟩,⟨12,496,654⟩]
def todo1122 : List (Nat × Nat) := [(600,1),(604,1),(608,1),(616,1),(620,1),(624,1),(632,1),(636,1),(640,1),(644,1),(648,1),(652,1)]
def input1122 := emitted 1122 8 todo1122
theorem cover1122 (hp : Done input1122) : Row 1122 8 :=
  certified (xs := bands1122) (vs := todo1122) e8_1058 (by decide +kernel) hp

def bands1124 : List Span := [⟨0,601,649⟩,⟨4,599,655⟩,⟨6,598,654⟩,⟨8,597,653⟩,⟨10,596,652⟩,⟨12,336,495⟩,⟨12,496,655⟩]
def todo1124 : List (Nat × Nat) := [(600,2),(604,2),(608,2),(612,2),(616,2),(620,2),(624,2),(628,2),(632,2),(636,2),(640,2),(644,2),(648,2),(652,2)]
def input1124 := emitted 1124 8 todo1124
theorem cover1124 (hp : Done input1124) : Row 1124 8 :=
  certified (xs := bands1124) (vs := todo1124) e8_1060 (by decide +kernel) hp

def bands1126 : List Span := [⟨3,600,656⟩,⟨5,599,655⟩,⟨7,598,654⟩,⟨9,597,653⟩,⟨11,596,656⟩,⟨12,336,496⟩,⟨12,497,656⟩]
def todo1126 : List (Nat × Nat) := [(601,1),(605,1),(609,1),(617,1),(621,1),(625,1),(633,1),(637,1),(641,1),(645,1),(649,1),(653,1)]
def input1126 := emitted 1126 8 todo1126
theorem cover1126 (hp : Done input1126) : Row 1126 8 :=
  certified (xs := bands1126) (vs := todo1126) e8_1062 (by decide +kernel) hp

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
    : Range 8 1000 1128 := by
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
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States08D1000To1128
