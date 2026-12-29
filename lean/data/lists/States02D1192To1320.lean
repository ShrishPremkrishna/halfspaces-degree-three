import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1192To1320
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1192 : List Span := [⟨2,297,297⟩,⟨4,296,296⟩,⟨6,295,295⟩,⟨8,294,294⟩,⟨10,293,293⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,73⟩,⟨12,74,110⟩,⟨12,111,146⟩,⟨12,147,292⟩]
def todo1192 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1192 := emitted 1192 2 todo1192
theorem cover1192 (hp : Done input1192) : Row 1192 2 :=
  certified (xs := bands1192) (vs := todo1192) e2_1188 (by decide +kernel) hp

def bands1194 : List Span := [⟨1,298,298⟩,⟨3,297,297⟩,⟨5,296,296⟩,⟨7,295,295⟩,⟨9,294,294⟩,⟨11,293,293⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,73⟩,⟨12,74,110⟩,⟨12,111,146⟩,⟨12,147,292⟩]
def todo1194 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1194 := emitted 1194 2 todo1194
theorem cover1194 (hp : Done input1194) : Row 1194 2 :=
  certified (xs := bands1194) (vs := todo1194) e2_1190 (by decide +kernel) hp

def bands1196 : List Span := [⟨0,299,299⟩,⟨2,298,298⟩,⟨4,297,297⟩,⟨6,296,296⟩,⟨8,295,295⟩,⟨10,294,294⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,74⟩,⟨12,75,147⟩,⟨12,148,293⟩]
def todo1196 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1196 := emitted 1196 2 todo1196
theorem cover1196 (hp : Done input1196) : Row 1196 2 :=
  certified (xs := bands1196) (vs := todo1196) e2_1192 (by decide +kernel) hp

def bands1198 : List Span := [⟨1,299,299⟩,⟨3,298,298⟩,⟨5,297,297⟩,⟨7,296,296⟩,⟨9,295,295⟩,⟨11,294,294⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,74⟩,⟨12,75,147⟩,⟨12,148,293⟩]
def todo1198 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1198 := emitted 1198 2 todo1198
theorem cover1198 (hp : Done input1198) : Row 1198 2 :=
  certified (xs := bands1198) (vs := todo1198) e2_1194 (by decide +kernel) hp

def bands1200 : List Span := [⟨2,299,299⟩,⟨4,298,298⟩,⟨6,297,297⟩,⟨8,296,296⟩,⟨10,295,295⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,74⟩,⟨12,75,147⟩,⟨12,148,294⟩]
def todo1200 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1200 := emitted 1200 2 todo1200
theorem cover1200 (hp : Done input1200) : Row 1200 2 :=
  certified (xs := bands1200) (vs := todo1200) e2_1196 (by decide +kernel) hp

def bands1202 : List Span := [⟨1,300,300⟩,⟨3,299,299⟩,⟨5,298,298⟩,⟨7,297,297⟩,⟨9,296,296⟩,⟨11,295,295⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,74⟩,⟨12,75,147⟩,⟨12,148,294⟩]
def todo1202 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1202 := emitted 1202 2 todo1202
theorem cover1202 (hp : Done input1202) : Row 1202 2 :=
  certified (xs := bands1202) (vs := todo1202) e2_1198 (by decide +kernel) hp

def bands1204 : List Span := [⟨0,301,301⟩,⟨2,300,300⟩,⟨4,299,299⟩,⟨6,298,298⟩,⟨8,297,297⟩,⟨10,296,296⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,74⟩,⟨12,75,148⟩,⟨12,149,295⟩]
def todo1204 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1204 := emitted 1204 2 todo1204
theorem cover1204 (hp : Done input1204) : Row 1204 2 :=
  certified (xs := bands1204) (vs := todo1204) e2_1200 (by decide +kernel) hp

def bands1206 : List Span := [⟨1,301,301⟩,⟨3,300,300⟩,⟨5,299,299⟩,⟨7,298,298⟩,⟨9,297,297⟩,⟨11,296,296⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,74⟩,⟨12,75,148⟩,⟨12,149,295⟩]
def todo1206 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1206 := emitted 1206 2 todo1206
theorem cover1206 (hp : Done input1206) : Row 1206 2 :=
  certified (xs := bands1206) (vs := todo1206) e2_1202 (by decide +kernel) hp

