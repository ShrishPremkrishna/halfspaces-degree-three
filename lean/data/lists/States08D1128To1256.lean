import Entries08
namespace Halfspace.ThreeLists.Sweep.States08D1128To1256
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1128 : List Span := [⟨4,600,656⟩,⟨6,599,655⟩,⟨8,598,658⟩,⟨10,597,657⟩,⟨12,336,497⟩,⟨12,498,658⟩]
def todo1128 : List (Nat × Nat) := [(601,2),(605,2),(609,2),(613,2),(617,2),(621,2),(625,2),(629,2),(633,2),(637,2),(641,2),(645,2),(649,2),(653,2),(657,2)]
def input1128 := emitted 1128 8 todo1128
theorem cover1128 (hp : Done input1128) : Row 1128 8 :=
  certified (xs := bands1128) (vs := todo1128) e8_1064 (by decide +kernel) hp

def bands1130 : List Span := [⟨3,601,657⟩,⟨5,600,656⟩,⟨7,599,659⟩,⟨9,598,658⟩,⟨11,597,657⟩,⟨12,336,497⟩,⟨12,498,659⟩]
def todo1130 : List (Nat × Nat) := [(602,1),(606,1),(610,1),(618,1),(622,1),(626,1),(634,1),(638,1),(642,1),(646,1),(650,1),(654,1),(658,1)]
def input1130 := emitted 1130 8 todo1130
theorem cover1130 (hp : Done input1130) : Row 1130 8 :=
  certified (xs := bands1130) (vs := todo1130) e8_1066 (by decide +kernel) hp

def bands1132 : List Span := [⟨0,603,651⟩,⟨4,601,657⟩,⟨6,600,660⟩,⟨8,599,659⟩,⟨10,598,658⟩,⟨12,336,498⟩,⟨12,499,660⟩]
def todo1132 : List (Nat × Nat) := [(602,2),(606,2),(610,2),(614,2),(618,2),(622,2),(626,2),(630,2),(634,2),(638,2),(642,2),(646,2),(650,2),(654,2),(658,2)]
def input1132 := emitted 1132 8 todo1132
theorem cover1132 (hp : Done input1132) : Row 1132 8 :=
  certified (xs := bands1132) (vs := todo1132) e8_1068 (by decide +kernel) hp

def bands1134 : List Span := [⟨3,602,658⟩,⟨5,601,661⟩,⟨7,600,660⟩,⟨9,599,659⟩,⟨11,598,658⟩,⟨12,336,498⟩,⟨12,499,661⟩]
def todo1134 : List (Nat × Nat) := [(603,1),(607,1),(611,1),(619,1),(623,1),(627,1),(635,1),(639,1),(643,1),(647,1),(651,1),(655,1),(659,1)]
def input1134 := emitted 1134 8 todo1134
theorem cover1134 (hp : Done input1134) : Row 1134 8 :=
  certified (xs := bands1134) (vs := todo1134) e8_1070 (by decide +kernel) hp

def bands1136 : List Span := [⟨4,602,662⟩,⟨6,601,661⟩,⟨8,600,660⟩,⟨10,599,659⟩,⟨12,336,499⟩,⟨12,500,662⟩]
def todo1136 : List (Nat × Nat) := [(603,2),(607,2),(611,2),(615,2),(619,2),(623,2),(627,2),(631,2),(635,2),(639,2),(643,2),(647,2),(651,2),(655,2),(659,2)]
def input1136 := emitted 1136 8 todo1136
theorem cover1136 (hp : Done input1136) : Row 1136 8 :=
  certified (xs := bands1136) (vs := todo1136) e8_1072 (by decide +kernel) hp

def bands1138 : List Span := [⟨3,603,663⟩,⟨5,602,662⟩,⟨7,601,661⟩,⟨9,600,660⟩,⟨11,599,663⟩,⟨12,336,499⟩,⟨12,500,663⟩]
def todo1138 : List (Nat × Nat) := [(604,1),(608,1),(612,1),(620,1),(624,1),(628,1),(636,1),(640,1),(644,1),(648,1),(652,1),(656,1),(660,1)]
def input1138 := emitted 1138 8 todo1138
theorem cover1138 (hp : Done input1138) : Row 1138 8 :=
  certified (xs := bands1138) (vs := todo1138) e8_1074 (by decide +kernel) hp

def bands1140 : List Span := [⟨0,605,653⟩,⟨4,603,663⟩,⟨6,602,662⟩,⟨8,601,665⟩,⟨10,600,664⟩,⟨12,336,500⟩,⟨12,501,665⟩]
def todo1140 : List (Nat × Nat) := [(604,2),(608,2),(612,2),(616,2),(620,2),(624,2),(628,2),(632,2),(636,2),(640,2),(644,2),(648,2),(652,2),(656,2),(660,2),(664,2)]
def input1140 := emitted 1140 8 todo1140
theorem cover1140 (hp : Done input1140) : Row 1140 8 :=
  certified (xs := bands1140) (vs := todo1140) e8_1076 (by decide +kernel) hp

def bands1142 : List Span := [⟨3,604,664⟩,⟨5,603,663⟩,⟨7,602,666⟩,⟨9,601,665⟩,⟨11,600,664⟩,⟨12,336,501⟩,⟨12,502,666⟩]
def todo1142 : List (Nat × Nat) := [(605,1),(609,1),(613,1),(621,1),(625,1),(629,1),(637,1),(641,1),(645,1),(649,1),(653,1),(657,1),(661,1),(665,1)]
def input1142 := emitted 1142 8 todo1142
theorem cover1142 (hp : Done input1142) : Row 1142 8 :=
  certified (xs := bands1142) (vs := todo1142) e8_1078 (by decide +kernel) hp

def bands1144 : List Span := [⟨4,604,664⟩,⟨6,603,667⟩,⟨8,602,666⟩,⟨10,601,665⟩,⟨12,336,501⟩,⟨12,502,667⟩]
def todo1144 : List (Nat × Nat) := [(605,2),(609,2),(613,2),(617,2),(621,2),(625,2),(629,2),(633,2),(637,2),(641,2),(645,2),(649,2),(653,2),(657,2),(661,2),(665,2)]
def input1144 := emitted 1144 8 todo1144
theorem cover1144 (hp : Done input1144) : Row 1144 8 :=
  certified (xs := bands1144) (vs := todo1144) e8_1080 (by decide +kernel) hp

