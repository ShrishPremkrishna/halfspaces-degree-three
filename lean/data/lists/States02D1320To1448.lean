import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1320To1448
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1320 : List Span := [⟨2,329,329⟩,⟨4,328,328⟩,⟨6,327,327⟩,⟨8,326,326⟩,⟨10,325,325⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,81⟩,⟨12,82,162⟩,⟨12,163,324⟩]
def todo1320 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1320 := emitted 1320 2 todo1320
theorem cover1320 (hp : Done input1320) : Row 1320 2 :=
  certified (xs := bands1320) (vs := todo1320) e2_1316 (by decide +kernel) hp

def bands1322 : List Span := [⟨1,330,330⟩,⟨3,329,329⟩,⟨5,328,328⟩,⟨7,327,327⟩,⟨9,326,326⟩,⟨11,325,325⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,81⟩,⟨12,82,162⟩,⟨12,163,324⟩]
def todo1322 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1322 := emitted 1322 2 todo1322
theorem cover1322 (hp : Done input1322) : Row 1322 2 :=
  certified (xs := bands1322) (vs := todo1322) e2_1318 (by decide +kernel) hp

def bands1324 : List Span := [⟨0,331,331⟩,⟨2,330,330⟩,⟨4,329,329⟩,⟨6,328,328⟩,⟨8,327,327⟩,⟨10,326,326⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,82⟩,⟨12,83,163⟩,⟨12,164,325⟩]
def todo1324 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1324 := emitted 1324 2 todo1324
theorem cover1324 (hp : Done input1324) : Row 1324 2 :=
  certified (xs := bands1324) (vs := todo1324) e2_1320 (by decide +kernel) hp

def bands1326 : List Span := [⟨1,331,331⟩,⟨3,330,330⟩,⟨5,329,329⟩,⟨7,328,328⟩,⟨9,327,327⟩,⟨11,326,326⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,82⟩,⟨12,83,163⟩,⟨12,164,325⟩]
def todo1326 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1326 := emitted 1326 2 todo1326
theorem cover1326 (hp : Done input1326) : Row 1326 2 :=
  certified (xs := bands1326) (vs := todo1326) e2_1322 (by decide +kernel) hp

def bands1328 : List Span := [⟨2,331,331⟩,⟨4,330,330⟩,⟨6,329,329⟩,⟨8,328,328⟩,⟨10,327,327⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,82⟩,⟨12,83,163⟩,⟨12,164,326⟩]
def todo1328 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1328 := emitted 1328 2 todo1328
theorem cover1328 (hp : Done input1328) : Row 1328 2 :=
  certified (xs := bands1328) (vs := todo1328) e2_1324 (by decide +kernel) hp

def bands1330 : List Span := [⟨1,332,332⟩,⟨3,331,331⟩,⟨5,330,330⟩,⟨7,329,329⟩,⟨9,328,328⟩,⟨11,327,327⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,82⟩,⟨12,83,163⟩,⟨12,164,326⟩]
def todo1330 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1330 := emitted 1330 2 todo1330
theorem cover1330 (hp : Done input1330) : Row 1330 2 :=
  certified (xs := bands1330) (vs := todo1330) e2_1326 (by decide +kernel) hp

def bands1332 : List Span := [⟨0,333,333⟩,⟨2,332,332⟩,⟨4,331,331⟩,⟨6,330,330⟩,⟨8,329,329⟩,⟨10,328,328⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,82⟩,⟨12,83,164⟩,⟨12,165,327⟩]
def todo1332 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1332 := emitted 1332 2 todo1332
theorem cover1332 (hp : Done input1332) : Row 1332 2 :=
  certified (xs := bands1332) (vs := todo1332) e2_1328 (by decide +kernel) hp

def bands1334 : List Span := [⟨1,333,333⟩,⟨3,332,332⟩,⟨5,331,331⟩,⟨7,330,330⟩,⟨9,329,329⟩,⟨11,328,328⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,82⟩,⟨12,83,164⟩,⟨12,165,327⟩]
def todo1334 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1334 := emitted 1334 2 todo1334
theorem cover1334 (hp : Done input1334) : Row 1334 2 :=
  certified (xs := bands1334) (vs := todo1334) e2_1330 (by decide +kernel) hp

def bands1336 : List Span := [⟨2,333,333⟩,⟨4,332,332⟩,⟨6,331,331⟩,⟨8,330,330⟩,⟨10,329,329⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,82⟩,⟨12,83,164⟩,⟨12,165,328⟩]
def todo1336 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1336 := emitted 1336 2 todo1336
theorem cover1336 (hp : Done input1336) : Row 1336 2 :=
  certified (xs := bands1336) (vs := todo1336) e2_1332 (by decide +kernel) hp