def bands1208 : List Span := [⟨2,301,301⟩,⟨4,300,300⟩,⟨6,299,299⟩,⟨8,298,298⟩,⟨10,297,297⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,74⟩,⟨12,75,148⟩,⟨12,149,296⟩]
def todo1208 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1208 := emitted 1208 2 todo1208
theorem cover1208 (hp : Done input1208) : Row 1208 2 :=
  certified (xs := bands1208) (vs := todo1208) e2_1204 (by decide +kernel) hp

def bands1210 : List Span := [⟨1,302,302⟩,⟨3,301,301⟩,⟨5,300,300⟩,⟨7,299,299⟩,⟨9,298,298⟩,⟨11,297,297⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,74⟩,⟨12,75,148⟩,⟨12,149,296⟩]
def todo1210 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1210 := emitted 1210 2 todo1210
theorem cover1210 (hp : Done input1210) : Row 1210 2 :=
  certified (xs := bands1210) (vs := todo1210) e2_1206 (by decide +kernel) hp

def bands1212 : List Span := [⟨0,303,303⟩,⟨2,302,302⟩,⟨4,301,301⟩,⟨6,300,300⟩,⟨8,299,299⟩,⟨10,298,298⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,75⟩,⟨12,76,149⟩,⟨12,150,297⟩]
def todo1212 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1212 := emitted 1212 2 todo1212
theorem cover1212 (hp : Done input1212) : Row 1212 2 :=
  certified (xs := bands1212) (vs := todo1212) e2_1208 (by decide +kernel) hp

def bands1214 : List Span := [⟨1,303,303⟩,⟨3,302,302⟩,⟨5,301,301⟩,⟨7,300,300⟩,⟨9,299,299⟩,⟨11,298,298⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,75⟩,⟨12,76,149⟩,⟨12,150,297⟩]
def todo1214 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1214 := emitted 1214 2 todo1214
theorem cover1214 (hp : Done input1214) : Row 1214 2 :=
  certified (xs := bands1214) (vs := todo1214) e2_1210 (by decide +kernel) hp

def bands1216 : List Span := [⟨2,303,303⟩,⟨4,302,302⟩,⟨6,301,301⟩,⟨8,300,300⟩,⟨10,299,299⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,75⟩,⟨12,76,149⟩,⟨12,150,298⟩]
def todo1216 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1216 := emitted 1216 2 todo1216
theorem cover1216 (hp : Done input1216) : Row 1216 2 :=
  certified (xs := bands1216) (vs := todo1216) e2_1212 (by decide +kernel) hp

def bands1218 : List Span := [⟨1,304,304⟩,⟨3,303,303⟩,⟨5,302,302⟩,⟨7,301,301⟩,⟨9,300,300⟩,⟨11,299,299⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,75⟩,⟨12,76,149⟩,⟨12,150,298⟩]
def todo1218 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1218 := emitted 1218 2 todo1218
theorem cover1218 (hp : Done input1218) : Row 1218 2 :=
  certified (xs := bands1218) (vs := todo1218) e2_1214 (by decide +kernel) hp

def bands1220 : List Span := [⟨0,305,305⟩,⟨2,304,304⟩,⟨4,303,303⟩,⟨6,302,302⟩,⟨8,301,301⟩,⟨10,300,300⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,75⟩,⟨12,76,150⟩,⟨12,151,299⟩]
def todo1220 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1220 := emitted 1220 2 todo1220
theorem cover1220 (hp : Done input1220) : Row 1220 2 :=
  certified (xs := bands1220) (vs := todo1220) e2_1216 (by decide +kernel) hp

def bands1222 : List Span := [⟨1,305,305⟩,⟨3,304,304⟩,⟨5,303,303⟩,⟨7,302,302⟩,⟨9,301,301⟩,⟨11,300,300⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,75⟩,⟨12,76,150⟩,⟨12,151,299⟩]
def todo1222 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1222 := emitted 1222 2 todo1222
theorem cover1222 (hp : Done input1222) : Row 1222 2 :=
  certified (xs := bands1222) (vs := todo1222) e2_1218 (by decide +kernel) hp

def bands1224 : List Span := [⟨2,305,305⟩,⟨4,304,304⟩,⟨6,303,303⟩,⟨8,302,302⟩,⟨10,301,301⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,75⟩,⟨12,76,150⟩,⟨12,151,300⟩]
def todo1224 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1224 := emitted 1224 2 todo1224
theorem cover1224 (hp : Done input1224) : Row 1224 2 :=
  certified (xs := bands1224) (vs := todo1224) e2_1220 (by decide +kernel) hp