def bands1146 : List Span := [⟨3,605,665⟩,⟨5,604,668⟩,⟨7,603,667⟩,⟨9,602,666⟩,⟨11,601,665⟩,⟨12,336,502⟩,⟨12,503,668⟩]
def todo1146 : List (Nat × Nat) := [(606,1),(610,1),(614,1),(622,1),(626,1),(630,1),(638,1),(642,1),(646,1),(650,1),(654,1),(658,1),(662,1),(666,1)]
def input1146 := emitted 1146 8 todo1146
theorem cover1146 (hp : Done input1146) : Row 1146 8 :=
  certified (xs := bands1146) (vs := todo1146) e8_1082 (by decide +kernel) hp

def bands1148 : List Span := [⟨0,607,655⟩,⟨4,605,669⟩,⟨6,604,668⟩,⟨8,603,667⟩,⟨10,602,666⟩,⟨12,336,502⟩,⟨12,503,669⟩]
def todo1148 : List (Nat × Nat) := [(606,2),(610,2),(614,2),(618,2),(622,2),(626,2),(630,2),(634,2),(638,2),(642,2),(646,2),(650,2),(654,2),(658,2),(662,2),(666,2)]
def input1148 := emitted 1148 8 todo1148
theorem cover1148 (hp : Done input1148) : Row 1148 8 :=
  certified (xs := bands1148) (vs := todo1148) e8_1084 (by decide +kernel) hp

def bands1150 : List Span := [⟨3,606,670⟩,⟨5,605,669⟩,⟨7,604,668⟩,⟨9,603,667⟩,⟨11,602,670⟩,⟨12,336,503⟩,⟨12,504,670⟩]
def todo1150 : List (Nat × Nat) := [(607,1),(611,1),(615,1),(623,1),(627,1),(631,1),(639,1),(643,1),(647,1),(651,1),(655,1),(659,1),(663,1),(667,1)]
def input1150 := emitted 1150 8 todo1150
theorem cover1150 (hp : Done input1150) : Row 1150 8 :=
  certified (xs := bands1150) (vs := todo1150) e8_1086 (by decide +kernel) hp

def bands1152 : List Span := [⟨4,606,670⟩,⟨6,605,669⟩,⟨8,604,672⟩,⟨10,603,671⟩,⟨12,336,504⟩,⟨12,505,672⟩]
def todo1152 : List (Nat × Nat) := [(607,2),(611,2),(615,2),(619,2),(623,2),(627,2),(631,2),(635,2),(639,2),(643,2),(647,2),(651,2),(655,2),(659,2),(663,2),(667,2),(671,2)]
def input1152 := emitted 1152 8 todo1152
theorem cover1152 (hp : Done input1152) : Row 1152 8 :=
  certified (xs := bands1152) (vs := todo1152) e8_1088 (by decide +kernel) hp

def bands1154 : List Span := [⟨3,607,671⟩,⟨5,606,670⟩,⟨7,605,673⟩,⟨9,604,672⟩,⟨11,603,671⟩,⟨12,336,504⟩,⟨12,505,673⟩]
def todo1154 : List (Nat × Nat) := [(608,1),(612,1),(616,1),(624,1),(628,1),(632,1),(640,1),(644,1),(648,1),(652,1),(656,1),(660,1),(664,1),(668,1),(672,1)]
def input1154 := emitted 1154 8 todo1154
theorem cover1154 (hp : Done input1154) : Row 1154 8 :=
  certified (xs := bands1154) (vs := todo1154) e8_1090 (by decide +kernel) hp

def bands1156 : List Span := [⟨0,609,673⟩,⟨4,607,671⟩,⟨6,606,674⟩,⟨8,605,673⟩,⟨10,604,672⟩,⟨12,336,505⟩,⟨12,506,674⟩]
def todo1156 : List (Nat × Nat) := [(608,2),(612,2),(616,2),(620,2),(624,2),(628,2),(632,2),(636,2),(640,2),(644,2),(648,2),(652,2),(656,2),(660,2),(664,2),(668,2),(672,2)]
def input1156 := emitted 1156 8 todo1156
theorem cover1156 (hp : Done input1156) : Row 1156 8 :=
  certified (xs := bands1156) (vs := todo1156) e8_1092 (by decide +kernel) hp

def bands1158 : List Span := [⟨3,608,672⟩,⟨5,607,675⟩,⟨7,606,674⟩,⟨9,605,673⟩,⟨11,604,672⟩,⟨12,336,505⟩,⟨12,506,675⟩]
def todo1158 : List (Nat × Nat) := [(609,1),(613,1),(617,1),(625,1),(629,1),(633,1),(641,1),(645,1),(649,1),(653,1),(657,1),(661,1),(665,1),(669,1),(673,1)]
def input1158 := emitted 1158 8 todo1158
theorem cover1158 (hp : Done input1158) : Row 1158 8 :=
  certified (xs := bands1158) (vs := todo1158) e8_1094 (by decide +kernel) hp

def bands1160 : List Span := [⟨4,608,676⟩,⟨6,607,675⟩,⟨8,606,674⟩,⟨10,605,673⟩,⟨12,336,506⟩,⟨12,507,676⟩]
def todo1160 : List (Nat × Nat) := [(609,2),(613,2),(617,2),(621,2),(625,2),(629,2),(633,2),(637,2),(641,2),(645,2),(649,2),(653,2),(657,2),(661,2),(665,2),(669,2),(673,2)]
def input1160 := emitted 1160 8 todo1160
theorem cover1160 (hp : Done input1160) : Row 1160 8 :=
  certified (xs := bands1160) (vs := todo1160) e8_1096 (by decide +kernel) hp

def bands1162 : List Span := [⟨3,609,677⟩,⟨5,608,676⟩,⟨7,607,675⟩,⟨9,606,674⟩,⟨11,605,677⟩,⟨12,336,506⟩,⟨12,507,677⟩]
def todo1162 : List (Nat × Nat) := [(610,1),(614,1),(618,1),(626,1),(630,1),(634,1),(642,1),(646,1),(650,1),(654,1),(658,1),(662,1),(666,1),(670,1),(674,1)]
def input1162 := emitted 1162 8 todo1162
theorem cover1162 (hp : Done input1162) : Row 1162 8 :=
  certified (xs := bands1162) (vs := todo1162) e8_1098 (by decide +kernel) hp