def bands1338 : List Span := [⟨1,334,334⟩,⟨3,333,333⟩,⟨5,332,332⟩,⟨7,331,331⟩,⟨9,330,330⟩,⟨11,329,329⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,82⟩,⟨12,83,164⟩,⟨12,165,328⟩]
def todo1338 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1338 := emitted 1338 2 todo1338
theorem cover1338 (hp : Done input1338) : Row 1338 2 :=
  certified (xs := bands1338) (vs := todo1338) e2_1334 (by decide +kernel) hp

def bands1340 : List Span := [⟨0,335,335⟩,⟨2,334,334⟩,⟨4,333,333⟩,⟨6,332,332⟩,⟨8,331,331⟩,⟨10,330,330⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,83⟩,⟨12,84,165⟩,⟨12,166,329⟩]
def todo1340 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1340 := emitted 1340 2 todo1340
theorem cover1340 (hp : Done input1340) : Row 1340 2 :=
  certified (xs := bands1340) (vs := todo1340) e2_1336 (by decide +kernel) hp

def bands1342 : List Span := [⟨1,335,335⟩,⟨3,334,334⟩,⟨5,333,333⟩,⟨7,332,332⟩,⟨9,331,331⟩,⟨11,330,330⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,83⟩,⟨12,84,165⟩,⟨12,166,329⟩]
def todo1342 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1342 := emitted 1342 2 todo1342
theorem cover1342 (hp : Done input1342) : Row 1342 2 :=
  certified (xs := bands1342) (vs := todo1342) e2_1338 (by decide +kernel) hp

def bands1344 : List Span := [⟨2,335,335⟩,⟨4,334,334⟩,⟨6,333,333⟩,⟨8,332,332⟩,⟨10,331,331⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,83⟩,⟨12,84,165⟩,⟨12,166,330⟩]
def todo1344 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1344 := emitted 1344 2 todo1344
theorem cover1344 (hp : Done input1344) : Row 1344 2 :=
  certified (xs := bands1344) (vs := todo1344) e2_1340 (by decide +kernel) hp

def bands1346 : List Span := [⟨1,336,336⟩,⟨3,335,335⟩,⟨5,334,334⟩,⟨7,333,333⟩,⟨9,332,332⟩,⟨11,331,331⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,83⟩,⟨12,84,165⟩,⟨12,166,330⟩]
def todo1346 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1346 := emitted 1346 2 todo1346
theorem cover1346 (hp : Done input1346) : Row 1346 2 :=
  certified (xs := bands1346) (vs := todo1346) e2_1342 (by decide +kernel) hp

def bands1348 : List Span := [⟨0,337,337⟩,⟨2,336,336⟩,⟨4,335,335⟩,⟨6,334,334⟩,⟨8,333,333⟩,⟨10,332,332⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,83⟩,⟨12,84,166⟩,⟨12,167,331⟩]
def todo1348 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1348 := emitted 1348 2 todo1348
theorem cover1348 (hp : Done input1348) : Row 1348 2 :=
  certified (xs := bands1348) (vs := todo1348) e2_1344 (by decide +kernel) hp

def bands1350 : List Span := [⟨1,337,337⟩,⟨3,336,336⟩,⟨5,335,335⟩,⟨7,334,334⟩,⟨9,333,333⟩,⟨11,332,332⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,83⟩,⟨12,84,166⟩,⟨12,167,331⟩]
def todo1350 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1350 := emitted 1350 2 todo1350
theorem cover1350 (hp : Done input1350) : Row 1350 2 :=
  certified (xs := bands1350) (vs := todo1350) e2_1346 (by decide +kernel) hp

def bands1352 : List Span := [⟨2,337,337⟩,⟨4,336,336⟩,⟨6,335,335⟩,⟨8,334,334⟩,⟨10,333,333⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,83⟩,⟨12,84,166⟩,⟨12,167,332⟩]
def todo1352 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1352 := emitted 1352 2 todo1352
theorem cover1352 (hp : Done input1352) : Row 1352 2 :=
  certified (xs := bands1352) (vs := todo1352) e2_1348 (by decide +kernel) hp

def bands1354 : List Span := [⟨1,338,338⟩,⟨3,337,337⟩,⟨5,336,336⟩,⟨7,335,335⟩,⟨9,334,334⟩,⟨11,333,333⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,83⟩,⟨12,84,166⟩,⟨12,167,332⟩]
def todo1354 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1354 := emitted 1354 2 todo1354
theorem cover1354 (hp : Done input1354) : Row 1354 2 :=
  certified (xs := bands1354) (vs := todo1354) e2_1350 (by decide +kernel) hp