def bands1226 : List Span := [⟨1,306,306⟩,⟨3,305,305⟩,⟨5,304,304⟩,⟨7,303,303⟩,⟨9,302,302⟩,⟨11,301,301⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,75⟩,⟨12,76,150⟩,⟨12,151,300⟩]
def todo1226 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1226 := emitted 1226 2 todo1226
theorem cover1226 (hp : Done input1226) : Row 1226 2 :=
  certified (xs := bands1226) (vs := todo1226) e2_1222 (by decide +kernel) hp

def bands1228 : List Span := [⟨0,307,307⟩,⟨2,306,306⟩,⟨4,305,305⟩,⟨6,304,304⟩,⟨8,303,303⟩,⟨10,302,302⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,76⟩,⟨12,77,151⟩,⟨12,152,301⟩]
def todo1228 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1228 := emitted 1228 2 todo1228
theorem cover1228 (hp : Done input1228) : Row 1228 2 :=
  certified (xs := bands1228) (vs := todo1228) e2_1224 (by decide +kernel) hp

def bands1230 : List Span := [⟨1,307,307⟩,⟨3,306,306⟩,⟨5,305,305⟩,⟨7,304,304⟩,⟨9,303,303⟩,⟨11,302,302⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,76⟩,⟨12,77,151⟩,⟨12,152,301⟩]
def todo1230 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1230 := emitted 1230 2 todo1230
theorem cover1230 (hp : Done input1230) : Row 1230 2 :=
  certified (xs := bands1230) (vs := todo1230) e2_1226 (by decide +kernel) hp

def bands1232 : List Span := [⟨2,307,307⟩,⟨4,306,306⟩,⟨6,305,305⟩,⟨8,304,304⟩,⟨10,303,303⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,76⟩,⟨12,77,151⟩,⟨12,152,302⟩]
def todo1232 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1232 := emitted 1232 2 todo1232
theorem cover1232 (hp : Done input1232) : Row 1232 2 :=
  certified (xs := bands1232) (vs := todo1232) e2_1228 (by decide +kernel) hp

def bands1234 : List Span := [⟨1,308,308⟩,⟨3,307,307⟩,⟨5,306,306⟩,⟨7,305,305⟩,⟨9,304,304⟩,⟨11,303,303⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,76⟩,⟨12,77,151⟩,⟨12,152,302⟩]
def todo1234 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1234 := emitted 1234 2 todo1234
theorem cover1234 (hp : Done input1234) : Row 1234 2 :=
  certified (xs := bands1234) (vs := todo1234) e2_1230 (by decide +kernel) hp

def bands1236 : List Span := [⟨0,309,309⟩,⟨2,308,308⟩,⟨4,307,307⟩,⟨6,306,306⟩,⟨8,305,305⟩,⟨10,304,304⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,76⟩,⟨12,77,152⟩,⟨12,153,303⟩]
def todo1236 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1236 := emitted 1236 2 todo1236
theorem cover1236 (hp : Done input1236) : Row 1236 2 :=
  certified (xs := bands1236) (vs := todo1236) e2_1232 (by decide +kernel) hp

def bands1238 : List Span := [⟨1,309,309⟩,⟨3,308,308⟩,⟨5,307,307⟩,⟨7,306,306⟩,⟨9,305,305⟩,⟨11,304,304⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,76⟩,⟨12,77,152⟩,⟨12,153,303⟩]
def todo1238 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1238 := emitted 1238 2 todo1238
theorem cover1238 (hp : Done input1238) : Row 1238 2 :=
  certified (xs := bands1238) (vs := todo1238) e2_1234 (by decide +kernel) hp

def bands1240 : List Span := [⟨2,309,309⟩,⟨4,308,308⟩,⟨6,307,307⟩,⟨8,306,306⟩,⟨10,305,305⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,76⟩,⟨12,77,152⟩,⟨12,153,304⟩]
def todo1240 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1240 := emitted 1240 2 todo1240
theorem cover1240 (hp : Done input1240) : Row 1240 2 :=
  certified (xs := bands1240) (vs := todo1240) e2_1236 (by decide +kernel) hp