def bands1164 : List Span := [⟨0,611,675⟩,⟨4,609,677⟩,⟨6,608,676⟩,⟨8,607,679⟩,⟨10,606,678⟩,⟨12,336,507⟩,⟨12,508,679⟩]
def todo1164 : List (Nat × Nat) := [(610,2),(614,2),(618,2),(622,2),(626,2),(630,2),(634,2),(638,2),(642,2),(646,2),(650,2),(654,2),(658,2),(662,2),(666,2),(670,2),(674,2),(678,2)]
def input1164 := emitted 1164 8 todo1164
theorem cover1164 (hp : Done input1164) : Row 1164 8 :=
  certified (xs := bands1164) (vs := todo1164) e8_1100 (by decide +kernel) hp

def bands1166 : List Span := [⟨3,610,678⟩,⟨5,609,677⟩,⟨7,608,680⟩,⟨9,607,679⟩,⟨11,606,678⟩,⟨12,336,508⟩,⟨12,509,680⟩]
def todo1166 : List (Nat × Nat) := [(611,1),(615,1),(619,1),(627,1),(631,1),(635,1),(643,1),(647,1),(651,1),(655,1),(659,1),(663,1),(667,1),(671,1),(675,1),(679,1)]
def input1166 := emitted 1166 8 todo1166
theorem cover1166 (hp : Done input1166) : Row 1166 8 :=
  certified (xs := bands1166) (vs := todo1166) e8_1102 (by decide +kernel) hp

def bands1168 : List Span := [⟨4,610,678⟩,⟨6,609,681⟩,⟨8,608,680⟩,⟨10,607,679⟩,⟨12,336,508⟩,⟨12,509,681⟩]
def todo1168 : List (Nat × Nat) := [(611,2),(615,2),(619,2),(623,2),(627,2),(631,2),(635,2),(639,2),(643,2),(647,2),(651,2),(655,2),(659,2),(663,2),(667,2),(671,2),(675,2),(679,2)]
def input1168 := emitted 1168 8 todo1168
theorem cover1168 (hp : Done input1168) : Row 1168 8 :=
  certified (xs := bands1168) (vs := todo1168) e8_1104 (by decide +kernel) hp

def bands1170 : List Span := [⟨3,611,679⟩,⟨5,610,682⟩,⟨7,609,681⟩,⟨9,608,680⟩,⟨11,607,679⟩,⟨12,336,509⟩,⟨12,510,682⟩]
def todo1170 : List (Nat × Nat) := [(612,1),(616,1),(620,1),(628,1),(632,1),(636,1),(644,1),(648,1),(652,1),(656,1),(660,1),(664,1),(668,1),(672,1),(676,1),(680,1)]
def input1170 := emitted 1170 8 todo1170
theorem cover1170 (hp : Done input1170) : Row 1170 8 :=
  certified (xs := bands1170) (vs := todo1170) e8_1106 (by decide +kernel) hp

def bands1172 : List Span := [⟨0,613,677⟩,⟨4,611,683⟩,⟨6,610,682⟩,⟨8,609,681⟩,⟨10,608,680⟩,⟨12,336,509⟩,⟨12,510,683⟩]
def todo1172 : List (Nat × Nat) := [(612,2),(616,2),(620,2),(624,2),(628,2),(632,2),(636,2),(640,2),(644,2),(648,2),(652,2),(656,2),(660,2),(664,2),(668,2),(672,2),(676,2),(680,2)]
def input1172 := emitted 1172 8 todo1172
theorem cover1172 (hp : Done input1172) : Row 1172 8 :=
  certified (xs := bands1172) (vs := todo1172) e8_1108 (by decide +kernel) hp

def bands1174 : List Span := [⟨3,612,684⟩,⟨5,611,683⟩,⟨7,610,682⟩,⟨9,609,681⟩,⟨11,608,684⟩,⟨12,336,510⟩,⟨12,511,684⟩]
def todo1174 : List (Nat × Nat) := [(613,1),(617,1),(621,1),(629,1),(633,1),(637,1),(645,1),(649,1),(653,1),(657,1),(661,1),(665,1),(669,1),(673,1),(677,1),(681,1)]
def input1174 := emitted 1174 8 todo1174
theorem cover1174 (hp : Done input1174) : Row 1174 8 :=
  certified (xs := bands1174) (vs := todo1174) e8_1110 (by decide +kernel) hp

def bands1176 : List Span := [⟨4,612,684⟩,⟨6,611,683⟩,⟨8,610,686⟩,⟨10,609,685⟩,⟨12,336,511⟩,⟨12,512,686⟩]
def todo1176 : List (Nat × Nat) := [(613,2),(617,2),(621,2),(625,2),(629,2),(633,2),(637,2),(641,2),(645,2),(649,2),(653,2),(657,2),(661,2),(665,2),(669,2),(673,2),(677,2),(681,2),(685,2)]
def input1176 := emitted 1176 8 todo1176
theorem cover1176 (hp : Done input1176) : Row 1176 8 :=
  certified (xs := bands1176) (vs := todo1176) e8_1112 (by decide +kernel) hp

def bands1178 : List Span := [⟨3,613,685⟩,⟨5,612,684⟩,⟨7,611,687⟩,⟨9,610,686⟩,⟨11,609,685⟩,⟨12,336,511⟩,⟨12,512,687⟩]
def todo1178 : List (Nat × Nat) := [(614,1),(618,1),(622,1),(630,1),(634,1),(638,1),(646,1),(650,1),(654,1),(658,1),(662,1),(666,1),(670,1),(674,1),(678,1),(682,1),(686,1)]
def input1178 := emitted 1178 8 todo1178
theorem cover1178 (hp : Done input1178) : Row 1178 8 :=
  certified (xs := bands1178) (vs := todo1178) e8_1114 (by decide +kernel) hp