def bands1356 : List Span := [⟨0,339,339⟩,⟨2,338,338⟩,⟨4,337,337⟩,⟨6,336,336⟩,⟨8,335,335⟩,⟨10,334,334⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,84⟩,⟨12,85,167⟩,⟨12,168,333⟩]
def todo1356 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1356 := emitted 1356 2 todo1356
theorem cover1356 (hp : Done input1356) : Row 1356 2 :=
  certified (xs := bands1356) (vs := todo1356) e2_1352 (by decide +kernel) hp

def bands1358 : List Span := [⟨1,339,339⟩,⟨3,338,338⟩,⟨5,337,337⟩,⟨7,336,336⟩,⟨9,335,335⟩,⟨11,334,334⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,84⟩,⟨12,85,167⟩,⟨12,168,333⟩]
def todo1358 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1358 := emitted 1358 2 todo1358
theorem cover1358 (hp : Done input1358) : Row 1358 2 :=
  certified (xs := bands1358) (vs := todo1358) e2_1354 (by decide +kernel) hp

def bands1360 : List Span := [⟨2,339,339⟩,⟨4,338,338⟩,⟨6,337,337⟩,⟨8,336,336⟩,⟨10,335,335⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,84⟩,⟨12,85,167⟩,⟨12,168,334⟩]
def todo1360 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1360 := emitted 1360 2 todo1360
theorem cover1360 (hp : Done input1360) : Row 1360 2 :=
  certified (xs := bands1360) (vs := todo1360) e2_1356 (by decide +kernel) hp

def bands1362 : List Span := [⟨1,340,340⟩,⟨3,339,339⟩,⟨5,338,338⟩,⟨7,337,337⟩,⟨9,336,336⟩,⟨11,335,335⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,84⟩,⟨12,85,167⟩,⟨12,168,334⟩]
def todo1362 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1362 := emitted 1362 2 todo1362
theorem cover1362 (hp : Done input1362) : Row 1362 2 :=
  certified (xs := bands1362) (vs := todo1362) e2_1358 (by decide +kernel) hp

def bands1364 : List Span := [⟨0,341,341⟩,⟨2,340,340⟩,⟨4,339,339⟩,⟨6,338,338⟩,⟨8,337,337⟩,⟨10,336,336⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,84⟩,⟨12,85,168⟩,⟨12,169,335⟩]
def todo1364 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1364 := emitted 1364 2 todo1364
theorem cover1364 (hp : Done input1364) : Row 1364 2 :=
  certified (xs := bands1364) (vs := todo1364) e2_1360 (by decide +kernel) hp

def bands1366 : List Span := [⟨1,341,341⟩,⟨3,340,340⟩,⟨5,339,339⟩,⟨7,338,338⟩,⟨9,337,337⟩,⟨11,336,336⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,84⟩,⟨12,85,168⟩,⟨12,169,335⟩]
def todo1366 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1366 := emitted 1366 2 todo1366
theorem cover1366 (hp : Done input1366) : Row 1366 2 :=
  certified (xs := bands1366) (vs := todo1366) e2_1362 (by decide +kernel) hp

def bands1368 : List Span := [⟨2,341,341⟩,⟨4,340,340⟩,⟨6,339,339⟩,⟨8,338,338⟩,⟨10,337,337⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,84⟩,⟨12,85,168⟩,⟨12,169,336⟩]
def todo1368 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1368 := emitted 1368 2 todo1368
theorem cover1368 (hp : Done input1368) : Row 1368 2 :=
  certified (xs := bands1368) (vs := todo1368) e2_1364 (by decide +kernel) hp

def bands1370 : List Span := [⟨1,342,342⟩,⟨3,341,341⟩,⟨5,340,340⟩,⟨7,339,339⟩,⟨9,338,338⟩,⟨11,337,337⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,42⟩,⟨12,43,84⟩,⟨12,85,168⟩,⟨12,169,336⟩]
def todo1370 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1370 := emitted 1370 2 todo1370
theorem cover1370 (hp : Done input1370) : Row 1370 2 :=
  certified (xs := bands1370) (vs := todo1370) e2_1366 (by decide +kernel) hp

def bands1372 : List Span := [⟨0,343,343⟩,⟨2,342,342⟩,⟨4,341,341⟩,⟨6,340,340⟩,⟨8,339,339⟩,⟨10,338,338⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,85⟩,⟨12,86,169⟩,⟨12,170,337⟩]
def todo1372 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1372 := emitted 1372 2 todo1372
theorem cover1372 (hp : Done input1372) : Row 1372 2 :=
  certified (xs := bands1372) (vs := todo1372) e2_1368 (by decide +kernel) hp