def bands1242 : List Span := [⟨1,310,310⟩,⟨3,309,309⟩,⟨5,308,308⟩,⟨7,307,307⟩,⟨9,306,306⟩,⟨11,305,305⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,76⟩,⟨12,77,152⟩,⟨12,153,304⟩]
def todo1242 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1242 := emitted 1242 2 todo1242
theorem cover1242 (hp : Done input1242) : Row 1242 2 :=
  certified (xs := bands1242) (vs := todo1242) e2_1238 (by decide +kernel) hp

def bands1244 : List Span := [⟨0,311,311⟩,⟨2,310,310⟩,⟨4,309,309⟩,⟨6,308,308⟩,⟨8,307,307⟩,⟨10,306,306⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,77⟩,⟨12,78,153⟩,⟨12,154,305⟩]
def todo1244 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1244 := emitted 1244 2 todo1244
theorem cover1244 (hp : Done input1244) : Row 1244 2 :=
  certified (xs := bands1244) (vs := todo1244) e2_1240 (by decide +kernel) hp

def bands1246 : List Span := [⟨1,311,311⟩,⟨3,310,310⟩,⟨5,309,309⟩,⟨7,308,308⟩,⟨9,307,307⟩,⟨11,306,306⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,77⟩,⟨12,78,153⟩,⟨12,154,305⟩]
def todo1246 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1246 := emitted 1246 2 todo1246
theorem cover1246 (hp : Done input1246) : Row 1246 2 :=
  certified (xs := bands1246) (vs := todo1246) e2_1242 (by decide +kernel) hp

def bands1248 : List Span := [⟨2,311,311⟩,⟨4,310,310⟩,⟨6,309,309⟩,⟨8,308,308⟩,⟨10,307,307⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,77⟩,⟨12,78,153⟩,⟨12,154,306⟩]
def todo1248 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1248 := emitted 1248 2 todo1248
theorem cover1248 (hp : Done input1248) : Row 1248 2 :=
  certified (xs := bands1248) (vs := todo1248) e2_1244 (by decide +kernel) hp

def bands1250 : List Span := [⟨1,312,312⟩,⟨3,311,311⟩,⟨5,310,310⟩,⟨7,309,309⟩,⟨9,308,308⟩,⟨11,307,307⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,77⟩,⟨12,78,153⟩,⟨12,154,306⟩]
def todo1250 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1250 := emitted 1250 2 todo1250
theorem cover1250 (hp : Done input1250) : Row 1250 2 :=
  certified (xs := bands1250) (vs := todo1250) e2_1246 (by decide +kernel) hp

def bands1252 : List Span := [⟨0,313,313⟩,⟨2,312,312⟩,⟨4,311,311⟩,⟨6,310,310⟩,⟨8,309,309⟩,⟨10,308,308⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,77⟩,⟨12,78,154⟩,⟨12,155,307⟩]
def todo1252 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1252 := emitted 1252 2 todo1252
theorem cover1252 (hp : Done input1252) : Row 1252 2 :=
  certified (xs := bands1252) (vs := todo1252) e2_1248 (by decide +kernel) hp

def bands1254 : List Span := [⟨1,313,313⟩,⟨3,312,312⟩,⟨5,311,311⟩,⟨7,310,310⟩,⟨9,309,309⟩,⟨11,308,308⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,77⟩,⟨12,78,154⟩,⟨12,155,307⟩]
def todo1254 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1254 := emitted 1254 2 todo1254
theorem cover1254 (hp : Done input1254) : Row 1254 2 :=
  certified (xs := bands1254) (vs := todo1254) e2_1250 (by decide +kernel) hp

def bands1256 : List Span := [⟨2,313,313⟩,⟨4,312,312⟩,⟨6,311,311⟩,⟨8,310,310⟩,⟨10,309,309⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,77⟩,⟨12,78,154⟩,⟨12,155,308⟩]
def todo1256 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1256 := emitted 1256 2 todo1256
theorem cover1256 (hp : Done input1256) : Row 1256 2 :=
  certified (xs := bands1256) (vs := todo1256) e2_1252 (by decide +kernel) hp

def bands1258 : List Span := [⟨1,314,314⟩,⟨3,313,313⟩,⟨5,312,312⟩,⟨7,311,311⟩,⟨9,310,310⟩,⟨11,309,309⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,77⟩,⟨12,78,154⟩,⟨12,155,308⟩]
def todo1258 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1258 := emitted 1258 2 todo1258
theorem cover1258 (hp : Done input1258) : Row 1258 2 :=
  certified (xs := bands1258) (vs := todo1258) e2_1254 (by decide +kernel) hp