def bands1180 : List Span := [⟨0,615,679⟩,⟨4,613,685⟩,⟨6,612,688⟩,⟨8,611,687⟩,⟨10,610,686⟩,⟨12,336,512⟩,⟨12,513,688⟩]
def todo1180 : List (Nat × Nat) := [(614,2),(618,2),(622,2),(626,2),(630,2),(634,2),(638,2),(642,2),(646,2),(650,2),(654,2),(658,2),(662,2),(666,2),(670,2),(674,2),(678,2),(682,2),(686,2)]
def input1180 := emitted 1180 8 todo1180
theorem cover1180 (hp : Done input1180) : Row 1180 8 :=
  certified (xs := bands1180) (vs := todo1180) e8_1116 (by decide +kernel) hp

def bands1182 : List Span := [⟨3,614,686⟩,⟨5,613,689⟩,⟨7,612,688⟩,⟨9,611,687⟩,⟨11,610,686⟩,⟨12,336,512⟩,⟨12,513,689⟩]
def todo1182 : List (Nat × Nat) := [(615,1),(619,1),(623,1),(631,1),(635,1),(639,1),(647,1),(651,1),(655,1),(659,1),(663,1),(667,1),(671,1),(675,1),(679,1),(683,1),(687,1)]
def input1182 := emitted 1182 8 todo1182
theorem cover1182 (hp : Done input1182) : Row 1182 8 :=
  certified (xs := bands1182) (vs := todo1182) e8_1118 (by decide +kernel) hp

def bands1184 : List Span := [⟨4,614,690⟩,⟨6,613,689⟩,⟨8,612,688⟩,⟨10,611,687⟩,⟨12,336,513⟩,⟨12,514,690⟩]
def todo1184 : List (Nat × Nat) := [(615,2),(619,2),(623,2),(627,2),(631,2),(635,2),(639,2),(643,2),(647,2),(651,2),(655,2),(659,2),(663,2),(667,2),(671,2),(675,2),(679,2),(683,2),(687,2)]
def input1184 := emitted 1184 8 todo1184
theorem cover1184 (hp : Done input1184) : Row 1184 8 :=
  certified (xs := bands1184) (vs := todo1184) e8_1120 (by decide +kernel) hp

def bands1186 : List Span := [⟨3,615,691⟩,⟨5,614,690⟩,⟨7,613,689⟩,⟨9,612,688⟩,⟨11,611,691⟩,⟨12,336,424⟩,⟨12,425,513⟩,⟨12,514,691⟩]
def todo1186 : List (Nat × Nat) := [(616,1),(620,1),(624,1),(632,1),(636,1),(640,1),(648,1),(652,1),(656,1),(660,1),(664,1),(668,1),(672,1),(676,1),(680,1),(684,1),(688,1)]
def input1186 := emitted 1186 8 todo1186
theorem cover1186 (hp : Done input1186) : Row 1186 8 :=
  certified (xs := bands1186) (vs := todo1186) e8_1122 (by decide +kernel) hp

def bands1188 : List Span := [⟨0,617,681⟩,⟨4,615,691⟩,⟨6,614,690⟩,⟨8,613,693⟩,⟨10,612,692⟩,⟨12,336,425⟩,⟨12,426,514⟩,⟨12,515,693⟩]
def todo1188 : List (Nat × Nat) := [(616,2),(620,2),(624,2),(628,2),(632,2),(636,2),(640,2),(644,2),(648,2),(652,2),(656,2),(660,2),(664,2),(668,2),(672,2),(676,2),(680,2),(684,2),(688,2),(692,2)]
def input1188 := emitted 1188 8 todo1188
theorem cover1188 (hp : Done input1188) : Row 1188 8 :=
  certified (xs := bands1188) (vs := todo1188) e8_1124 (by decide +kernel) hp

def bands1190 : List Span := [⟨3,616,692⟩,⟨5,615,691⟩,⟨7,614,694⟩,⟨9,613,693⟩,⟨11,612,692⟩,⟨12,336,425⟩,⟨12,426,515⟩,⟨12,516,694⟩]
def todo1190 : List (Nat × Nat) := [(617,1),(621,1),(625,1),(633,1),(637,1),(641,1),(649,1),(653,1),(657,1),(661,1),(665,1),(669,1),(673,1),(677,1),(681,1),(685,1),(689,1),(693,1)]
def input1190 := emitted 1190 8 todo1190
theorem cover1190 (hp : Done input1190) : Row 1190 8 :=
  certified (xs := bands1190) (vs := todo1190) e8_1126 (by decide +kernel) hp

def bands1192 : List Span := [⟨4,616,692⟩,⟨6,615,695⟩,⟨8,614,694⟩,⟨10,613,693⟩,⟨12,336,425⟩,⟨12,426,515⟩,⟨12,516,695⟩]
def todo1192 : List (Nat × Nat) := [(617,2),(621,2),(625,2),(629,2),(633,2),(637,2),(641,2),(645,2),(649,2),(653,2),(657,2),(661,2),(665,2),(669,2),(673,2),(677,2),(681,2),(685,2),(689,2),(693,2)]
def input1192 := emitted 1192 8 todo1192
theorem cover1192 (hp : Done input1192) : Row 1192 8 :=
  certified (xs := bands1192) (vs := todo1192) e8_1128 (by decide +kernel) hp

def bands1194 : List Span := [⟨3,617,693⟩,⟨5,616,696⟩,⟨7,615,695⟩,⟨9,614,694⟩,⟨11,613,693⟩,⟨12,336,426⟩,⟨12,427,516⟩,⟨12,517,696⟩]
def todo1194 : List (Nat × Nat) := [(618,1),(622,1),(626,1),(634,1),(638,1),(642,1),(650,1),(654,1),(658,1),(662,1),(666,1),(670,1),(674,1),(678,1),(682,1),(686,1),(690,1),(694,1)]
def input1194 := emitted 1194 8 todo1194
theorem cover1194 (hp : Done input1194) : Row 1194 8 :=
  certified (xs := bands1194) (vs := todo1194) e8_1130 (by decide +kernel) hp

def bands1196 : List Span := [⟨0,619,683⟩,⟨4,617,697⟩,⟨6,616,696⟩,⟨8,615,695⟩,⟨10,614,694⟩,⟨12,336,426⟩,⟨12,427,516⟩,⟨12,517,697⟩]
def todo1196 : List (Nat × Nat) := [(618,2),(622,2),(626,2),(630,2),(634,2),(638,2),(642,2),(646,2),(650,2),(654,2),(658,2),(662,2),(666,2),(670,2),(674,2),(678,2),(682,2),(686,2),(690,2),(694,2)]
def input1196 := emitted 1196 8 todo1196
theorem cover1196 (hp : Done input1196) : Row 1196 8 :=
  certified (xs := bands1196) (vs := todo1196) e8_1132 (by decide +kernel) hp