def bands1374 : List Span := [⟨1,343,343⟩,⟨3,342,342⟩,⟨5,341,341⟩,⟨7,340,340⟩,⟨9,339,339⟩,⟨11,338,338⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,85⟩,⟨12,86,169⟩,⟨12,170,337⟩]
def todo1374 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1374 := emitted 1374 2 todo1374
theorem cover1374 (hp : Done input1374) : Row 1374 2 :=
  certified (xs := bands1374) (vs := todo1374) e2_1370 (by decide +kernel) hp

def bands1376 : List Span := [⟨2,343,343⟩,⟨4,342,342⟩,⟨6,341,341⟩,⟨8,340,340⟩,⟨10,339,339⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,85⟩,⟨12,86,169⟩,⟨12,170,338⟩]
def todo1376 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1376 := emitted 1376 2 todo1376
theorem cover1376 (hp : Done input1376) : Row 1376 2 :=
  certified (xs := bands1376) (vs := todo1376) e2_1372 (by decide +kernel) hp

def bands1378 : List Span := [⟨1,344,344⟩,⟨3,343,343⟩,⟨5,342,342⟩,⟨7,341,341⟩,⟨9,340,340⟩,⟨11,339,339⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,85⟩,⟨12,86,169⟩,⟨12,170,338⟩]
def todo1378 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1378 := emitted 1378 2 todo1378
theorem cover1378 (hp : Done input1378) : Row 1378 2 :=
  certified (xs := bands1378) (vs := todo1378) e2_1374 (by decide +kernel) hp

def bands1380 : List Span := [⟨0,345,345⟩,⟨2,344,344⟩,⟨4,343,343⟩,⟨6,342,342⟩,⟨8,341,341⟩,⟨10,340,340⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,85⟩,⟨12,86,170⟩,⟨12,171,339⟩]
def todo1380 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1380 := emitted 1380 2 todo1380
theorem cover1380 (hp : Done input1380) : Row 1380 2 :=
  certified (xs := bands1380) (vs := todo1380) e2_1376 (by decide +kernel) hp

def bands1382 : List Span := [⟨1,345,345⟩,⟨3,344,344⟩,⟨5,343,343⟩,⟨7,342,342⟩,⟨9,341,341⟩,⟨11,340,340⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,85⟩,⟨12,86,170⟩,⟨12,171,339⟩]
def todo1382 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1382 := emitted 1382 2 todo1382
theorem cover1382 (hp : Done input1382) : Row 1382 2 :=
  certified (xs := bands1382) (vs := todo1382) e2_1378 (by decide +kernel) hp

def bands1384 : List Span := [⟨2,345,345⟩,⟨4,344,344⟩,⟨6,343,343⟩,⟨8,342,342⟩,⟨10,341,341⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,85⟩,⟨12,86,170⟩,⟨12,171,340⟩]
def todo1384 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1384 := emitted 1384 2 todo1384
theorem cover1384 (hp : Done input1384) : Row 1384 2 :=
  certified (xs := bands1384) (vs := todo1384) e2_1380 (by decide +kernel) hp

def bands1386 : List Span := [⟨1,346,346⟩,⟨3,345,345⟩,⟨5,344,344⟩,⟨7,343,343⟩,⟨9,342,342⟩,⟨11,341,341⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,85⟩,⟨12,86,170⟩,⟨12,171,340⟩]
def todo1386 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1386 := emitted 1386 2 todo1386
theorem cover1386 (hp : Done input1386) : Row 1386 2 :=
  certified (xs := bands1386) (vs := todo1386) e2_1382 (by decide +kernel) hp

def bands1388 : List Span := [⟨0,347,347⟩,⟨2,346,346⟩,⟨4,345,345⟩,⟨6,344,344⟩,⟨8,343,343⟩,⟨10,342,342⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,86⟩,⟨12,87,171⟩,⟨12,172,341⟩]
def todo1388 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1388 := emitted 1388 2 todo1388
theorem cover1388 (hp : Done input1388) : Row 1388 2 :=
  certified (xs := bands1388) (vs := todo1388) e2_1384 (by decide +kernel) hp