def bands1260 : List Span := [⟨0,315,315⟩,⟨2,314,314⟩,⟨4,313,313⟩,⟨6,312,312⟩,⟨8,311,311⟩,⟨10,310,310⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,78⟩,⟨12,79,155⟩,⟨12,156,309⟩]
def todo1260 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1260 := emitted 1260 2 todo1260
theorem cover1260 (hp : Done input1260) : Row 1260 2 :=
  certified (xs := bands1260) (vs := todo1260) e2_1256 (by decide +kernel) hp

def bands1262 : List Span := [⟨1,315,315⟩,⟨3,314,314⟩,⟨5,313,313⟩,⟨7,312,312⟩,⟨9,311,311⟩,⟨11,310,310⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,78⟩,⟨12,79,155⟩,⟨12,156,309⟩]
def todo1262 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1262 := emitted 1262 2 todo1262
theorem cover1262 (hp : Done input1262) : Row 1262 2 :=
  certified (xs := bands1262) (vs := todo1262) e2_1258 (by decide +kernel) hp

def bands1264 : List Span := [⟨2,315,315⟩,⟨4,314,314⟩,⟨6,313,313⟩,⟨8,312,312⟩,⟨10,311,311⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,78⟩,⟨12,79,155⟩,⟨12,156,310⟩]
def todo1264 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1264 := emitted 1264 2 todo1264
theorem cover1264 (hp : Done input1264) : Row 1264 2 :=
  certified (xs := bands1264) (vs := todo1264) e2_1260 (by decide +kernel) hp

def bands1266 : List Span := [⟨1,316,316⟩,⟨3,315,315⟩,⟨5,314,314⟩,⟨7,313,313⟩,⟨9,312,312⟩,⟨11,311,311⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,78⟩,⟨12,79,155⟩,⟨12,156,310⟩]
def todo1266 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1266 := emitted 1266 2 todo1266
theorem cover1266 (hp : Done input1266) : Row 1266 2 :=
  certified (xs := bands1266) (vs := todo1266) e2_1262 (by decide +kernel) hp

def bands1268 : List Span := [⟨0,317,317⟩,⟨2,316,316⟩,⟨4,315,315⟩,⟨6,314,314⟩,⟨8,313,313⟩,⟨10,312,312⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,78⟩,⟨12,79,156⟩,⟨12,157,311⟩]
def todo1268 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1268 := emitted 1268 2 todo1268
theorem cover1268 (hp : Done input1268) : Row 1268 2 :=
  certified (xs := bands1268) (vs := todo1268) e2_1264 (by decide +kernel) hp

def bands1270 : List Span := [⟨1,317,317⟩,⟨3,316,316⟩,⟨5,315,315⟩,⟨7,314,314⟩,⟨9,313,313⟩,⟨11,312,312⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,78⟩,⟨12,79,156⟩,⟨12,157,311⟩]
def todo1270 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1270 := emitted 1270 2 todo1270
theorem cover1270 (hp : Done input1270) : Row 1270 2 :=
  certified (xs := bands1270) (vs := todo1270) e2_1266 (by decide +kernel) hp

def bands1272 : List Span := [⟨2,317,317⟩,⟨4,316,316⟩,⟨6,315,315⟩,⟨8,314,314⟩,⟨10,313,313⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,78⟩,⟨12,79,156⟩,⟨12,157,312⟩]
def todo1272 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1272 := emitted 1272 2 todo1272
theorem cover1272 (hp : Done input1272) : Row 1272 2 :=
  certified (xs := bands1272) (vs := todo1272) e2_1268 (by decide +kernel) hp

def bands1274 : List Span := [⟨1,318,318⟩,⟨3,317,317⟩,⟨5,316,316⟩,⟨7,315,315⟩,⟨9,314,314⟩,⟨11,313,313⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,78⟩,⟨12,79,156⟩,⟨12,157,312⟩]
def todo1274 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1274 := emitted 1274 2 todo1274
theorem cover1274 (hp : Done input1274) : Row 1274 2 :=
  certified (xs := bands1274) (vs := todo1274) e2_1270 (by decide +kernel) hp