def bands1198 : List Span := [⟨3,618,698⟩,⟨5,617,697⟩,⟨7,616,696⟩,⟨9,615,695⟩,⟨11,614,698⟩,⟨12,336,426⟩,⟨12,427,517⟩,⟨12,518,698⟩]
def todo1198 : List (Nat × Nat) := [(619,1),(623,1),(627,1),(635,1),(639,1),(643,1),(651,1),(655,1),(659,1),(663,1),(667,1),(671,1),(675,1),(679,1),(683,1),(687,1),(691,1),(695,1)]
def input1198 := emitted 1198 8 todo1198
theorem cover1198 (hp : Done input1198) : Row 1198 8 :=
  certified (xs := bands1198) (vs := todo1198) e8_1134 (by decide +kernel) hp

def bands1200 : List Span := [⟨4,618,698⟩,⟨6,617,697⟩,⟨8,616,700⟩,⟨10,615,699⟩,⟨12,336,427⟩,⟨12,428,518⟩,⟨12,519,700⟩]
def todo1200 : List (Nat × Nat) := [(619,2),(623,2),(627,2),(631,2),(635,2),(639,2),(643,2),(647,2),(651,2),(655,2),(659,2),(663,2),(667,2),(671,2),(675,2),(679,2),(683,2),(687,2),(691,2),(695,2),(699,2)]
def input1200 := emitted 1200 8 todo1200
theorem cover1200 (hp : Done input1200) : Row 1200 8 :=
  certified (xs := bands1200) (vs := todo1200) e8_1136 (by decide +kernel) hp

def bands1202 : List Span := [⟨3,619,699⟩,⟨5,618,698⟩,⟨7,617,701⟩,⟨9,616,700⟩,⟨11,615,699⟩,⟨12,336,427⟩,⟨12,428,518⟩,⟨12,519,701⟩]
def todo1202 : List (Nat × Nat) := [(620,1),(624,1),(628,1),(636,1),(640,1),(644,1),(652,1),(656,1),(660,1),(664,1),(668,1),(672,1),(676,1),(680,1),(684,1),(688,1),(692,1),(696,1),(700,1)]
def input1202 := emitted 1202 8 todo1202
theorem cover1202 (hp : Done input1202) : Row 1202 8 :=
  certified (xs := bands1202) (vs := todo1202) e8_1138 (by decide +kernel) hp

def bands1204 : List Span := [⟨0,621,701⟩,⟨4,619,699⟩,⟨6,618,702⟩,⟨8,617,701⟩,⟨10,616,700⟩,⟨12,336,427⟩,⟨12,428,519⟩,⟨12,520,702⟩]
def todo1204 : List (Nat × Nat) := [(620,2),(624,2),(628,2),(632,2),(636,2),(640,2),(644,2),(648,2),(652,2),(656,2),(660,2),(664,2),(668,2),(672,2),(676,2),(680,2),(684,2),(688,2),(692,2),(696,2),(700,2)]
def input1204 := emitted 1204 8 todo1204
theorem cover1204 (hp : Done input1204) : Row 1204 8 :=
  certified (xs := bands1204) (vs := todo1204) e8_1140 (by decide +kernel) hp

def bands1206 : List Span := [⟨3,620,700⟩,⟨5,619,703⟩,⟨7,618,702⟩,⟨9,617,701⟩,⟨11,616,700⟩,⟨12,336,427⟩,⟨12,428,519⟩,⟨12,520,703⟩]
def todo1206 : List (Nat × Nat) := [(621,1),(625,1),(629,1),(637,1),(641,1),(645,1),(653,1),(657,1),(661,1),(665,1),(669,1),(673,1),(677,1),(681,1),(685,1),(689,1),(693,1),(697,1),(701,1)]
def input1206 := emitted 1206 8 todo1206
theorem cover1206 (hp : Done input1206) : Row 1206 8 :=
  certified (xs := bands1206) (vs := todo1206) e8_1142 (by decide +kernel) hp

def bands1208 : List Span := [⟨4,620,704⟩,⟨6,619,703⟩,⟨8,618,702⟩,⟨10,617,701⟩,⟨12,336,428⟩,⟨12,429,520⟩,⟨12,521,704⟩]
def todo1208 : List (Nat × Nat) := [(621,2),(625,2),(629,2),(633,2),(637,2),(641,2),(645,2),(649,2),(653,2),(657,2),(661,2),(665,2),(669,2),(673,2),(677,2),(681,2),(685,2),(689,2),(693,2),(697,2),(701,2)]
def input1208 := emitted 1208 8 todo1208
theorem cover1208 (hp : Done input1208) : Row 1208 8 :=
  certified (xs := bands1208) (vs := todo1208) e8_1144 (by decide +kernel) hp

def bands1210 : List Span := [⟨3,621,705⟩,⟨5,620,704⟩,⟨7,619,703⟩,⟨9,618,702⟩,⟨11,617,705⟩,⟨12,336,520⟩,⟨12,521,705⟩]
def todo1210 : List (Nat × Nat) := [(622,1),(626,1),(630,1),(638,1),(642,1),(646,1),(654,1),(658,1),(662,1),(666,1),(670,1),(674,1),(678,1),(682,1),(686,1),(690,1),(694,1),(698,1),(702,1)]
def input1210 := emitted 1210 8 todo1210
theorem cover1210 (hp : Done input1210) : Row 1210 8 :=
  certified (xs := bands1210) (vs := todo1210) e8_1146 (by decide +kernel) hp

def bands1212 : List Span := [⟨0,623,703⟩,⟨4,621,705⟩,⟨6,620,704⟩,⟨8,619,707⟩,⟨10,618,706⟩,⟨12,336,521⟩,⟨12,522,707⟩]
def todo1212 : List (Nat × Nat) := [(622,2),(626,2),(630,2),(634,2),(638,2),(642,2),(646,2),(650,2),(654,2),(658,2),(662,2),(666,2),(670,2),(674,2),(678,2),(682,2),(686,2),(690,2),(694,2),(698,2),(702,2),(706,2)]
def input1212 := emitted 1212 8 todo1212
theorem cover1212 (hp : Done input1212) : Row 1212 8 :=
  certified (xs := bands1212) (vs := todo1212) e8_1148 (by decide +kernel) hp