def bands1390 : List Span := [⟨1,347,347⟩,⟨3,346,346⟩,⟨5,345,345⟩,⟨7,344,344⟩,⟨9,343,343⟩,⟨11,342,342⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,86⟩,⟨12,87,171⟩,⟨12,172,341⟩]
def todo1390 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1390 := emitted 1390 2 todo1390
theorem cover1390 (hp : Done input1390) : Row 1390 2 :=
  certified (xs := bands1390) (vs := todo1390) e2_1386 (by decide +kernel) hp

def bands1392 : List Span := [⟨2,347,347⟩,⟨4,346,346⟩,⟨6,345,345⟩,⟨8,344,344⟩,⟨10,343,343⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,86⟩,⟨12,87,171⟩,⟨12,172,342⟩]
def todo1392 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1392 := emitted 1392 2 todo1392
theorem cover1392 (hp : Done input1392) : Row 1392 2 :=
  certified (xs := bands1392) (vs := todo1392) e2_1388 (by decide +kernel) hp

def bands1394 : List Span := [⟨1,348,348⟩,⟨3,347,347⟩,⟨5,346,346⟩,⟨7,345,345⟩,⟨9,344,344⟩,⟨11,343,343⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,86⟩,⟨12,87,171⟩,⟨12,172,342⟩]
def todo1394 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1394 := emitted 1394 2 todo1394
theorem cover1394 (hp : Done input1394) : Row 1394 2 :=
  certified (xs := bands1394) (vs := todo1394) e2_1390 (by decide +kernel) hp

def bands1396 : List Span := [⟨0,349,349⟩,⟨2,348,348⟩,⟨4,347,347⟩,⟨6,346,346⟩,⟨8,345,345⟩,⟨10,344,344⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,86⟩,⟨12,87,172⟩,⟨12,173,343⟩]
def todo1396 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1396 := emitted 1396 2 todo1396
theorem cover1396 (hp : Done input1396) : Row 1396 2 :=
  certified (xs := bands1396) (vs := todo1396) e2_1392 (by decide +kernel) hp

def bands1398 : List Span := [⟨1,349,349⟩,⟨3,348,348⟩,⟨5,347,347⟩,⟨7,346,346⟩,⟨9,345,345⟩,⟨11,344,344⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,86⟩,⟨12,87,172⟩,⟨12,173,343⟩]
def todo1398 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1398 := emitted 1398 2 todo1398
theorem cover1398 (hp : Done input1398) : Row 1398 2 :=
  certified (xs := bands1398) (vs := todo1398) e2_1394 (by decide +kernel) hp

def bands1400 : List Span := [⟨2,349,349⟩,⟨4,348,348⟩,⟨6,347,347⟩,⟨8,346,346⟩,⟨10,345,345⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,86⟩,⟨12,87,172⟩,⟨12,173,344⟩]
def todo1400 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1400 := emitted 1400 2 todo1400
theorem cover1400 (hp : Done input1400) : Row 1400 2 :=
  certified (xs := bands1400) (vs := todo1400) e2_1396 (by decide +kernel) hp

def bands1402 : List Span := [⟨1,350,350⟩,⟨3,349,349⟩,⟨5,348,348⟩,⟨7,347,347⟩,⟨9,346,346⟩,⟨11,345,345⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,43⟩,⟨12,44,86⟩,⟨12,87,172⟩,⟨12,173,344⟩]
def todo1402 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1402 := emitted 1402 2 todo1402
theorem cover1402 (hp : Done input1402) : Row 1402 2 :=
  certified (xs := bands1402) (vs := todo1402) e2_1398 (by decide +kernel) hp

def bands1404 : List Span := [⟨0,351,351⟩,⟨2,350,350⟩,⟨4,349,349⟩,⟨6,348,348⟩,⟨8,347,347⟩,⟨10,346,346⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,87⟩,⟨12,88,173⟩,⟨12,174,345⟩]
def todo1404 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1404 := emitted 1404 2 todo1404
theorem cover1404 (hp : Done input1404) : Row 1404 2 :=
  certified (xs := bands1404) (vs := todo1404) e2_1400 (by decide +kernel) hp

def bands1406 : List Span := [⟨1,351,351⟩,⟨3,350,350⟩,⟨5,349,349⟩,⟨7,348,348⟩,⟨9,347,347⟩,⟨11,346,346⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,87⟩,⟨12,88,173⟩,⟨12,174,345⟩]
def todo1406 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1406 := emitted 1406 2 todo1406
theorem cover1406 (hp : Done input1406) : Row 1406 2 :=
  certified (xs := bands1406) (vs := todo1406) e2_1402 (by decide +kernel) hp

