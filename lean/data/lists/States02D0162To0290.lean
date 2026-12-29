import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D0162To0290
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands162 : List Span := [⟨12,17,17⟩,⟨12,18,22⟩,⟨12,23,26⟩,⟨12,27,34⟩]
def todo162 : List (Nat × Nat) := [(40,1),(39,3),(38,5),(37,7),(36,9),(35,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12)]
def input162 := emitted 162 2 todo162
theorem cover162 (hp : Done input162) : Row 162 2 :=
  certified (xs := bands162) (vs := todo162) e2_158 (by decide +kernel) hp

def bands164 : List Span := [⟨12,17,17⟩,⟨12,18,18⟩,⟨12,19,23⟩,⟨12,24,27⟩,⟨12,28,35⟩]
def todo164 : List (Nat × Nat) := [(41,0),(40,2),(39,4),(38,6),(37,8),(36,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12)]
def input164 := emitted 164 2 todo164
theorem cover164 (hp : Done input164) : Row 164 2 :=
  certified (xs := bands164) (vs := todo164) e2_160 (by decide +kernel) hp

def bands166 : List Span := [⟨12,17,17⟩,⟨12,18,18⟩,⟨12,19,23⟩,⟨12,24,27⟩,⟨12,28,35⟩]
def todo166 : List (Nat × Nat) := [(41,1),(40,3),(39,5),(38,7),(37,9),(36,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12)]
def input166 := emitted 166 2 todo166
theorem cover166 (hp : Done input166) : Row 166 2 :=
  certified (xs := bands166) (vs := todo166) e2_162 (by decide +kernel) hp

def bands168 : List Span := [⟨12,17,17⟩,⟨12,18,18⟩,⟨12,19,23⟩,⟨12,24,27⟩,⟨12,28,36⟩]
def todo168 : List (Nat × Nat) := [(41,2),(40,4),(39,6),(38,8),(37,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12)]
def input168 := emitted 168 2 todo168
theorem cover168 (hp : Done input168) : Row 168 2 :=
  certified (xs := bands168) (vs := todo168) e2_164 (by decide +kernel) hp