def bands1214 : List Span := [⟨3,622,706⟩,⟨5,621,705⟩,⟨7,620,708⟩,⟨9,619,707⟩,⟨11,618,706⟩,⟨12,336,522⟩,⟨12,523,708⟩]
def todo1214 : List (Nat × Nat) := [(623,1),(627,1),(631,1),(639,1),(643,1),(647,1),(655,1),(659,1),(663,1),(667,1),(671,1),(675,1),(679,1),(683,1),(687,1),(691,1),(695,1),(699,1),(703,1),(707,1)]
def input1214 := emitted 1214 8 todo1214
theorem cover1214 (hp : Done input1214) : Row 1214 8 :=
  certified (xs := bands1214) (vs := todo1214) e8_1150 (by decide +kernel) hp

def bands1216 : List Span := [⟨4,622,706⟩,⟨6,621,709⟩,⟨8,620,708⟩,⟨10,619,707⟩,⟨12,336,522⟩,⟨12,523,709⟩]
def todo1216 : List (Nat × Nat) := [(623,2),(627,2),(631,2),(635,2),(639,2),(643,2),(647,2),(651,2),(655,2),(659,2),(663,2),(667,2),(671,2),(675,2),(679,2),(683,2),(687,2),(691,2),(695,2),(699,2),(703,2),(707,2)]
def input1216 := emitted 1216 8 todo1216
theorem cover1216 (hp : Done input1216) : Row 1216 8 :=
  certified (xs := bands1216) (vs := todo1216) e8_1152 (by decide +kernel) hp

def bands1218 : List Span := [⟨3,623,707⟩,⟨5,622,710⟩,⟨7,621,709⟩,⟨9,620,708⟩,⟨11,619,707⟩,⟨12,336,523⟩,⟨12,524,710⟩]
def todo1218 : List (Nat × Nat) := [(624,1),(628,1),(632,1),(640,1),(644,1),(648,1),(656,1),(660,1),(664,1),(668,1),(672,1),(676,1),(680,1),(684,1),(688,1),(692,1),(696,1),(700,1),(704,1),(708,1)]
def input1218 := emitted 1218 8 todo1218
theorem cover1218 (hp : Done input1218) : Row 1218 8 :=
  certified (xs := bands1218) (vs := todo1218) e8_1154 (by decide +kernel) hp

def bands1220 : List Span := [⟨0,625,705⟩,⟨4,623,711⟩,⟨6,622,710⟩,⟨8,621,709⟩,⟨10,620,708⟩,⟨12,336,523⟩,⟨12,524,711⟩]
def todo1220 : List (Nat × Nat) := [(624,2),(628,2),(632,2),(636,2),(640,2),(644,2),(648,2),(652,2),(656,2),(660,2),(664,2),(668,2),(672,2),(676,2),(680,2),(684,2),(688,2),(692,2),(696,2),(700,2),(704,2),(708,2)]
def input1220 := emitted 1220 8 todo1220
theorem cover1220 (hp : Done input1220) : Row 1220 8 :=
  certified (xs := bands1220) (vs := todo1220) e8_1156 (by decide +kernel) hp

def bands1222 : List Span := [⟨3,624,712⟩,⟨5,623,711⟩,⟨7,622,710⟩,⟨9,621,709⟩,⟨11,620,712⟩,⟨12,336,524⟩,⟨12,525,712⟩]
def todo1222 : List (Nat × Nat) := [(625,1),(629,1),(633,1),(641,1),(645,1),(649,1),(657,1),(661,1),(665,1),(669,1),(673,1),(677,1),(681,1),(685,1),(689,1),(693,1),(697,1),(701,1),(705,1),(709,1)]
def input1222 := emitted 1222 8 todo1222
theorem cover1222 (hp : Done input1222) : Row 1222 8 :=
  certified (xs := bands1222) (vs := todo1222) e8_1158 (by decide +kernel) hp

def bands1224 : List Span := [⟨4,624,712⟩,⟨6,623,711⟩,⟨8,622,714⟩,⟨10,621,713⟩,⟨12,336,525⟩,⟨12,526,714⟩]
def todo1224 : List (Nat × Nat) := [(625,2),(629,2),(633,2),(637,2),(641,2),(645,2),(649,2),(653,2),(657,2),(661,2),(665,2),(669,2),(673,2),(677,2),(681,2),(685,2),(689,2),(693,2),(697,2),(701,2),(705,2),(709,2),(713,2)]
def input1224 := emitted 1224 8 todo1224
theorem cover1224 (hp : Done input1224) : Row 1224 8 :=
  certified (xs := bands1224) (vs := todo1224) e8_1160 (by decide +kernel) hp

def bands1226 : List Span := [⟨3,625,713⟩,⟨5,624,712⟩,⟨7,623,715⟩,⟨9,622,714⟩,⟨11,621,713⟩,⟨12,336,525⟩,⟨12,526,715⟩]
def todo1226 : List (Nat × Nat) := [(626,1),(630,1),(634,1),(642,1),(646,1),(650,1),(658,1),(662,1),(666,1),(670,1),(674,1),(678,1),(682,1),(686,1),(690,1),(694,1),(698,1),(702,1),(706,1),(710,1),(714,1)]
def input1226 := emitted 1226 8 todo1226
theorem cover1226 (hp : Done input1226) : Row 1226 8 :=
  certified (xs := bands1226) (vs := todo1226) e8_1162 (by decide +kernel) hp

def bands1228 : List Span := [⟨0,627,707⟩,⟨4,625,713⟩,⟨6,624,716⟩,⟨8,623,715⟩,⟨10,622,714⟩,⟨12,336,526⟩,⟨12,527,716⟩]
def todo1228 : List (Nat × Nat) := [(626,2),(630,2),(634,2),(638,2),(642,2),(646,2),(650,2),(654,2),(658,2),(662,2),(666,2),(670,2),(674,2),(678,2),(682,2),(686,2),(690,2),(694,2),(698,2),(702,2),(706,2),(710,2),(714,2)]
def input1228 := emitted 1228 8 todo1228
theorem cover1228 (hp : Done input1228) : Row 1228 8 :=
  certified (xs := bands1228) (vs := todo1228) e8_1164 (by decide +kernel) hp