def bands1276 : List Span := [⟨0,319,319⟩,⟨2,318,318⟩,⟨4,317,317⟩,⟨6,316,316⟩,⟨8,315,315⟩,⟨10,314,314⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,79⟩,⟨12,80,157⟩,⟨12,158,313⟩]
def todo1276 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1276 := emitted 1276 2 todo1276
theorem cover1276 (hp : Done input1276) : Row 1276 2 :=
  certified (xs := bands1276) (vs := todo1276) e2_1272 (by decide +kernel) hp

def bands1278 : List Span := [⟨1,319,319⟩,⟨3,318,318⟩,⟨5,317,317⟩,⟨7,316,316⟩,⟨9,315,315⟩,⟨11,314,314⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,79⟩,⟨12,80,157⟩,⟨12,158,313⟩]
def todo1278 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1278 := emitted 1278 2 todo1278
theorem cover1278 (hp : Done input1278) : Row 1278 2 :=
  certified (xs := bands1278) (vs := todo1278) e2_1274 (by decide +kernel) hp

def bands1280 : List Span := [⟨2,319,319⟩,⟨4,318,318⟩,⟨6,317,317⟩,⟨8,316,316⟩,⟨10,315,315⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,79⟩,⟨12,80,157⟩,⟨12,158,314⟩]
def todo1280 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1280 := emitted 1280 2 todo1280
theorem cover1280 (hp : Done input1280) : Row 1280 2 :=
  certified (xs := bands1280) (vs := todo1280) e2_1276 (by decide +kernel) hp

def bands1282 : List Span := [⟨1,320,320⟩,⟨3,319,319⟩,⟨5,318,318⟩,⟨7,317,317⟩,⟨9,316,316⟩,⟨11,315,315⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,79⟩,⟨12,80,157⟩,⟨12,158,314⟩]
def todo1282 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1282 := emitted 1282 2 todo1282
theorem cover1282 (hp : Done input1282) : Row 1282 2 :=
  certified (xs := bands1282) (vs := todo1282) e2_1278 (by decide +kernel) hp

def bands1284 : List Span := [⟨0,321,321⟩,⟨2,320,320⟩,⟨4,319,319⟩,⟨6,318,318⟩,⟨8,317,317⟩,⟨10,316,316⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,79⟩,⟨12,80,158⟩,⟨12,159,315⟩]
def todo1284 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1284 := emitted 1284 2 todo1284
theorem cover1284 (hp : Done input1284) : Row 1284 2 :=
  certified (xs := bands1284) (vs := todo1284) e2_1280 (by decide +kernel) hp

def bands1286 : List Span := [⟨1,321,321⟩,⟨3,320,320⟩,⟨5,319,319⟩,⟨7,318,318⟩,⟨9,317,317⟩,⟨11,316,316⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,79⟩,⟨12,80,158⟩,⟨12,159,315⟩]
def todo1286 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1286 := emitted 1286 2 todo1286
theorem cover1286 (hp : Done input1286) : Row 1286 2 :=
  certified (xs := bands1286) (vs := todo1286) e2_1282 (by decide +kernel) hp

def bands1288 : List Span := [⟨2,321,321⟩,⟨4,320,320⟩,⟨6,319,319⟩,⟨8,318,318⟩,⟨10,317,317⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,79⟩,⟨12,80,158⟩,⟨12,159,316⟩]
def todo1288 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1288 := emitted 1288 2 todo1288
theorem cover1288 (hp : Done input1288) : Row 1288 2 :=
  certified (xs := bands1288) (vs := todo1288) e2_1284 (by decide +kernel) hp

def bands1290 : List Span := [⟨1,322,322⟩,⟨3,321,321⟩,⟨5,320,320⟩,⟨7,319,319⟩,⟨9,318,318⟩,⟨11,317,317⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,79⟩,⟨12,80,158⟩,⟨12,159,316⟩]
def todo1290 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1290 := emitted 1290 2 todo1290
theorem cover1290 (hp : Done input1290) : Row 1290 2 :=
  certified (xs := bands1290) (vs := todo1290) e2_1286 (by decide +kernel) hp

def bands1292 : List Span := [⟨0,323,323⟩,⟨2,322,322⟩,⟨4,321,321⟩,⟨6,320,320⟩,⟨8,319,319⟩,⟨10,318,318⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,80⟩,⟨12,81,159⟩,⟨12,160,317⟩]
def todo1292 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1292 := emitted 1292 2 todo1292
theorem cover1292 (hp : Done input1292) : Row 1292 2 :=
  certified (xs := bands1292) (vs := todo1292) e2_1288 (by decide +kernel) hp