def bands1408 : List Span := [⟨2,351,351⟩,⟨4,350,350⟩,⟨6,349,349⟩,⟨8,348,348⟩,⟨10,347,347⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,87⟩,⟨12,88,173⟩,⟨12,174,346⟩]
def todo1408 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1408 := emitted 1408 2 todo1408
theorem cover1408 (hp : Done input1408) : Row 1408 2 :=
  certified (xs := bands1408) (vs := todo1408) e2_1404 (by decide +kernel) hp

def bands1410 : List Span := [⟨1,352,352⟩,⟨3,351,351⟩,⟨5,350,350⟩,⟨7,349,349⟩,⟨9,348,348⟩,⟨11,347,347⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,87⟩,⟨12,88,173⟩,⟨12,174,346⟩]
def todo1410 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1410 := emitted 1410 2 todo1410
theorem cover1410 (hp : Done input1410) : Row 1410 2 :=
  certified (xs := bands1410) (vs := todo1410) e2_1406 (by decide +kernel) hp

def bands1412 : List Span := [⟨0,353,353⟩,⟨2,352,352⟩,⟨4,351,351⟩,⟨6,350,350⟩,⟨8,349,349⟩,⟨10,348,348⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,87⟩,⟨12,88,174⟩,⟨12,175,347⟩]
def todo1412 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1412 := emitted 1412 2 todo1412
theorem cover1412 (hp : Done input1412) : Row 1412 2 :=
  certified (xs := bands1412) (vs := todo1412) e2_1408 (by decide +kernel) hp

def bands1414 : List Span := [⟨1,353,353⟩,⟨3,352,352⟩,⟨5,351,351⟩,⟨7,350,350⟩,⟨9,349,349⟩,⟨11,348,348⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,87⟩,⟨12,88,174⟩,⟨12,175,347⟩]
def todo1414 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1414 := emitted 1414 2 todo1414
theorem cover1414 (hp : Done input1414) : Row 1414 2 :=
  certified (xs := bands1414) (vs := todo1414) e2_1410 (by decide +kernel) hp

def bands1416 : List Span := [⟨2,353,353⟩,⟨4,352,352⟩,⟨6,351,351⟩,⟨8,350,350⟩,⟨10,349,349⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,87⟩,⟨12,88,174⟩,⟨12,175,348⟩]
def todo1416 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1416 := emitted 1416 2 todo1416
theorem cover1416 (hp : Done input1416) : Row 1416 2 :=
  certified (xs := bands1416) (vs := todo1416) e2_1412 (by decide +kernel) hp

def bands1418 : List Span := [⟨1,354,354⟩,⟨3,353,353⟩,⟨5,352,352⟩,⟨7,351,351⟩,⟨9,350,350⟩,⟨11,349,349⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,87⟩,⟨12,88,174⟩,⟨12,175,348⟩]
def todo1418 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1418 := emitted 1418 2 todo1418
theorem cover1418 (hp : Done input1418) : Row 1418 2 :=
  certified (xs := bands1418) (vs := todo1418) e2_1414 (by decide +kernel) hp

def bands1420 : List Span := [⟨0,355,355⟩,⟨2,354,354⟩,⟨4,353,353⟩,⟨6,352,352⟩,⟨8,351,351⟩,⟨10,350,350⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,88⟩,⟨12,89,175⟩,⟨12,176,349⟩]
def todo1420 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1420 := emitted 1420 2 todo1420
theorem cover1420 (hp : Done input1420) : Row 1420 2 :=
  certified (xs := bands1420) (vs := todo1420) e2_1416 (by decide +kernel) hp

def bands1422 : List Span := [⟨1,355,355⟩,⟨3,354,354⟩,⟨5,353,353⟩,⟨7,352,352⟩,⟨9,351,351⟩,⟨11,350,350⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,88⟩,⟨12,89,175⟩,⟨12,176,349⟩]
def todo1422 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1422 := emitted 1422 2 todo1422
theorem cover1422 (hp : Done input1422) : Row 1422 2 :=
  certified (xs := bands1422) (vs := todo1422) e2_1418 (by decide +kernel) hp

def bands1424 : List Span := [⟨2,355,355⟩,⟨4,354,354⟩,⟨6,353,353⟩,⟨8,352,352⟩,⟨10,351,351⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,88⟩,⟨12,89,175⟩,⟨12,176,350⟩]
def todo1424 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1424 := emitted 1424 2 todo1424
theorem cover1424 (hp : Done input1424) : Row 1424 2 :=
  certified (xs := bands1424) (vs := todo1424) e2_1420 (by decide +kernel) hp