def bands1230 : List Span := [⟨3,626,714⟩,⟨5,625,717⟩,⟨7,624,716⟩,⟨9,623,715⟩,⟨11,622,714⟩,⟨12,336,526⟩,⟨12,527,717⟩]
def todo1230 : List (Nat × Nat) := [(627,1),(631,1),(635,1),(643,1),(647,1),(651,1),(659,1),(663,1),(667,1),(671,1),(675,1),(679,1),(683,1),(687,1),(691,1),(695,1),(699,1),(703,1),(707,1),(711,1),(715,1)]
def input1230 := emitted 1230 8 todo1230
theorem cover1230 (hp : Done input1230) : Row 1230 8 :=
  certified (xs := bands1230) (vs := todo1230) e8_1166 (by decide +kernel) hp

def bands1232 : List Span := [⟨4,626,718⟩,⟨6,625,717⟩,⟨8,624,716⟩,⟨10,623,715⟩,⟨12,336,527⟩,⟨12,528,718⟩]
def todo1232 : List (Nat × Nat) := [(627,2),(631,2),(635,2),(639,2),(643,2),(647,2),(651,2),(655,2),(659,2),(663,2),(667,2),(671,2),(675,2),(679,2),(683,2),(687,2),(691,2),(695,2),(699,2),(703,2),(707,2),(711,2),(715,2)]
def input1232 := emitted 1232 8 todo1232
theorem cover1232 (hp : Done input1232) : Row 1232 8 :=
  certified (xs := bands1232) (vs := todo1232) e8_1168 (by decide +kernel) hp

def bands1234 : List Span := [⟨3,627,719⟩,⟨5,626,718⟩,⟨7,625,717⟩,⟨9,624,716⟩,⟨11,623,719⟩,⟨12,336,527⟩,⟨12,528,719⟩]
def todo1234 : List (Nat × Nat) := [(628,1),(632,1),(636,1),(644,1),(648,1),(652,1),(660,1),(664,1),(668,1),(672,1),(676,1),(680,1),(684,1),(688,1),(692,1),(696,1),(700,1),(704,1),(708,1),(712,1),(716,1)]
def input1234 := emitted 1234 8 todo1234
theorem cover1234 (hp : Done input1234) : Row 1234 8 :=
  certified (xs := bands1234) (vs := todo1234) e8_1170 (by decide +kernel) hp

def bands1236 : List Span := [⟨0,629,709⟩,⟨4,627,719⟩,⟨6,626,718⟩,⟨8,625,721⟩,⟨10,624,720⟩,⟨12,336,528⟩,⟨12,529,721⟩]
def todo1236 : List (Nat × Nat) := [(628,2),(632,2),(636,2),(640,2),(644,2),(648,2),(652,2),(656,2),(660,2),(664,2),(668,2),(672,2),(676,2),(680,2),(684,2),(688,2),(692,2),(696,2),(700,2),(704,2),(708,2),(712,2),(716,2),(720,2)]
def input1236 := emitted 1236 8 todo1236
theorem cover1236 (hp : Done input1236) : Row 1236 8 :=
  certified (xs := bands1236) (vs := todo1236) e8_1172 (by decide +kernel) hp

def bands1238 : List Span := [⟨3,628,720⟩,⟨5,627,719⟩,⟨7,626,722⟩,⟨9,625,721⟩,⟨11,624,720⟩,⟨12,336,529⟩,⟨12,530,722⟩]
def todo1238 : List (Nat × Nat) := [(629,1),(633,1),(637,1),(645,1),(649,1),(653,1),(661,1),(665,1),(669,1),(673,1),(677,1),(681,1),(685,1),(689,1),(693,1),(697,1),(701,1),(705,1),(709,1),(713,1),(717,1),(721,1)]
def input1238 := emitted 1238 8 todo1238
theorem cover1238 (hp : Done input1238) : Row 1238 8 :=
  certified (xs := bands1238) (vs := todo1238) e8_1174 (by decide +kernel) hp

def bands1240 : List Span := [⟨4,628,720⟩,⟨6,627,723⟩,⟨8,626,722⟩,⟨10,625,721⟩,⟨12,336,529⟩,⟨12,530,723⟩]
def todo1240 : List (Nat × Nat) := [(629,2),(633,2),(637,2),(641,2),(645,2),(649,2),(653,2),(657,2),(661,2),(665,2),(669,2),(673,2),(677,2),(681,2),(685,2),(689,2),(693,2),(697,2),(701,2),(705,2),(709,2),(713,2),(717,2),(721,2)]
def input1240 := emitted 1240 8 todo1240
theorem cover1240 (hp : Done input1240) : Row 1240 8 :=
  certified (xs := bands1240) (vs := todo1240) e8_1176 (by decide +kernel) hp

def bands1242 : List Span := [⟨3,629,721⟩,⟨5,628,724⟩,⟨7,627,723⟩,⟨9,626,722⟩,⟨11,625,721⟩,⟨12,336,530⟩,⟨12,531,724⟩]
def todo1242 : List (Nat × Nat) := [(630,1),(634,1),(638,1),(646,1),(650,1),(654,1),(662,1),(666,1),(670,1),(674,1),(678,1),(682,1),(686,1),(690,1),(694,1),(698,1),(702,1),(706,1),(710,1),(714,1),(718,1),(722,1)]
def input1242 := emitted 1242 8 todo1242
theorem cover1242 (hp : Done input1242) : Row 1242 8 :=
  certified (xs := bands1242) (vs := todo1242) e8_1178 (by decide +kernel) hp

def bands1244 : List Span := [⟨0,631,711⟩,⟨4,629,725⟩,⟨6,628,724⟩,⟨8,627,723⟩,⟨10,626,722⟩,⟨12,336,530⟩,⟨12,531,725⟩]
def todo1244 : List (Nat × Nat) := [(630,2),(634,2),(638,2),(642,2),(646,2),(650,2),(654,2),(658,2),(662,2),(666,2),(670,2),(674,2),(678,2),(682,2),(686,2),(690,2),(694,2),(698,2),(702,2),(706,2),(710,2),(714,2),(718,2),(722,2)]
def input1244 := emitted 1244 8 todo1244
theorem cover1244 (hp : Done input1244) : Row 1244 8 :=
  certified (xs := bands1244) (vs := todo1244) e8_1180 (by decide +kernel) hp