def bands1294 : List Span := [⟨1,323,323⟩,⟨3,322,322⟩,⟨5,321,321⟩,⟨7,320,320⟩,⟨9,319,319⟩,⟨11,318,318⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,80⟩,⟨12,81,159⟩,⟨12,160,317⟩]
def todo1294 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1294 := emitted 1294 2 todo1294
theorem cover1294 (hp : Done input1294) : Row 1294 2 :=
  certified (xs := bands1294) (vs := todo1294) e2_1290 (by decide +kernel) hp

def bands1296 : List Span := [⟨2,323,323⟩,⟨4,322,322⟩,⟨6,321,321⟩,⟨8,320,320⟩,⟨10,319,319⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,80⟩,⟨12,81,159⟩,⟨12,160,318⟩]
def todo1296 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1296 := emitted 1296 2 todo1296
theorem cover1296 (hp : Done input1296) : Row 1296 2 :=
  certified (xs := bands1296) (vs := todo1296) e2_1292 (by decide +kernel) hp

def bands1298 : List Span := [⟨1,324,324⟩,⟨3,323,323⟩,⟨5,322,322⟩,⟨7,321,321⟩,⟨9,320,320⟩,⟨11,319,319⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,80⟩,⟨12,81,159⟩,⟨12,160,318⟩]
def todo1298 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1298 := emitted 1298 2 todo1298
theorem cover1298 (hp : Done input1298) : Row 1298 2 :=
  certified (xs := bands1298) (vs := todo1298) e2_1294 (by decide +kernel) hp

def bands1300 : List Span := [⟨0,325,325⟩,⟨2,324,324⟩,⟨4,323,323⟩,⟨6,322,322⟩,⟨8,321,321⟩,⟨10,320,320⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,80⟩,⟨12,81,160⟩,⟨12,161,319⟩]
def todo1300 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1300 := emitted 1300 2 todo1300
theorem cover1300 (hp : Done input1300) : Row 1300 2 :=
  certified (xs := bands1300) (vs := todo1300) e2_1296 (by decide +kernel) hp

def bands1302 : List Span := [⟨1,325,325⟩,⟨3,324,324⟩,⟨5,323,323⟩,⟨7,322,322⟩,⟨9,321,321⟩,⟨11,320,320⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,80⟩,⟨12,81,160⟩,⟨12,161,319⟩]
def todo1302 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1302 := emitted 1302 2 todo1302
theorem cover1302 (hp : Done input1302) : Row 1302 2 :=
  certified (xs := bands1302) (vs := todo1302) e2_1298 (by decide +kernel) hp

def bands1304 : List Span := [⟨2,325,325⟩,⟨4,324,324⟩,⟨6,323,323⟩,⟨8,322,322⟩,⟨10,321,321⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,80⟩,⟨12,81,160⟩,⟨12,161,320⟩]
def todo1304 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1304 := emitted 1304 2 todo1304
theorem cover1304 (hp : Done input1304) : Row 1304 2 :=
  certified (xs := bands1304) (vs := todo1304) e2_1300 (by decide +kernel) hp

def bands1306 : List Span := [⟨1,326,326⟩,⟨3,325,325⟩,⟨5,324,324⟩,⟨7,323,323⟩,⟨9,322,322⟩,⟨11,321,321⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,80⟩,⟨12,81,160⟩,⟨12,161,320⟩]
def todo1306 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1306 := emitted 1306 2 todo1306
theorem cover1306 (hp : Done input1306) : Row 1306 2 :=
  certified (xs := bands1306) (vs := todo1306) e2_1302 (by decide +kernel) hp

def bands1308 : List Span := [⟨0,327,327⟩,⟨2,326,326⟩,⟨4,325,325⟩,⟨6,324,324⟩,⟨8,323,323⟩,⟨10,322,322⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,81⟩,⟨12,82,161⟩,⟨12,162,321⟩]
def todo1308 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1308 := emitted 1308 2 todo1308
theorem cover1308 (hp : Done input1308) : Row 1308 2 :=
  certified (xs := bands1308) (vs := todo1308) e2_1304 (by decide +kernel) hp