def bands1426 : List Span := [⟨1,356,356⟩,⟨3,355,355⟩,⟨5,354,354⟩,⟨7,353,353⟩,⟨9,352,352⟩,⟨11,351,351⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,88⟩,⟨12,89,175⟩,⟨12,176,350⟩]
def todo1426 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1426 := emitted 1426 2 todo1426
theorem cover1426 (hp : Done input1426) : Row 1426 2 :=
  certified (xs := bands1426) (vs := todo1426) e2_1422 (by decide +kernel) hp

def bands1428 : List Span := [⟨0,357,357⟩,⟨2,356,356⟩,⟨4,355,355⟩,⟨6,354,354⟩,⟨8,353,353⟩,⟨10,352,352⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,88⟩,⟨12,89,176⟩,⟨12,177,351⟩]
def todo1428 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1428 := emitted 1428 2 todo1428
theorem cover1428 (hp : Done input1428) : Row 1428 2 :=
  certified (xs := bands1428) (vs := todo1428) e2_1424 (by decide +kernel) hp

def bands1430 : List Span := [⟨1,357,357⟩,⟨3,356,356⟩,⟨5,355,355⟩,⟨7,354,354⟩,⟨9,353,353⟩,⟨11,352,352⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,88⟩,⟨12,89,176⟩,⟨12,177,351⟩]
def todo1430 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1430 := emitted 1430 2 todo1430
theorem cover1430 (hp : Done input1430) : Row 1430 2 :=
  certified (xs := bands1430) (vs := todo1430) e2_1426 (by decide +kernel) hp

def bands1432 : List Span := [⟨2,357,357⟩,⟨4,356,356⟩,⟨6,355,355⟩,⟨8,354,354⟩,⟨10,353,353⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,88⟩,⟨12,89,176⟩,⟨12,177,352⟩]
def todo1432 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1432 := emitted 1432 2 todo1432
theorem cover1432 (hp : Done input1432) : Row 1432 2 :=
  certified (xs := bands1432) (vs := todo1432) e2_1428 (by decide +kernel) hp

def bands1434 : List Span := [⟨1,358,358⟩,⟨3,357,357⟩,⟨5,356,356⟩,⟨7,355,355⟩,⟨9,354,354⟩,⟨11,353,353⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,22⟩,⟨12,23,44⟩,⟨12,45,88⟩,⟨12,89,176⟩,⟨12,177,352⟩]
def todo1434 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1434 := emitted 1434 2 todo1434
theorem cover1434 (hp : Done input1434) : Row 1434 2 :=
  certified (xs := bands1434) (vs := todo1434) e2_1430 (by decide +kernel) hp

def bands1436 : List Span := [⟨0,359,359⟩,⟨2,358,358⟩,⟨4,357,357⟩,⟨6,356,356⟩,⟨8,355,355⟩,⟨10,354,354⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,89⟩,⟨12,90,177⟩,⟨12,178,353⟩]
def todo1436 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1436 := emitted 1436 2 todo1436
theorem cover1436 (hp : Done input1436) : Row 1436 2 :=
  certified (xs := bands1436) (vs := todo1436) e2_1432 (by decide +kernel) hp

def bands1438 : List Span := [⟨1,359,359⟩,⟨3,358,358⟩,⟨5,357,357⟩,⟨7,356,356⟩,⟨9,355,355⟩,⟨11,354,354⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,89⟩,⟨12,90,177⟩,⟨12,178,353⟩]
def todo1438 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1438 := emitted 1438 2 todo1438
theorem cover1438 (hp : Done input1438) : Row 1438 2 :=
  certified (xs := bands1438) (vs := todo1438) e2_1434 (by decide +kernel) hp

def bands1440 : List Span := [⟨2,359,359⟩,⟨4,358,358⟩,⟨6,357,357⟩,⟨8,356,356⟩,⟨10,355,355⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,89⟩,⟨12,90,177⟩,⟨12,178,354⟩]
def todo1440 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1440 := emitted 1440 2 todo1440
theorem cover1440 (hp : Done input1440) : Row 1440 2 :=
  certified (xs := bands1440) (vs := todo1440) e2_1436 (by decide +kernel) hp

def bands1442 : List Span := [⟨1,360,360⟩,⟨3,359,359⟩,⟨5,358,358⟩,⟨7,357,357⟩,⟨9,356,356⟩,⟨11,355,355⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,89⟩,⟨12,90,177⟩,⟨12,178,354⟩]
def todo1442 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1442 := emitted 1442 2 todo1442
theorem cover1442 (hp : Done input1442) : Row 1442 2 :=
  certified (xs := bands1442) (vs := todo1442) e2_1438 (by decide +kernel) hp