def bands170 : List Span := [⟨12,18,18⟩,⟨12,19,23⟩,⟨12,24,27⟩,⟨12,28,36⟩]
def todo170 : List (Nat × Nat) := [(42,1),(41,3),(40,5),(39,7),(38,9),(37,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input170 := emitted 170 2 todo170
theorem cover170 (hp : Done input170) : Row 170 2 :=
  certified (xs := bands170) (vs := todo170) e2_166 (by decide +kernel) hp

def bands172 : List Span := [⟨12,18,19⟩,⟨12,20,28⟩,⟨12,29,37⟩]
def todo172 : List (Nat × Nat) := [(43,0),(42,2),(41,4),(40,6),(39,8),(38,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input172 := emitted 172 2 todo172
theorem cover172 (hp : Done input172) : Row 172 2 :=
  certified (xs := bands172) (vs := todo172) e2_168 (by decide +kernel) hp

def bands174 : List Span := [⟨12,18,19⟩,⟨12,20,28⟩,⟨12,29,37⟩]
def todo174 : List (Nat × Nat) := [(43,1),(42,3),(41,5),(40,7),(39,9),(38,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input174 := emitted 174 2 todo174
theorem cover174 (hp : Done input174) : Row 174 2 :=
  certified (xs := bands174) (vs := todo174) e2_170 (by decide +kernel) hp

def bands176 : List Span := [⟨12,18,19⟩,⟨12,20,24⟩,⟨12,25,29⟩,⟨12,30,38⟩]
def todo176 : List (Nat × Nat) := [(43,2),(42,4),(41,6),(40,8),(39,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input176 := emitted 176 2 todo176
theorem cover176 (hp : Done input176) : Row 176 2 :=
  certified (xs := bands176) (vs := todo176) e2_172 (by decide +kernel) hp

def bands178 : List Span := [⟨12,18,19⟩,⟨12,20,24⟩,⟨12,25,29⟩,⟨12,30,38⟩]
def todo178 : List (Nat × Nat) := [(44,1),(43,3),(42,5),(41,7),(40,9),(39,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input178 := emitted 178 2 todo178
theorem cover178 (hp : Done input178) : Row 178 2 :=
  certified (xs := bands178) (vs := todo178) e2_174 (by decide +kernel) hp

def bands180 : List Span := [⟨12,18,18⟩,⟨12,19,20⟩,⟨12,21,30⟩,⟨12,31,39⟩]
def todo180 : List (Nat × Nat) := [(45,0),(44,2),(43,4),(42,6),(41,8),(40,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input180 := emitted 180 2 todo180
theorem cover180 (hp : Done input180) : Row 180 2 :=
  certified (xs := bands180) (vs := todo180) e2_176 (by decide +kernel) hp

def bands182 : List Span := [⟨12,18,18⟩,⟨12,19,20⟩,⟨12,21,30⟩,⟨12,31,39⟩]
def todo182 : List (Nat × Nat) := [(45,1),(44,3),(43,5),(42,7),(41,9),(40,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input182 := emitted 182 2 todo182
theorem cover182 (hp : Done input182) : Row 182 2 :=
  certified (xs := bands182) (vs := todo182) e2_178 (by decide +kernel) hp

def bands184 : List Span := [⟨12,18,18⟩,⟨12,19,20⟩,⟨12,21,30⟩,⟨12,31,40⟩]
def todo184 : List (Nat × Nat) := [(45,2),(44,4),(43,6),(42,8),(41,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input184 := emitted 184 2 todo184
theorem cover184 (hp : Done input184) : Row 184 2 :=
  certified (xs := bands184) (vs := todo184) e2_180 (by decide +kernel) hp

def bands186 : List Span := [⟨12,18,18⟩,⟨12,19,20⟩,⟨12,21,30⟩,⟨12,31,40⟩]
def todo186 : List (Nat × Nat) := [(46,1),(45,3),(44,5),(43,7),(42,9),(41,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input186 := emitted 186 2 todo186
theorem cover186 (hp : Done input186) : Row 186 2 :=
  certified (xs := bands186) (vs := todo186) e2_182 (by decide +kernel) hp

def bands188 : List Span := [⟨12,18,18⟩,⟨12,19,19⟩,⟨12,20,21⟩,⟨12,22,31⟩,⟨12,32,41⟩]
def todo188 : List (Nat × Nat) := [(47,0),(46,2),(45,4),(44,6),(43,8),(42,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input188 := emitted 188 2 todo188
theorem cover188 (hp : Done input188) : Row 188 2 :=
  certified (xs := bands188) (vs := todo188) e2_184 (by decide +kernel) hp

def bands190 : List Span := [⟨12,19,19⟩,⟨12,20,21⟩,⟨12,22,31⟩,⟨12,32,41⟩]
def todo190 : List (Nat × Nat) := [(47,1),(46,3),(45,5),(44,7),(43,9),(42,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input190 := emitted 190 2 todo190
theorem cover190 (hp : Done input190) : Row 190 2 :=
  certified (xs := bands190) (vs := todo190) e2_186 (by decide +kernel) hp

def bands192 : List Span := [⟨12,19,19⟩,⟨12,20,21⟩,⟨12,22,32⟩,⟨12,33,42⟩]
def todo192 : List (Nat × Nat) := [(47,2),(46,4),(45,6),(44,8),(43,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input192 := emitted 192 2 todo192
theorem cover192 (hp : Done input192) : Row 192 2 :=
  certified (xs := bands192) (vs := todo192) e2_188 (by decide +kernel) hp

def bands194 : List Span := [⟨12,19,19⟩,⟨12,20,21⟩,⟨12,22,32⟩,⟨12,33,42⟩]
def todo194 : List (Nat × Nat) := [(48,1),(47,3),(46,5),(45,7),(44,9),(43,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input194 := emitted 194 2 todo194
theorem cover194 (hp : Done input194) : Row 194 2 :=
  certified (xs := bands194) (vs := todo194) e2_190 (by decide +kernel) hp

def bands196 : List Span := [⟨12,19,19⟩,⟨12,20,20⟩,⟨12,21,22⟩,⟨12,23,33⟩,⟨12,34,43⟩]
def todo196 : List (Nat × Nat) := [(49,0),(48,2),(47,4),(46,6),(45,8),(44,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input196 := emitted 196 2 todo196
theorem cover196 (hp : Done input196) : Row 196 2 :=
  certified (xs := bands196) (vs := todo196) e2_192 (by decide +kernel) hp

def bands198 : List Span := [⟨12,19,19⟩,⟨12,20,20⟩,⟨12,21,22⟩,⟨12,23,33⟩,⟨12,34,43⟩]
def todo198 : List (Nat × Nat) := [(49,1),(48,3),(47,5),(46,7),(45,9),(44,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input198 := emitted 198 2 todo198
theorem cover198 (hp : Done input198) : Row 198 2 :=
  certified (xs := bands198) (vs := todo198) e2_194 (by decide +kernel) hp

def bands200 : List Span := [⟨12,19,19⟩,⟨12,20,20⟩,⟨12,21,22⟩,⟨12,23,33⟩,⟨12,34,44⟩]
def todo200 : List (Nat × Nat) := [(49,2),(48,4),(47,6),(46,8),(45,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input200 := emitted 200 2 todo200
theorem cover200 (hp : Done input200) : Row 200 2 :=
  certified (xs := bands200) (vs := todo200) e2_196 (by decide +kernel) hp

def bands202 : List Span := [⟨12,19,19⟩,⟨12,20,20⟩,⟨12,21,22⟩,⟨12,23,33⟩,⟨12,34,44⟩]
def todo202 : List (Nat × Nat) := [(50,1),(49,3),(48,5),(47,7),(46,9),(45,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input202 := emitted 202 2 todo202
theorem cover202 (hp : Done input202) : Row 202 2 :=
  certified (xs := bands202) (vs := todo202) e2_198 (by decide +kernel) hp

def bands204 : List Span := [⟨12,19,19⟩,⟨12,20,20⟩,⟨12,21,21⟩,⟨12,22,23⟩,⟨12,24,34⟩,⟨12,35,45⟩]
def todo204 : List (Nat × Nat) := [(51,0),(50,2),(49,4),(48,6),(47,8),(46,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input204 := emitted 204 2 todo204
theorem cover204 (hp : Done input204) : Row 204 2 :=
  certified (xs := bands204) (vs := todo204) e2_200 (by decide +kernel) hp

def bands206 : List Span := [⟨12,18,18⟩,⟨12,19,21⟩,⟨12,22,23⟩,⟨12,24,45⟩]
def todo206 : List (Nat × Nat) := [(51,1),(50,3),(49,5),(48,7),(47,9),(46,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input206 := emitted 206 2 todo206
theorem cover206 (hp : Done input206) : Row 206 2 :=
  certified (xs := bands206) (vs := todo206) e2_202 (by decide +kernel) hp

def bands208 : List Span := [⟨12,18,18⟩,⟨12,19,21⟩,⟨12,22,23⟩,⟨12,24,46⟩]
def todo208 : List (Nat × Nat) := [(51,2),(50,4),(49,6),(48,8),(47,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input208 := emitted 208 2 todo208
theorem cover208 (hp : Done input208) : Row 208 2 :=
  certified (xs := bands208) (vs := todo208) e2_204 (by decide +kernel) hp

def bands210 : List Span := [⟨12,18,18⟩,⟨12,19,21⟩,⟨12,22,23⟩,⟨12,24,46⟩]
def todo210 : List (Nat × Nat) := [(52,1),(51,3),(50,5),(49,7),(48,9),(47,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12)]
def input210 := emitted 210 2 todo210
theorem cover210 (hp : Done input210) : Row 210 2 :=
  certified (xs := bands210) (vs := todo210) e2_206 (by decide +kernel) hp

def bands212 : List Span := [⟨12,19,21⟩,⟨12,22,24⟩,⟨12,25,47⟩]
def todo212 : List (Nat × Nat) := [(53,0),(52,2),(51,4),(50,6),(49,8),(48,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input212 := emitted 212 2 todo212
theorem cover212 (hp : Done input212) : Row 212 2 :=
  certified (xs := bands212) (vs := todo212) e2_208 (by decide +kernel) hp

def bands214 : List Span := [⟨12,19,21⟩,⟨12,22,24⟩,⟨12,25,47⟩]
def todo214 : List (Nat × Nat) := [(53,1),(52,3),(51,5),(50,7),(49,9),(48,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input214 := emitted 214 2 todo214
theorem cover214 (hp : Done input214) : Row 214 2 :=
  certified (xs := bands214) (vs := todo214) e2_210 (by decide +kernel) hp

def bands216 : List Span := [⟨12,19,21⟩,⟨12,22,24⟩,⟨12,25,48⟩]
def todo216 : List (Nat × Nat) := [(53,2),(52,4),(51,6),(50,8),(49,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input216 := emitted 216 2 todo216
theorem cover216 (hp : Done input216) : Row 216 2 :=
  certified (xs := bands216) (vs := todo216) e2_212 (by decide +kernel) hp

def bands218 : List Span := [⟨12,19,20⟩,⟨12,21,21⟩,⟨12,22,24⟩,⟨12,25,48⟩]
def todo218 : List (Nat × Nat) := [(54,1),(53,3),(52,5),(51,7),(50,9),(49,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input218 := emitted 218 2 todo218
theorem cover218 (hp : Done input218) : Row 218 2 :=
  certified (xs := bands218) (vs := todo218) e2_214 (by decide +kernel) hp

def bands220 : List Span := [⟨12,19,19⟩,⟨12,20,25⟩,⟨12,26,49⟩]
def todo220 : List (Nat × Nat) := [(55,0),(54,2),(53,4),(52,6),(51,8),(50,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input220 := emitted 220 2 todo220
theorem cover220 (hp : Done input220) : Row 220 2 :=
  certified (xs := bands220) (vs := todo220) e2_216 (by decide +kernel) hp

def bands222 : List Span := [⟨12,19,19⟩,⟨12,20,22⟩,⟨12,23,25⟩,⟨12,26,49⟩]
def todo222 : List (Nat × Nat) := [(55,1),(54,3),(53,5),(52,7),(51,9),(50,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input222 := emitted 222 2 todo222
theorem cover222 (hp : Done input222) : Row 222 2 :=
  certified (xs := bands222) (vs := todo222) e2_218 (by decide +kernel) hp

def bands224 : List Span := [⟨12,19,19⟩,⟨12,20,22⟩,⟨12,23,25⟩,⟨12,26,50⟩]
def todo224 : List (Nat × Nat) := [(55,2),(54,4),(53,6),(52,8),(51,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input224 := emitted 224 2 todo224
theorem cover224 (hp : Done input224) : Row 224 2 :=
  certified (xs := bands224) (vs := todo224) e2_220 (by decide +kernel) hp

def bands226 : List Span := [⟨12,19,19⟩,⟨12,20,22⟩,⟨12,23,25⟩,⟨12,26,50⟩]
def todo226 : List (Nat × Nat) := [(56,1),(55,3),(54,5),(53,7),(52,9),(51,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input226 := emitted 226 2 todo226
theorem cover226 (hp : Done input226) : Row 226 2 :=
  certified (xs := bands226) (vs := todo226) e2_222 (by decide +kernel) hp

def bands228 : List Span := [⟨12,19,19⟩,⟨12,20,20⟩,⟨12,21,26⟩,⟨12,27,51⟩]
def todo228 : List (Nat × Nat) := [(57,0),(56,2),(55,4),(54,6),(53,8),(52,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12)]
def input228 := emitted 228 2 todo228
theorem cover228 (hp : Done input228) : Row 228 2 :=
  certified (xs := bands228) (vs := todo228) e2_224 (by decide +kernel) hp

def bands230 : List Span := [⟨12,20,20⟩,⟨12,21,26⟩,⟨12,27,51⟩]
def todo230 : List (Nat × Nat) := [(57,1),(56,3),(55,5),(54,7),(53,9),(52,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input230 := emitted 230 2 todo230
theorem cover230 (hp : Done input230) : Row 230 2 :=
  certified (xs := bands230) (vs := todo230) e2_226 (by decide +kernel) hp

def bands232 : List Span := [⟨12,20,20⟩,⟨12,21,26⟩,⟨12,27,52⟩]
def todo232 : List (Nat × Nat) := [(57,2),(56,4),(55,6),(54,8),(53,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input232 := emitted 232 2 todo232
theorem cover232 (hp : Done input232) : Row 232 2 :=
  certified (xs := bands232) (vs := todo232) e2_228 (by decide +kernel) hp

def bands234 : List Span := [⟨12,20,20⟩,⟨12,21,26⟩,⟨12,27,52⟩]
def todo234 : List (Nat × Nat) := [(58,1),(57,3),(56,5),(55,7),(54,9),(53,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input234 := emitted 234 2 todo234
theorem cover234 (hp : Done input234) : Row 234 2 :=
  certified (xs := bands234) (vs := todo234) e2_230 (by decide +kernel) hp

def bands236 : List Span := [⟨12,20,20⟩,⟨12,21,21⟩,⟨12,22,27⟩,⟨12,28,53⟩]
def todo236 : List (Nat × Nat) := [(59,0),(58,2),(57,4),(56,6),(55,8),(54,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input236 := emitted 236 2 todo236
theorem cover236 (hp : Done input236) : Row 236 2 :=
  certified (xs := bands236) (vs := todo236) e2_232 (by decide +kernel) hp

def bands238 : List Span := [⟨12,20,20⟩,⟨12,21,21⟩,⟨12,22,27⟩,⟨12,28,53⟩]
def todo238 : List (Nat × Nat) := [(59,1),(58,3),(57,5),(56,7),(55,9),(54,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input238 := emitted 238 2 todo238
theorem cover238 (hp : Done input238) : Row 238 2 :=
  certified (xs := bands238) (vs := todo238) e2_234 (by decide +kernel) hp

def bands240 : List Span := [⟨12,20,20⟩,⟨12,21,21⟩,⟨12,22,27⟩,⟨12,28,54⟩]
def todo240 : List (Nat × Nat) := [(59,2),(58,4),(57,6),(56,8),(55,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input240 := emitted 240 2 todo240
theorem cover240 (hp : Done input240) : Row 240 2 :=
  certified (xs := bands240) (vs := todo240) e2_236 (by decide +kernel) hp

def bands242 : List Span := [⟨12,20,20⟩,⟨12,21,21⟩,⟨12,22,27⟩,⟨12,28,54⟩]
def todo242 : List (Nat × Nat) := [(60,1),(59,3),(58,5),(57,7),(56,9),(55,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input242 := emitted 242 2 todo242
theorem cover242 (hp : Done input242) : Row 242 2 :=
  certified (xs := bands242) (vs := todo242) e2_238 (by decide +kernel) hp

def bands244 : List Span := [⟨12,20,20⟩,⟨12,21,21⟩,⟨12,22,28⟩,⟨12,29,55⟩]
def todo244 : List (Nat × Nat) := [(61,0),(60,2),(59,4),(58,6),(57,8),(56,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input244 := emitted 244 2 todo244
theorem cover244 (hp : Done input244) : Row 244 2 :=
  certified (xs := bands244) (vs := todo244) e2_240 (by decide +kernel) hp

def bands246 : List Span := [⟨12,20,20⟩,⟨12,21,21⟩,⟨12,22,28⟩,⟨12,29,55⟩]
def todo246 : List (Nat × Nat) := [(61,1),(60,3),(59,5),(58,7),(57,9),(56,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input246 := emitted 246 2 todo246
theorem cover246 (hp : Done input246) : Row 246 2 :=
  certified (xs := bands246) (vs := todo246) e2_242 (by decide +kernel) hp

def bands248 : List Span := [⟨12,20,20⟩,⟨12,21,21⟩,⟨12,22,28⟩,⟨12,29,56⟩]
def todo248 : List (Nat × Nat) := [(61,2),(60,4),(59,6),(58,8),(57,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12)]
def input248 := emitted 248 2 todo248
theorem cover248 (hp : Done input248) : Row 248 2 :=
  certified (xs := bands248) (vs := todo248) e2_244 (by decide +kernel) hp

def bands250 : List Span := [⟨12,21,21⟩,⟨12,22,28⟩,⟨12,29,56⟩]
def todo250 : List (Nat × Nat) := [(62,1),(61,3),(60,5),(59,7),(58,9),(57,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input250 := emitted 250 2 todo250
theorem cover250 (hp : Done input250) : Row 250 2 :=
  certified (xs := bands250) (vs := todo250) e2_246 (by decide +kernel) hp

def bands252 : List Span := [⟨12,21,21⟩,⟨12,22,22⟩,⟨12,23,29⟩,⟨12,30,57⟩]
def todo252 : List (Nat × Nat) := [(63,0),(62,2),(61,4),(60,6),(59,8),(58,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input252 := emitted 252 2 todo252
theorem cover252 (hp : Done input252) : Row 252 2 :=
  certified (xs := bands252) (vs := todo252) e2_248 (by decide +kernel) hp

def bands254 : List Span := [⟨12,21,21⟩,⟨12,22,22⟩,⟨12,23,29⟩,⟨12,30,57⟩]
def todo254 : List (Nat × Nat) := [(63,1),(62,3),(61,5),(60,7),(59,9),(58,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input254 := emitted 254 2 todo254
theorem cover254 (hp : Done input254) : Row 254 2 :=
  certified (xs := bands254) (vs := todo254) e2_250 (by decide +kernel) hp

def bands256 : List Span := [⟨12,21,21⟩,⟨12,22,22⟩,⟨12,23,29⟩,⟨12,30,58⟩]
def todo256 : List (Nat × Nat) := [(63,2),(62,4),(61,6),(60,8),(59,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input256 := emitted 256 2 todo256
theorem cover256 (hp : Done input256) : Row 256 2 :=
  certified (xs := bands256) (vs := todo256) e2_252 (by decide +kernel) hp

def bands258 : List Span := [⟨12,21,21⟩,⟨12,22,22⟩,⟨12,23,29⟩,⟨12,30,58⟩]
def todo258 : List (Nat × Nat) := [(64,1),(63,3),(62,5),(61,7),(60,9),(59,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input258 := emitted 258 2 todo258
theorem cover258 (hp : Done input258) : Row 258 2 :=
  certified (xs := bands258) (vs := todo258) e2_254 (by decide +kernel) hp

def bands260 : List Span := [⟨12,21,21⟩,⟨12,22,23⟩,⟨12,24,30⟩,⟨12,31,59⟩]
def todo260 : List (Nat × Nat) := [(65,0),(64,2),(63,4),(62,6),(61,8),(60,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input260 := emitted 260 2 todo260
theorem cover260 (hp : Done input260) : Row 260 2 :=
  certified (xs := bands260) (vs := todo260) e2_256 (by decide +kernel) hp

def bands262 : List Span := [⟨12,21,21⟩,⟨12,22,23⟩,⟨12,24,30⟩,⟨12,31,59⟩]
def todo262 : List (Nat × Nat) := [(65,1),(64,3),(63,5),(62,7),(61,9),(60,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input262 := emitted 262 2 todo262
theorem cover262 (hp : Done input262) : Row 262 2 :=
  certified (xs := bands262) (vs := todo262) e2_258 (by decide +kernel) hp

def bands264 : List Span := [⟨12,21,21⟩,⟨12,22,23⟩,⟨12,24,30⟩,⟨12,31,60⟩]
def todo264 : List (Nat × Nat) := [(65,2),(64,4),(63,6),(62,8),(61,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input264 := emitted 264 2 todo264
theorem cover264 (hp : Done input264) : Row 264 2 :=
  certified (xs := bands264) (vs := todo264) e2_260 (by decide +kernel) hp

def bands266 : List Span := [⟨12,21,21⟩,⟨12,22,23⟩,⟨12,24,30⟩,⟨12,31,60⟩]
def todo266 : List (Nat × Nat) := [(66,1),(65,3),(64,5),(63,7),(62,9),(61,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input266 := emitted 266 2 todo266
theorem cover266 (hp : Done input266) : Row 266 2 :=
  certified (xs := bands266) (vs := todo266) e2_262 (by decide +kernel) hp

def bands268 : List Span := [⟨12,21,21⟩,⟨12,22,22⟩,⟨12,23,24⟩,⟨12,25,31⟩,⟨12,32,61⟩]
def todo268 : List (Nat × Nat) := [(67,0),(66,2),(65,4),(64,6),(63,8),(62,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12)]
def input268 := emitted 268 2 todo268
theorem cover268 (hp : Done input268) : Row 268 2 :=
  certified (xs := bands268) (vs := todo268) e2_264 (by decide +kernel) hp

def bands270 : List Span := [⟨12,22,22⟩,⟨12,23,24⟩,⟨12,25,31⟩,⟨12,32,61⟩]
def todo270 : List (Nat × Nat) := [(67,1),(66,3),(65,5),(64,7),(63,9),(62,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input270 := emitted 270 2 todo270
theorem cover270 (hp : Done input270) : Row 270 2 :=
  certified (xs := bands270) (vs := todo270) e2_266 (by decide +kernel) hp

def bands272 : List Span := [⟨12,22,22⟩,⟨12,23,24⟩,⟨12,25,31⟩,⟨12,32,62⟩]
def todo272 : List (Nat × Nat) := [(67,2),(66,4),(65,6),(64,8),(63,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input272 := emitted 272 2 todo272
theorem cover272 (hp : Done input272) : Row 272 2 :=
  certified (xs := bands272) (vs := todo272) e2_268 (by decide +kernel) hp

def bands274 : List Span := [⟨12,22,22⟩,⟨12,23,24⟩,⟨12,25,31⟩,⟨12,32,62⟩]
def todo274 : List (Nat × Nat) := [(68,1),(67,3),(66,5),(65,7),(64,9),(63,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input274 := emitted 274 2 todo274
theorem cover274 (hp : Done input274) : Row 274 2 :=
  certified (xs := bands274) (vs := todo274) e2_270 (by decide +kernel) hp

def bands276 : List Span := [⟨12,22,22⟩,⟨12,23,24⟩,⟨12,25,32⟩,⟨12,33,63⟩]
def todo276 : List (Nat × Nat) := [(69,0),(68,2),(67,4),(66,6),(65,8),(64,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input276 := emitted 276 2 todo276
theorem cover276 (hp : Done input276) : Row 276 2 :=
  certified (xs := bands276) (vs := todo276) e2_272 (by decide +kernel) hp

def bands278 : List Span := [⟨12,22,22⟩,⟨12,23,24⟩,⟨12,25,32⟩,⟨12,33,63⟩]
def todo278 : List (Nat × Nat) := [(69,1),(68,3),(67,5),(66,7),(65,9),(64,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input278 := emitted 278 2 todo278
theorem cover278 (hp : Done input278) : Row 278 2 :=
  certified (xs := bands278) (vs := todo278) e2_274 (by decide +kernel) hp

def bands280 : List Span := [⟨12,22,22⟩,⟨12,23,24⟩,⟨12,25,32⟩,⟨12,33,64⟩]
def todo280 : List (Nat × Nat) := [(69,2),(68,4),(67,6),(66,8),(65,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input280 := emitted 280 2 todo280
theorem cover280 (hp : Done input280) : Row 280 2 :=
  certified (xs := bands280) (vs := todo280) e2_276 (by decide +kernel) hp

def bands282 : List Span := [⟨12,22,22⟩,⟨12,23,24⟩,⟨12,25,32⟩,⟨12,33,64⟩]
def todo282 : List (Nat × Nat) := [(70,1),(69,3),(68,5),(67,7),(66,9),(65,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input282 := emitted 282 2 todo282
theorem cover282 (hp : Done input282) : Row 282 2 :=
  certified (xs := bands282) (vs := todo282) e2_278 (by decide +kernel) hp

def bands284 : List Span := [⟨12,22,22⟩,⟨12,23,23⟩,⟨12,24,25⟩,⟨12,26,33⟩,⟨12,34,65⟩]
def todo284 : List (Nat × Nat) := [(71,0),(70,2),(69,4),(68,6),(67,8),(66,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input284 := emitted 284 2 todo284
theorem cover284 (hp : Done input284) : Row 284 2 :=
  certified (xs := bands284) (vs := todo284) e2_280 (by decide +kernel) hp

def bands286 : List Span := [⟨12,22,22⟩,⟨12,23,23⟩,⟨12,24,25⟩,⟨12,26,33⟩,⟨12,34,65⟩]
def todo286 : List (Nat × Nat) := [(71,1),(70,3),(69,5),(68,7),(67,9),(66,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12)]
def input286 := emitted 286 2 todo286
theorem cover286 (hp : Done input286) : Row 286 2 :=
  certified (xs := bands286) (vs := todo286) e2_282 (by decide +kernel) hp

def bands288 : List Span := [⟨12,23,23⟩,⟨12,24,25⟩,⟨12,26,33⟩,⟨12,34,66⟩]
def todo288 : List (Nat × Nat) := [(71,2),(70,4),(69,6),(68,8),(67,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input288 := emitted 288 2 todo288
theorem cover288 (hp : Done input288) : Row 288 2 :=
  certified (xs := bands288) (vs := todo288) e2_284 (by decide +kernel) hp

theorem covered
    (h162 : Done input162)
    (h164 : Done input164)
    (h166 : Done input166)
    (h168 : Done input168)
    (h170 : Done input170)
    (h172 : Done input172)
    (h174 : Done input174)
    (h176 : Done input176)
    (h178 : Done input178)
    (h180 : Done input180)
    (h182 : Done input182)
    (h184 : Done input184)
    (h186 : Done input186)
    (h188 : Done input188)
    (h190 : Done input190)
    (h192 : Done input192)
    (h194 : Done input194)
    (h196 : Done input196)
    (h198 : Done input198)
    (h200 : Done input200)
    (h202 : Done input202)
    (h204 : Done input204)
    (h206 : Done input206)
    (h208 : Done input208)
    (h210 : Done input210)
    (h212 : Done input212)
    (h214 : Done input214)
    (h216 : Done input216)
    (h218 : Done input218)
    (h220 : Done input220)
    (h222 : Done input222)
    (h224 : Done input224)
    (h226 : Done input226)
    (h228 : Done input228)
    (h230 : Done input230)
    (h232 : Done input232)
    (h234 : Done input234)
    (h236 : Done input236)
    (h238 : Done input238)
    (h240 : Done input240)
    (h242 : Done input242)
    (h244 : Done input244)
    (h246 : Done input246)
    (h248 : Done input248)
    (h250 : Done input250)
    (h252 : Done input252)
    (h254 : Done input254)
    (h256 : Done input256)
    (h258 : Done input258)
    (h260 : Done input260)
    (h262 : Done input262)
    (h264 : Done input264)
    (h266 : Done input266)
    (h268 : Done input268)
    (h270 : Done input270)
    (h272 : Done input272)
    (h274 : Done input274)
    (h276 : Done input276)
    (h278 : Done input278)
    (h280 : Done input280)
    (h282 : Done input282)
    (h284 : Done input284)
    (h286 : Done input286)
    (h288 : Done input288)
    : Range 2 162 290 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover162 h162) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover164 h164) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover166 h166) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover168 h168) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover170 h170) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover172 h172) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover174 h174) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover176 h176) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover178 h178) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover180 h180) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover182 h182) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover184 h184) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover186 h186) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover188 h188) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover190 h190) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover192 h192) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover194 h194) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover196 h196) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover198 h198) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover200 h200) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover202 h202) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover204 h204) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover206 h206) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover208 h208) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover210 h210) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover212 h212) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover214 h214) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover216 h216) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover218 h218) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover220 h220) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover222 h222) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover224 h224) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover226 h226) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover228 h228) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover230 h230) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover232 h232) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover234 h234) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover236 h236) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover238 h238) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover240 h240) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover242 h242) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover244 h244) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover246 h246) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover248 h248) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover250 h250) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover252 h252) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover254 h254) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover256 h256) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover258 h258) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover260 h260) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover262 h262) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover264 h264) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover266 h266) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover268 h268) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover270 h270) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover272 h272) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover274 h274) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover276 h276) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover278 h278) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover280 h280) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover282 h282) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover284 h284) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover286 h286) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover288 h288) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D0162To0290