def bands1310 : List Span := [⟨1,327,327⟩,⟨3,326,326⟩,⟨5,325,325⟩,⟨7,324,324⟩,⟨9,323,323⟩,⟨11,322,322⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,81⟩,⟨12,82,161⟩,⟨12,162,321⟩]
def todo1310 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1310 := emitted 1310 2 todo1310
theorem cover1310 (hp : Done input1310) : Row 1310 2 :=
  certified (xs := bands1310) (vs := todo1310) e2_1306 (by decide +kernel) hp

def bands1312 : List Span := [⟨2,327,327⟩,⟨4,326,326⟩,⟨6,325,325⟩,⟨8,324,324⟩,⟨10,323,323⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,81⟩,⟨12,82,161⟩,⟨12,162,322⟩]
def todo1312 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1312 := emitted 1312 2 todo1312
theorem cover1312 (hp : Done input1312) : Row 1312 2 :=
  certified (xs := bands1312) (vs := todo1312) e2_1308 (by decide +kernel) hp

def bands1314 : List Span := [⟨1,328,328⟩,⟨3,327,327⟩,⟨5,326,326⟩,⟨7,325,325⟩,⟨9,324,324⟩,⟨11,323,323⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,81⟩,⟨12,82,161⟩,⟨12,162,322⟩]
def todo1314 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1314 := emitted 1314 2 todo1314
theorem cover1314 (hp : Done input1314) : Row 1314 2 :=
  certified (xs := bands1314) (vs := todo1314) e2_1310 (by decide +kernel) hp

def bands1316 : List Span := [⟨0,329,329⟩,⟨2,328,328⟩,⟨4,327,327⟩,⟨6,326,326⟩,⟨8,325,325⟩,⟨10,324,324⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,81⟩,⟨12,82,162⟩,⟨12,163,323⟩]
def todo1316 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1316 := emitted 1316 2 todo1316
theorem cover1316 (hp : Done input1316) : Row 1316 2 :=
  certified (xs := bands1316) (vs := todo1316) e2_1312 (by decide +kernel) hp

def bands1318 : List Span := [⟨1,329,329⟩,⟨3,328,328⟩,⟨5,327,327⟩,⟨7,326,326⟩,⟨9,325,325⟩,⟨11,324,324⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,81⟩,⟨12,82,162⟩,⟨12,163,323⟩]
def todo1318 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1318 := emitted 1318 2 todo1318
theorem cover1318 (hp : Done input1318) : Row 1318 2 :=
  certified (xs := bands1318) (vs := todo1318) e2_1314 (by decide +kernel) hp

theorem covered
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
    (h1256 : Done input1256)
    (h1258 : Done input1258)
    (h1260 : Done input1260)
    (h1262 : Done input1262)
    (h1264 : Done input1264)
    (h1266 : Done input1266)
    (h1268 : Done input1268)
    (h1270 : Done input1270)
    (h1272 : Done input1272)
    (h1274 : Done input1274)
    (h1276 : Done input1276)
    (h1278 : Done input1278)
    (h1280 : Done input1280)
    (h1282 : Done input1282)
    (h1284 : Done input1284)
    (h1286 : Done input1286)
    (h1288 : Done input1288)
    (h1290 : Done input1290)
    (h1292 : Done input1292)
    (h1294 : Done input1294)
    (h1296 : Done input1296)
    (h1298 : Done input1298)
    (h1300 : Done input1300)
    (h1302 : Done input1302)
    (h1304 : Done input1304)
    (h1306 : Done input1306)
    (h1308 : Done input1308)
    (h1310 : Done input1310)
    (h1312 : Done input1312)
    (h1314 : Done input1314)
    (h1316 : Done input1316)
    (h1318 : Done input1318)
    : Range 2 1192 1320 := by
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
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1256 h1256) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1258 h1258) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1260 h1260) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1262 h1262) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1264 h1264) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1266 h1266) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1268 h1268) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1270 h1270) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1272 h1272) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1274 h1274) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1276 h1276) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1278 h1278) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1280 h1280) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1282 h1282) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1284 h1284) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1286 h1286) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1288 h1288) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1290 h1290) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1292 h1292) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1294 h1294) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1296 h1296) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1298 h1298) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1300 h1300) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1302 h1302) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1304 h1304) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1306 h1306) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1308 h1308) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1310 h1310) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1312 h1312) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1314 h1314) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1316 h1316) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1318 h1318) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1192To1320