def bands1444 : List Span := [⟨0,361,361⟩,⟨2,360,360⟩,⟨4,359,359⟩,⟨6,358,358⟩,⟨8,357,357⟩,⟨10,356,356⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,89⟩,⟨12,90,178⟩,⟨12,179,355⟩]
def todo1444 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1444 := emitted 1444 2 todo1444
theorem cover1444 (hp : Done input1444) : Row 1444 2 :=
  certified (xs := bands1444) (vs := todo1444) e2_1440 (by decide +kernel) hp

def bands1446 : List Span := [⟨1,361,361⟩,⟨3,360,360⟩,⟨5,359,359⟩,⟨7,358,358⟩,⟨9,357,357⟩,⟨11,356,356⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,89⟩,⟨12,90,178⟩,⟨12,179,355⟩]
def todo1446 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1446 := emitted 1446 2 todo1446
theorem cover1446 (hp : Done input1446) : Row 1446 2 :=
  certified (xs := bands1446) (vs := todo1446) e2_1442 (by decide +kernel) hp

theorem covered
    (h1320 : Done input1320)
    (h1322 : Done input1322)
    (h1324 : Done input1324)
    (h1326 : Done input1326)
    (h1328 : Done input1328)
    (h1330 : Done input1330)
    (h1332 : Done input1332)
    (h1334 : Done input1334)
    (h1336 : Done input1336)
    (h1338 : Done input1338)
    (h1340 : Done input1340)
    (h1342 : Done input1342)
    (h1344 : Done input1344)
    (h1346 : Done input1346)
    (h1348 : Done input1348)
    (h1350 : Done input1350)
    (h1352 : Done input1352)
    (h1354 : Done input1354)
    (h1356 : Done input1356)
    (h1358 : Done input1358)
    (h1360 : Done input1360)
    (h1362 : Done input1362)
    (h1364 : Done input1364)
    (h1366 : Done input1366)
    (h1368 : Done input1368)
    (h1370 : Done input1370)
    (h1372 : Done input1372)
    (h1374 : Done input1374)
    (h1376 : Done input1376)
    (h1378 : Done input1378)
    (h1380 : Done input1380)
    (h1382 : Done input1382)
    (h1384 : Done input1384)
    (h1386 : Done input1386)
    (h1388 : Done input1388)
    (h1390 : Done input1390)
    (h1392 : Done input1392)
    (h1394 : Done input1394)
    (h1396 : Done input1396)
    (h1398 : Done input1398)
    (h1400 : Done input1400)
    (h1402 : Done input1402)
    (h1404 : Done input1404)
    (h1406 : Done input1406)
    (h1408 : Done input1408)
    (h1410 : Done input1410)
    (h1412 : Done input1412)
    (h1414 : Done input1414)
    (h1416 : Done input1416)
    (h1418 : Done input1418)
    (h1420 : Done input1420)
    (h1422 : Done input1422)
    (h1424 : Done input1424)
    (h1426 : Done input1426)
    (h1428 : Done input1428)
    (h1430 : Done input1430)
    (h1432 : Done input1432)
    (h1434 : Done input1434)
    (h1436 : Done input1436)
    (h1438 : Done input1438)
    (h1440 : Done input1440)
    (h1442 : Done input1442)
    (h1444 : Done input1444)
    (h1446 : Done input1446)
    : Range 2 1320 1448 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1320 h1320) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1322 h1322) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1324 h1324) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1326 h1326) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1328 h1328) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1330 h1330) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1332 h1332) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1334 h1334) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1336 h1336) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1338 h1338) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1340 h1340) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1342 h1342) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1344 h1344) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1346 h1346) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1348 h1348) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1350 h1350) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1352 h1352) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1354 h1354) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1356 h1356) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1358 h1358) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1360 h1360) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1362 h1362) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1364 h1364) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1366 h1366) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1368 h1368) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1370 h1370) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1372 h1372) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1374 h1374) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1376 h1376) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1378 h1378) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1380 h1380) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1382 h1382) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1384 h1384) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1386 h1386) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1388 h1388) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1390 h1390) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1392 h1392) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1394 h1394) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1396 h1396) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1398 h1398) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1400 h1400) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1402 h1402) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1404 h1404) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1406 h1406) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1408 h1408) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1410 h1410) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1412 h1412) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1414 h1414) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1416 h1416) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1418 h1418) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1420 h1420) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1422 h1422) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1424 h1424) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1426 h1426) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1428 h1428) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1430 h1430) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1432 h1432) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1434 h1434) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1436 h1436) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1438 h1438) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1440 h1440) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1442 h1442) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1444 h1444) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1446 h1446) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1320To1448