def bands1246 : List Span := [⟨3,630,726⟩,⟨5,629,725⟩,⟨7,628,724⟩,⟨9,627,723⟩,⟨11,626,726⟩,⟨12,336,531⟩,⟨12,532,726⟩]
def todo1246 : List (Nat × Nat) := [(631,1),(635,1),(639,1),(647,1),(651,1),(655,1),(663,1),(667,1),(671,1),(675,1),(679,1),(683,1),(687,1),(691,1),(695,1),(699,1),(703,1),(707,1),(711,1),(715,1),(719,1),(723,1)]
def input1246 := emitted 1246 8 todo1246
theorem cover1246 (hp : Done input1246) : Row 1246 8 :=
  certified (xs := bands1246) (vs := todo1246) e8_1182 (by decide +kernel) hp

def bands1248 : List Span := [⟨4,630,726⟩,⟨6,629,725⟩,⟨8,628,728⟩,⟨10,627,727⟩,⟨12,336,532⟩,⟨12,533,728⟩]
def todo1248 : List (Nat × Nat) := [(631,2),(635,2),(639,2),(643,2),(647,2),(651,2),(655,2),(659,2),(663,2),(667,2),(671,2),(675,2),(679,2),(683,2),(687,2),(691,2),(695,2),(699,2),(703,2),(707,2),(711,2),(715,2),(719,2),(723,2),(727,2)]
def input1248 := emitted 1248 8 todo1248
theorem cover1248 (hp : Done input1248) : Row 1248 8 :=
  certified (xs := bands1248) (vs := todo1248) e8_1184 (by decide +kernel) hp

def bands1250 : List Span := [⟨3,631,727⟩,⟨5,630,726⟩,⟨7,629,729⟩,⟨9,628,728⟩,⟨11,627,727⟩,⟨12,336,532⟩,⟨12,533,729⟩]
def todo1250 : List (Nat × Nat) := [(632,1),(636,1),(640,1),(648,1),(652,1),(656,1),(664,1),(668,1),(672,1),(676,1),(680,1),(684,1),(688,1),(692,1),(696,1),(700,1),(704,1),(708,1),(712,1),(716,1),(720,1),(724,1),(728,1)]
def input1250 := emitted 1250 8 todo1250
theorem cover1250 (hp : Done input1250) : Row 1250 8 :=
  certified (xs := bands1250) (vs := todo1250) e8_1186 (by decide +kernel) hp

def bands1252 : List Span := [⟨0,633,729⟩,⟨4,631,727⟩,⟨6,630,730⟩,⟨8,629,729⟩,⟨10,628,728⟩,⟨12,336,533⟩,⟨12,534,730⟩]
def todo1252 : List (Nat × Nat) := [(632,2),(636,2),(640,2),(644,2),(648,2),(652,2),(656,2),(660,2),(664,2),(668,2),(672,2),(676,2),(680,2),(684,2),(688,2),(692,2),(696,2),(700,2),(704,2),(708,2),(712,2),(716,2),(720,2),(724,2),(728,2)]
def input1252 := emitted 1252 8 todo1252
theorem cover1252 (hp : Done input1252) : Row 1252 8 :=
  certified (xs := bands1252) (vs := todo1252) e8_1188 (by decide +kernel) hp

def bands1254 : List Span := [⟨3,632,728⟩,⟨5,631,731⟩,⟨7,630,730⟩,⟨9,629,729⟩,⟨11,628,728⟩,⟨12,336,533⟩,⟨12,534,731⟩]
def todo1254 : List (Nat × Nat) := [(633,1),(637,1),(641,1),(649,1),(653,1),(657,1),(665,1),(669,1),(673,1),(677,1),(681,1),(685,1),(689,1),(693,1),(697,1),(701,1),(705,1),(709,1),(713,1),(717,1),(721,1),(725,1),(729,1)]
def input1254 := emitted 1254 8 todo1254
theorem cover1254 (hp : Done input1254) : Row 1254 8 :=
  certified (xs := bands1254) (vs := todo1254) e8_1190 (by decide +kernel) hp

theorem covered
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
    (h1192 : Done input1192)
    (h1194 : Done input1194)
    (h1196 : Done input1196)
    (h1198 : Done input1198)
    (h1200 : Done input1200)
    (h1202 : Done input1202)
    (h1204 : Done input1204)
    (h1206 : Done input1206)
    (h1208 : Done input1208)
    (h1210 : Done input1210)
    (h1212 : Done input1212)
    (h1214 : Done input1214)
    (h1216 : Done input1216)
    (h1218 : Done input1218)
    (h1220 : Done input1220)
    (h1222 : Done input1222)
    (h1224 : Done input1224)
    (h1226 : Done input1226)
    (h1228 : Done input1228)
    (h1230 : Done input1230)
    (h1232 : Done input1232)
    (h1234 : Done input1234)
    (h1236 : Done input1236)
    (h1238 : Done input1238)
    (h1240 : Done input1240)
    (h1242 : Done input1242)
    (h1244 : Done input1244)
    (h1246 : Done input1246)
    (h1248 : Done input1248)
    (h1250 : Done input1250)
    (h1252 : Done input1252)
    (h1254 : Done input1254)
    : Range 8 1128 1256 := by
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
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1192 h1192) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1194 h1194) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1196 h1196) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1198 h1198) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1200 h1200) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1202 h1202) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1204 h1204) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1206 h1206) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1208 h1208) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1210 h1210) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1212 h1212) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1214 h1214) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1216 h1216) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1218 h1218) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1220 h1220) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1222 h1222) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1224 h1224) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1226 h1226) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1228 h1228) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1230 h1230) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1232 h1232) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1234 h1234) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1236 h1236) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1238 h1238) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1240 h1240) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1242 h1242) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1244 h1244) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1246 h1246) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1248 h1248) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1250 h1250) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1252 h1252) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1254 h1254) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States08D1128To1256
