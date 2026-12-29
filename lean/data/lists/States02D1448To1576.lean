import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1448To1576
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1448 : List Span := [⟨2,361,361⟩,⟨4,360,360⟩,⟨6,359,359⟩,⟨8,358,358⟩,⟨10,357,357⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,89⟩,⟨12,90,178⟩,⟨12,179,356⟩]
def todo1448 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1448 := emitted 1448 2 todo1448
theorem cover1448 (hp : Done input1448) : Row 1448 2 :=
  certified (xs := bands1448) (vs := todo1448) e2_1444 (by decide +kernel) hp

def bands1450 : List Span := [⟨1,362,362⟩,⟨3,361,361⟩,⟨5,360,360⟩,⟨7,359,359⟩,⟨9,358,358⟩,⟨11,357,357⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,89⟩,⟨12,90,178⟩,⟨12,179,356⟩]
def todo1450 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1450 := emitted 1450 2 todo1450
theorem cover1450 (hp : Done input1450) : Row 1450 2 :=
  certified (xs := bands1450) (vs := todo1450) e2_1446 (by decide +kernel) hp

def bands1452 : List Span := [⟨0,363,363⟩,⟨2,362,362⟩,⟨4,361,361⟩,⟨6,360,360⟩,⟨8,359,359⟩,⟨10,358,358⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,90⟩,⟨12,91,179⟩,⟨12,180,357⟩]
def todo1452 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1452 := emitted 1452 2 todo1452
theorem cover1452 (hp : Done input1452) : Row 1452 2 :=
  certified (xs := bands1452) (vs := todo1452) e2_1448 (by decide +kernel) hp

def bands1454 : List Span := [⟨1,363,363⟩,⟨3,362,362⟩,⟨5,361,361⟩,⟨7,360,360⟩,⟨9,359,359⟩,⟨11,358,358⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,90⟩,⟨12,91,179⟩,⟨12,180,357⟩]
def todo1454 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1454 := emitted 1454 2 todo1454
theorem cover1454 (hp : Done input1454) : Row 1454 2 :=
  certified (xs := bands1454) (vs := todo1454) e2_1450 (by decide +kernel) hp

def bands1456 : List Span := [⟨2,363,363⟩,⟨4,362,362⟩,⟨6,361,361⟩,⟨8,360,360⟩,⟨10,359,359⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,90⟩,⟨12,91,179⟩,⟨12,180,358⟩]
def todo1456 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1456 := emitted 1456 2 todo1456
theorem cover1456 (hp : Done input1456) : Row 1456 2 :=
  certified (xs := bands1456) (vs := todo1456) e2_1452 (by decide +kernel) hp

def bands1458 : List Span := [⟨1,364,364⟩,⟨3,363,363⟩,⟨5,362,362⟩,⟨7,361,361⟩,⟨9,360,360⟩,⟨11,359,359⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,90⟩,⟨12,91,179⟩,⟨12,180,358⟩]
def todo1458 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1458 := emitted 1458 2 todo1458
theorem cover1458 (hp : Done input1458) : Row 1458 2 :=
  certified (xs := bands1458) (vs := todo1458) e2_1454 (by decide +kernel) hp

def bands1460 : List Span := [⟨0,365,365⟩,⟨2,364,364⟩,⟨4,363,363⟩,⟨6,362,362⟩,⟨8,361,361⟩,⟨10,360,360⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,90⟩,⟨12,91,180⟩,⟨12,181,359⟩]
def todo1460 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1460 := emitted 1460 2 todo1460
theorem cover1460 (hp : Done input1460) : Row 1460 2 :=
  certified (xs := bands1460) (vs := todo1460) e2_1456 (by decide +kernel) hp

def bands1462 : List Span := [⟨1,365,365⟩,⟨3,364,364⟩,⟨5,363,363⟩,⟨7,362,362⟩,⟨9,361,361⟩,⟨11,360,360⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,90⟩,⟨12,91,180⟩,⟨12,181,359⟩]
def todo1462 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1462 := emitted 1462 2 todo1462
theorem cover1462 (hp : Done input1462) : Row 1462 2 :=
  certified (xs := bands1462) (vs := todo1462) e2_1458 (by decide +kernel) hp

def bands1464 : List Span := [⟨2,365,365⟩,⟨4,364,364⟩,⟨6,363,363⟩,⟨8,362,362⟩,⟨10,361,361⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,90⟩,⟨12,91,180⟩,⟨12,181,360⟩]
def todo1464 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1464 := emitted 1464 2 todo1464
theorem cover1464 (hp : Done input1464) : Row 1464 2 :=
  certified (xs := bands1464) (vs := todo1464) e2_1460 (by decide +kernel) hp

def bands1466 : List Span := [⟨1,366,366⟩,⟨3,365,365⟩,⟨5,364,364⟩,⟨7,363,363⟩,⟨9,362,362⟩,⟨11,361,361⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,45⟩,⟨12,46,90⟩,⟨12,91,180⟩,⟨12,181,360⟩]
def todo1466 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1466 := emitted 1466 2 todo1466
theorem cover1466 (hp : Done input1466) : Row 1466 2 :=
  certified (xs := bands1466) (vs := todo1466) e2_1462 (by decide +kernel) hp

def bands1468 : List Span := [⟨0,367,367⟩,⟨2,366,366⟩,⟨4,365,365⟩,⟨6,364,364⟩,⟨8,363,363⟩,⟨10,362,362⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,91⟩,⟨12,92,181⟩,⟨12,182,361⟩]
def todo1468 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1468 := emitted 1468 2 todo1468
theorem cover1468 (hp : Done input1468) : Row 1468 2 :=
  certified (xs := bands1468) (vs := todo1468) e2_1464 (by decide +kernel) hp

def bands1470 : List Span := [⟨1,367,367⟩,⟨3,366,366⟩,⟨5,365,365⟩,⟨7,364,364⟩,⟨9,363,363⟩,⟨11,362,362⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,91⟩,⟨12,92,181⟩,⟨12,182,361⟩]
def todo1470 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1470 := emitted 1470 2 todo1470
theorem cover1470 (hp : Done input1470) : Row 1470 2 :=
  certified (xs := bands1470) (vs := todo1470) e2_1466 (by decide +kernel) hp

def bands1472 : List Span := [⟨2,367,367⟩,⟨4,366,366⟩,⟨6,365,365⟩,⟨8,364,364⟩,⟨10,363,363⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,91⟩,⟨12,92,181⟩,⟨12,182,362⟩]
def todo1472 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1472 := emitted 1472 2 todo1472
theorem cover1472 (hp : Done input1472) : Row 1472 2 :=
  certified (xs := bands1472) (vs := todo1472) e2_1468 (by decide +kernel) hp

def bands1474 : List Span := [⟨1,368,368⟩,⟨3,367,367⟩,⟨5,366,366⟩,⟨7,365,365⟩,⟨9,364,364⟩,⟨11,363,363⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,91⟩,⟨12,92,181⟩,⟨12,182,362⟩]
def todo1474 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1474 := emitted 1474 2 todo1474
theorem cover1474 (hp : Done input1474) : Row 1474 2 :=
  certified (xs := bands1474) (vs := todo1474) e2_1470 (by decide +kernel) hp

def bands1476 : List Span := [⟨0,369,369⟩,⟨2,368,368⟩,⟨4,367,367⟩,⟨6,366,366⟩,⟨8,365,365⟩,⟨10,364,364⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,91⟩,⟨12,92,182⟩,⟨12,183,363⟩]
def todo1476 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1476 := emitted 1476 2 todo1476
theorem cover1476 (hp : Done input1476) : Row 1476 2 :=
  certified (xs := bands1476) (vs := todo1476) e2_1472 (by decide +kernel) hp

def bands1478 : List Span := [⟨1,369,369⟩,⟨3,368,368⟩,⟨5,367,367⟩,⟨7,366,366⟩,⟨9,365,365⟩,⟨11,364,364⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,91⟩,⟨12,92,182⟩,⟨12,183,363⟩]
def todo1478 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1478 := emitted 1478 2 todo1478
theorem cover1478 (hp : Done input1478) : Row 1478 2 :=
  certified (xs := bands1478) (vs := todo1478) e2_1474 (by decide +kernel) hp

def bands1480 : List Span := [⟨2,369,369⟩,⟨4,368,368⟩,⟨6,367,367⟩,⟨8,366,366⟩,⟨10,365,365⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,91⟩,⟨12,92,182⟩,⟨12,183,364⟩]
def todo1480 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1480 := emitted 1480 2 todo1480
theorem cover1480 (hp : Done input1480) : Row 1480 2 :=
  certified (xs := bands1480) (vs := todo1480) e2_1476 (by decide +kernel) hp

def bands1482 : List Span := [⟨1,370,370⟩,⟨3,369,369⟩,⟨5,368,368⟩,⟨7,367,367⟩,⟨9,366,366⟩,⟨11,365,365⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,91⟩,⟨12,92,182⟩,⟨12,183,364⟩]
def todo1482 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1482 := emitted 1482 2 todo1482
theorem cover1482 (hp : Done input1482) : Row 1482 2 :=
  certified (xs := bands1482) (vs := todo1482) e2_1478 (by decide +kernel) hp

def bands1484 : List Span := [⟨0,371,371⟩,⟨2,370,370⟩,⟨4,369,369⟩,⟨6,368,368⟩,⟨8,367,367⟩,⟨10,366,366⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,92⟩,⟨12,93,183⟩,⟨12,184,365⟩]
def todo1484 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1484 := emitted 1484 2 todo1484
theorem cover1484 (hp : Done input1484) : Row 1484 2 :=
  certified (xs := bands1484) (vs := todo1484) e2_1480 (by decide +kernel) hp

def bands1486 : List Span := [⟨1,371,371⟩,⟨3,370,370⟩,⟨5,369,369⟩,⟨7,368,368⟩,⟨9,367,367⟩,⟨11,366,366⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,92⟩,⟨12,93,183⟩,⟨12,184,365⟩]
def todo1486 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1486 := emitted 1486 2 todo1486
theorem cover1486 (hp : Done input1486) : Row 1486 2 :=
  certified (xs := bands1486) (vs := todo1486) e2_1482 (by decide +kernel) hp

def bands1488 : List Span := [⟨2,371,371⟩,⟨4,370,370⟩,⟨6,369,369⟩,⟨8,368,368⟩,⟨10,367,367⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,92⟩,⟨12,93,183⟩,⟨12,184,366⟩]
def todo1488 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1488 := emitted 1488 2 todo1488
theorem cover1488 (hp : Done input1488) : Row 1488 2 :=
  certified (xs := bands1488) (vs := todo1488) e2_1484 (by decide +kernel) hp

def bands1490 : List Span := [⟨1,372,372⟩,⟨3,371,371⟩,⟨5,370,370⟩,⟨7,369,369⟩,⟨9,368,368⟩,⟨11,367,367⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,92⟩,⟨12,93,183⟩,⟨12,184,366⟩]
def todo1490 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1490 := emitted 1490 2 todo1490
theorem cover1490 (hp : Done input1490) : Row 1490 2 :=
  certified (xs := bands1490) (vs := todo1490) e2_1486 (by decide +kernel) hp

def bands1492 : List Span := [⟨0,373,373⟩,⟨2,372,372⟩,⟨4,371,371⟩,⟨6,370,370⟩,⟨8,369,369⟩,⟨10,368,368⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,92⟩,⟨12,93,184⟩,⟨12,185,367⟩]
def todo1492 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1492 := emitted 1492 2 todo1492
theorem cover1492 (hp : Done input1492) : Row 1492 2 :=
  certified (xs := bands1492) (vs := todo1492) e2_1488 (by decide +kernel) hp

def bands1494 : List Span := [⟨1,373,373⟩,⟨3,372,372⟩,⟨5,371,371⟩,⟨7,370,370⟩,⟨9,369,369⟩,⟨11,368,368⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,92⟩,⟨12,93,184⟩,⟨12,185,367⟩]
def todo1494 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1494 := emitted 1494 2 todo1494
theorem cover1494 (hp : Done input1494) : Row 1494 2 :=
  certified (xs := bands1494) (vs := todo1494) e2_1490 (by decide +kernel) hp

def bands1496 : List Span := [⟨2,373,373⟩,⟨4,372,372⟩,⟨6,371,371⟩,⟨8,370,370⟩,⟨10,369,369⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,92⟩,⟨12,93,184⟩,⟨12,185,368⟩]
def todo1496 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1496 := emitted 1496 2 todo1496
theorem cover1496 (hp : Done input1496) : Row 1496 2 :=
  certified (xs := bands1496) (vs := todo1496) e2_1492 (by decide +kernel) hp

def bands1498 : List Span := [⟨1,374,374⟩,⟨3,373,373⟩,⟨5,372,372⟩,⟨7,371,371⟩,⟨9,370,370⟩,⟨11,369,369⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,23⟩,⟨12,24,46⟩,⟨12,47,92⟩,⟨12,93,184⟩,⟨12,185,368⟩]
def todo1498 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1498 := emitted 1498 2 todo1498
theorem cover1498 (hp : Done input1498) : Row 1498 2 :=
  certified (xs := bands1498) (vs := todo1498) e2_1494 (by decide +kernel) hp

def bands1500 : List Span := [⟨0,375,375⟩,⟨2,374,374⟩,⟨4,373,373⟩,⟨6,372,372⟩,⟨8,371,371⟩,⟨10,370,370⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,93⟩,⟨12,94,185⟩,⟨12,186,369⟩]
def todo1500 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1500 := emitted 1500 2 todo1500
theorem cover1500 (hp : Done input1500) : Row 1500 2 :=
  certified (xs := bands1500) (vs := todo1500) e2_1496 (by decide +kernel) hp

def bands1502 : List Span := [⟨1,375,375⟩,⟨3,374,374⟩,⟨5,373,373⟩,⟨7,372,372⟩,⟨9,371,371⟩,⟨11,370,370⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,93⟩,⟨12,94,185⟩,⟨12,186,369⟩]
def todo1502 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1502 := emitted 1502 2 todo1502
theorem cover1502 (hp : Done input1502) : Row 1502 2 :=
  certified (xs := bands1502) (vs := todo1502) e2_1498 (by decide +kernel) hp

def bands1504 : List Span := [⟨2,375,375⟩,⟨4,374,374⟩,⟨6,373,373⟩,⟨8,372,372⟩,⟨10,371,371⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,93⟩,⟨12,94,185⟩,⟨12,186,370⟩]
def todo1504 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1504 := emitted 1504 2 todo1504
theorem cover1504 (hp : Done input1504) : Row 1504 2 :=
  certified (xs := bands1504) (vs := todo1504) e2_1500 (by decide +kernel) hp

def bands1506 : List Span := [⟨1,376,376⟩,⟨3,375,375⟩,⟨5,374,374⟩,⟨7,373,373⟩,⟨9,372,372⟩,⟨11,371,371⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,93⟩,⟨12,94,185⟩,⟨12,186,370⟩]
def todo1506 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1506 := emitted 1506 2 todo1506
theorem cover1506 (hp : Done input1506) : Row 1506 2 :=
  certified (xs := bands1506) (vs := todo1506) e2_1502 (by decide +kernel) hp

def bands1508 : List Span := [⟨0,377,377⟩,⟨2,376,376⟩,⟨4,375,375⟩,⟨6,374,374⟩,⟨8,373,373⟩,⟨10,372,372⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,93⟩,⟨12,94,186⟩,⟨12,187,371⟩]
def todo1508 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1508 := emitted 1508 2 todo1508
theorem cover1508 (hp : Done input1508) : Row 1508 2 :=
  certified (xs := bands1508) (vs := todo1508) e2_1504 (by decide +kernel) hp

def bands1510 : List Span := [⟨1,377,377⟩,⟨3,376,376⟩,⟨5,375,375⟩,⟨7,374,374⟩,⟨9,373,373⟩,⟨11,372,372⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,93⟩,⟨12,94,186⟩,⟨12,187,371⟩]
def todo1510 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1510 := emitted 1510 2 todo1510
theorem cover1510 (hp : Done input1510) : Row 1510 2 :=
  certified (xs := bands1510) (vs := todo1510) e2_1506 (by decide +kernel) hp

def bands1512 : List Span := [⟨2,377,377⟩,⟨4,376,376⟩,⟨6,375,375⟩,⟨8,374,374⟩,⟨10,373,373⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,93⟩,⟨12,94,186⟩,⟨12,187,372⟩]
def todo1512 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1512 := emitted 1512 2 todo1512
theorem cover1512 (hp : Done input1512) : Row 1512 2 :=
  certified (xs := bands1512) (vs := todo1512) e2_1508 (by decide +kernel) hp

def bands1514 : List Span := [⟨1,378,378⟩,⟨3,377,377⟩,⟨5,376,376⟩,⟨7,375,375⟩,⟨9,374,374⟩,⟨11,373,373⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,93⟩,⟨12,94,186⟩,⟨12,187,372⟩]
def todo1514 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1514 := emitted 1514 2 todo1514
theorem cover1514 (hp : Done input1514) : Row 1514 2 :=
  certified (xs := bands1514) (vs := todo1514) e2_1510 (by decide +kernel) hp

def bands1516 : List Span := [⟨0,379,379⟩,⟨2,378,378⟩,⟨4,377,377⟩,⟨6,376,376⟩,⟨8,375,375⟩,⟨10,374,374⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,94⟩,⟨12,95,187⟩,⟨12,188,373⟩]
def todo1516 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1516 := emitted 1516 2 todo1516
theorem cover1516 (hp : Done input1516) : Row 1516 2 :=
  certified (xs := bands1516) (vs := todo1516) e2_1512 (by decide +kernel) hp

def bands1518 : List Span := [⟨1,379,379⟩,⟨3,378,378⟩,⟨5,377,377⟩,⟨7,376,376⟩,⟨9,375,375⟩,⟨11,374,374⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,94⟩,⟨12,95,187⟩,⟨12,188,373⟩]
def todo1518 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1518 := emitted 1518 2 todo1518
theorem cover1518 (hp : Done input1518) : Row 1518 2 :=
  certified (xs := bands1518) (vs := todo1518) e2_1514 (by decide +kernel) hp

def bands1520 : List Span := [⟨2,379,379⟩,⟨4,378,378⟩,⟨6,377,377⟩,⟨8,376,376⟩,⟨10,375,375⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,94⟩,⟨12,95,187⟩,⟨12,188,374⟩]
def todo1520 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1520 := emitted 1520 2 todo1520
theorem cover1520 (hp : Done input1520) : Row 1520 2 :=
  certified (xs := bands1520) (vs := todo1520) e2_1516 (by decide +kernel) hp

def bands1522 : List Span := [⟨1,380,380⟩,⟨3,379,379⟩,⟨5,378,378⟩,⟨7,377,377⟩,⟨9,376,376⟩,⟨11,375,375⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,94⟩,⟨12,95,187⟩,⟨12,188,374⟩]
def todo1522 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1522 := emitted 1522 2 todo1522
theorem cover1522 (hp : Done input1522) : Row 1522 2 :=
  certified (xs := bands1522) (vs := todo1522) e2_1518 (by decide +kernel) hp

def bands1524 : List Span := [⟨0,381,381⟩,⟨2,380,380⟩,⟨4,379,379⟩,⟨6,378,378⟩,⟨8,377,377⟩,⟨10,376,376⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,94⟩,⟨12,95,188⟩,⟨12,189,375⟩]
def todo1524 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1524 := emitted 1524 2 todo1524
theorem cover1524 (hp : Done input1524) : Row 1524 2 :=
  certified (xs := bands1524) (vs := todo1524) e2_1520 (by decide +kernel) hp

def bands1526 : List Span := [⟨1,381,381⟩,⟨3,380,380⟩,⟨5,379,379⟩,⟨7,378,378⟩,⟨9,377,377⟩,⟨11,376,376⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,94⟩,⟨12,95,188⟩,⟨12,189,375⟩]
def todo1526 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1526 := emitted 1526 2 todo1526
theorem cover1526 (hp : Done input1526) : Row 1526 2 :=
  certified (xs := bands1526) (vs := todo1526) e2_1522 (by decide +kernel) hp

def bands1528 : List Span := [⟨2,381,381⟩,⟨4,380,380⟩,⟨6,379,379⟩,⟨8,378,378⟩,⟨10,377,377⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,94⟩,⟨12,95,188⟩,⟨12,189,376⟩]
def todo1528 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1528 := emitted 1528 2 todo1528
theorem cover1528 (hp : Done input1528) : Row 1528 2 :=
  certified (xs := bands1528) (vs := todo1528) e2_1524 (by decide +kernel) hp

def bands1530 : List Span := [⟨1,382,382⟩,⟨3,381,381⟩,⟨5,380,380⟩,⟨7,379,379⟩,⟨9,378,378⟩,⟨11,377,377⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,47⟩,⟨12,48,94⟩,⟨12,95,188⟩,⟨12,189,376⟩]
def todo1530 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1530 := emitted 1530 2 todo1530
theorem cover1530 (hp : Done input1530) : Row 1530 2 :=
  certified (xs := bands1530) (vs := todo1530) e2_1526 (by decide +kernel) hp

def bands1532 : List Span := [⟨0,383,383⟩,⟨2,382,382⟩,⟨4,381,381⟩,⟨6,380,380⟩,⟨8,379,379⟩,⟨10,378,378⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,95⟩,⟨12,96,189⟩,⟨12,190,377⟩]
def todo1532 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1532 := emitted 1532 2 todo1532
theorem cover1532 (hp : Done input1532) : Row 1532 2 :=
  certified (xs := bands1532) (vs := todo1532) e2_1528 (by decide +kernel) hp

def bands1534 : List Span := [⟨1,383,383⟩,⟨3,382,382⟩,⟨5,381,381⟩,⟨7,380,380⟩,⟨9,379,379⟩,⟨11,378,378⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,95⟩,⟨12,96,189⟩,⟨12,190,377⟩]
def todo1534 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1534 := emitted 1534 2 todo1534
theorem cover1534 (hp : Done input1534) : Row 1534 2 :=
  certified (xs := bands1534) (vs := todo1534) e2_1530 (by decide +kernel) hp

def bands1536 : List Span := [⟨2,383,383⟩,⟨4,382,382⟩,⟨6,381,381⟩,⟨8,380,380⟩,⟨10,379,379⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,95⟩,⟨12,96,189⟩,⟨12,190,378⟩]
def todo1536 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1536 := emitted 1536 2 todo1536
theorem cover1536 (hp : Done input1536) : Row 1536 2 :=
  certified (xs := bands1536) (vs := todo1536) e2_1532 (by decide +kernel) hp

def bands1538 : List Span := [⟨1,384,384⟩,⟨3,383,383⟩,⟨5,382,382⟩,⟨7,381,381⟩,⟨9,380,380⟩,⟨11,379,379⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,95⟩,⟨12,96,189⟩,⟨12,190,378⟩]
def todo1538 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1538 := emitted 1538 2 todo1538
theorem cover1538 (hp : Done input1538) : Row 1538 2 :=
  certified (xs := bands1538) (vs := todo1538) e2_1534 (by decide +kernel) hp

def bands1540 : List Span := [⟨0,385,385⟩,⟨2,384,384⟩,⟨4,383,383⟩,⟨6,382,382⟩,⟨8,381,381⟩,⟨10,380,380⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,95⟩,⟨12,96,190⟩,⟨12,191,379⟩]
def todo1540 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1540 := emitted 1540 2 todo1540
theorem cover1540 (hp : Done input1540) : Row 1540 2 :=
  certified (xs := bands1540) (vs := todo1540) e2_1536 (by decide +kernel) hp

def bands1542 : List Span := [⟨1,385,385⟩,⟨3,384,384⟩,⟨5,383,383⟩,⟨7,382,382⟩,⟨9,381,381⟩,⟨11,380,380⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,95⟩,⟨12,96,190⟩,⟨12,191,379⟩]
def todo1542 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1542 := emitted 1542 2 todo1542
theorem cover1542 (hp : Done input1542) : Row 1542 2 :=
  certified (xs := bands1542) (vs := todo1542) e2_1538 (by decide +kernel) hp

def bands1544 : List Span := [⟨2,385,385⟩,⟨4,384,384⟩,⟨6,383,383⟩,⟨8,382,382⟩,⟨10,381,381⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,95⟩,⟨12,96,190⟩,⟨12,191,380⟩]
def todo1544 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1544 := emitted 1544 2 todo1544
theorem cover1544 (hp : Done input1544) : Row 1544 2 :=
  certified (xs := bands1544) (vs := todo1544) e2_1540 (by decide +kernel) hp

def bands1546 : List Span := [⟨1,386,386⟩,⟨3,385,385⟩,⟨5,384,384⟩,⟨7,383,383⟩,⟨9,382,382⟩,⟨11,381,381⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,95⟩,⟨12,96,190⟩,⟨12,191,380⟩]
def todo1546 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1546 := emitted 1546 2 todo1546
theorem cover1546 (hp : Done input1546) : Row 1546 2 :=
  certified (xs := bands1546) (vs := todo1546) e2_1542 (by decide +kernel) hp

def bands1548 : List Span := [⟨0,387,387⟩,⟨2,386,386⟩,⟨4,385,385⟩,⟨6,384,384⟩,⟨8,383,383⟩,⟨10,382,382⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,96⟩,⟨12,97,191⟩,⟨12,192,381⟩]
def todo1548 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1548 := emitted 1548 2 todo1548
theorem cover1548 (hp : Done input1548) : Row 1548 2 :=
  certified (xs := bands1548) (vs := todo1548) e2_1544 (by decide +kernel) hp

def bands1550 : List Span := [⟨1,387,387⟩,⟨3,386,386⟩,⟨5,385,385⟩,⟨7,384,384⟩,⟨9,383,383⟩,⟨11,382,382⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,96⟩,⟨12,97,191⟩,⟨12,192,381⟩]
def todo1550 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1550 := emitted 1550 2 todo1550
theorem cover1550 (hp : Done input1550) : Row 1550 2 :=
  certified (xs := bands1550) (vs := todo1550) e2_1546 (by decide +kernel) hp

def bands1552 : List Span := [⟨2,387,387⟩,⟨4,386,386⟩,⟨6,385,385⟩,⟨8,384,384⟩,⟨10,383,383⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,96⟩,⟨12,97,191⟩,⟨12,192,382⟩]
def todo1552 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1552 := emitted 1552 2 todo1552
theorem cover1552 (hp : Done input1552) : Row 1552 2 :=
  certified (xs := bands1552) (vs := todo1552) e2_1548 (by decide +kernel) hp

def bands1554 : List Span := [⟨1,388,388⟩,⟨3,387,387⟩,⟨5,386,386⟩,⟨7,385,385⟩,⟨9,384,384⟩,⟨11,383,383⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,96⟩,⟨12,97,191⟩,⟨12,192,382⟩]
def todo1554 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1554 := emitted 1554 2 todo1554
theorem cover1554 (hp : Done input1554) : Row 1554 2 :=
  certified (xs := bands1554) (vs := todo1554) e2_1550 (by decide +kernel) hp

def bands1556 : List Span := [⟨0,389,389⟩,⟨2,388,388⟩,⟨4,387,387⟩,⟨6,386,386⟩,⟨8,385,385⟩,⟨10,384,384⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,96⟩,⟨12,97,192⟩,⟨12,193,383⟩]
def todo1556 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1556 := emitted 1556 2 todo1556
theorem cover1556 (hp : Done input1556) : Row 1556 2 :=
  certified (xs := bands1556) (vs := todo1556) e2_1552 (by decide +kernel) hp

def bands1558 : List Span := [⟨1,389,389⟩,⟨3,388,388⟩,⟨5,387,387⟩,⟨7,386,386⟩,⟨9,385,385⟩,⟨11,384,384⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,96⟩,⟨12,97,192⟩,⟨12,193,383⟩]
def todo1558 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1558 := emitted 1558 2 todo1558
theorem cover1558 (hp : Done input1558) : Row 1558 2 :=
  certified (xs := bands1558) (vs := todo1558) e2_1554 (by decide +kernel) hp

def bands1560 : List Span := [⟨2,389,389⟩,⟨4,388,388⟩,⟨6,387,387⟩,⟨8,386,386⟩,⟨10,385,385⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,96⟩,⟨12,97,192⟩,⟨12,193,384⟩]
def todo1560 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1560 := emitted 1560 2 todo1560
theorem cover1560 (hp : Done input1560) : Row 1560 2 :=
  certified (xs := bands1560) (vs := todo1560) e2_1556 (by decide +kernel) hp

def bands1562 : List Span := [⟨1,390,390⟩,⟨3,389,389⟩,⟨5,388,388⟩,⟨7,387,387⟩,⟨9,386,386⟩,⟨11,385,385⟩,⟨12,4,4⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,48⟩,⟨12,49,96⟩,⟨12,97,192⟩,⟨12,193,384⟩]
def todo1562 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1562 := emitted 1562 2 todo1562
theorem cover1562 (hp : Done input1562) : Row 1562 2 :=
  certified (xs := bands1562) (vs := todo1562) e2_1558 (by decide +kernel) hp

def bands1564 : List Span := [⟨0,391,391⟩,⟨2,390,390⟩,⟨4,389,389⟩,⟨6,388,388⟩,⟨8,387,387⟩,⟨10,386,386⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,97⟩,⟨12,98,193⟩,⟨12,194,385⟩]
def todo1564 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1564 := emitted 1564 2 todo1564
theorem cover1564 (hp : Done input1564) : Row 1564 2 :=
  certified (xs := bands1564) (vs := todo1564) e2_1560 (by decide +kernel) hp

def bands1566 : List Span := [⟨1,391,391⟩,⟨3,390,390⟩,⟨5,389,389⟩,⟨7,388,388⟩,⟨9,387,387⟩,⟨11,386,386⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,97⟩,⟨12,98,193⟩,⟨12,194,385⟩]
def todo1566 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1566 := emitted 1566 2 todo1566
theorem cover1566 (hp : Done input1566) : Row 1566 2 :=
  certified (xs := bands1566) (vs := todo1566) e2_1562 (by decide +kernel) hp

def bands1568 : List Span := [⟨2,391,391⟩,⟨4,390,390⟩,⟨6,389,389⟩,⟨8,388,388⟩,⟨10,387,387⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,97⟩,⟨12,98,193⟩,⟨12,194,386⟩]
def todo1568 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1568 := emitted 1568 2 todo1568
theorem cover1568 (hp : Done input1568) : Row 1568 2 :=
  certified (xs := bands1568) (vs := todo1568) e2_1564 (by decide +kernel) hp

def bands1570 : List Span := [⟨1,392,392⟩,⟨3,391,391⟩,⟨5,390,390⟩,⟨7,389,389⟩,⟨9,388,388⟩,⟨11,387,387⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,97⟩,⟨12,98,193⟩,⟨12,194,386⟩]
def todo1570 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1570 := emitted 1570 2 todo1570
theorem cover1570 (hp : Done input1570) : Row 1570 2 :=
  certified (xs := bands1570) (vs := todo1570) e2_1566 (by decide +kernel) hp

def bands1572 : List Span := [⟨0,393,393⟩,⟨2,392,392⟩,⟨4,391,391⟩,⟨6,390,390⟩,⟨8,389,389⟩,⟨10,388,388⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,97⟩,⟨12,98,194⟩,⟨12,195,387⟩]
def todo1572 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1572 := emitted 1572 2 todo1572
theorem cover1572 (hp : Done input1572) : Row 1572 2 :=
  certified (xs := bands1572) (vs := todo1572) e2_1568 (by decide +kernel) hp

def bands1574 : List Span := [⟨1,393,393⟩,⟨3,392,392⟩,⟨5,391,391⟩,⟨7,390,390⟩,⟨9,389,389⟩,⟨11,388,388⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,97⟩,⟨12,98,194⟩,⟨12,195,387⟩]
def todo1574 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1574 := emitted 1574 2 todo1574
theorem cover1574 (hp : Done input1574) : Row 1574 2 :=
  certified (xs := bands1574) (vs := todo1574) e2_1570 (by decide +kernel) hp

theorem covered
    (h1448 : Done input1448)
    (h1450 : Done input1450)
    (h1452 : Done input1452)
    (h1454 : Done input1454)
    (h1456 : Done input1456)
    (h1458 : Done input1458)
    (h1460 : Done input1460)
    (h1462 : Done input1462)
    (h1464 : Done input1464)
    (h1466 : Done input1466)
    (h1468 : Done input1468)
    (h1470 : Done input1470)
    (h1472 : Done input1472)
    (h1474 : Done input1474)
    (h1476 : Done input1476)
    (h1478 : Done input1478)
    (h1480 : Done input1480)
    (h1482 : Done input1482)
    (h1484 : Done input1484)
    (h1486 : Done input1486)
    (h1488 : Done input1488)
    (h1490 : Done input1490)
    (h1492 : Done input1492)
    (h1494 : Done input1494)
    (h1496 : Done input1496)
    (h1498 : Done input1498)
    (h1500 : Done input1500)
    (h1502 : Done input1502)
    (h1504 : Done input1504)
    (h1506 : Done input1506)
    (h1508 : Done input1508)
    (h1510 : Done input1510)
    (h1512 : Done input1512)
    (h1514 : Done input1514)
    (h1516 : Done input1516)
    (h1518 : Done input1518)
    (h1520 : Done input1520)
    (h1522 : Done input1522)
    (h1524 : Done input1524)
    (h1526 : Done input1526)
    (h1528 : Done input1528)
    (h1530 : Done input1530)
    (h1532 : Done input1532)
    (h1534 : Done input1534)
    (h1536 : Done input1536)
    (h1538 : Done input1538)
    (h1540 : Done input1540)
    (h1542 : Done input1542)
    (h1544 : Done input1544)
    (h1546 : Done input1546)
    (h1548 : Done input1548)
    (h1550 : Done input1550)
    (h1552 : Done input1552)
    (h1554 : Done input1554)
    (h1556 : Done input1556)
    (h1558 : Done input1558)
    (h1560 : Done input1560)
    (h1562 : Done input1562)
    (h1564 : Done input1564)
    (h1566 : Done input1566)
    (h1568 : Done input1568)
    (h1570 : Done input1570)
    (h1572 : Done input1572)
    (h1574 : Done input1574)
    : Range 2 1448 1576 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1448 h1448) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1450 h1450) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1452 h1452) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1454 h1454) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1456 h1456) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1458 h1458) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1460 h1460) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1462 h1462) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1464 h1464) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1466 h1466) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1468 h1468) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1470 h1470) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1472 h1472) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1474 h1474) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1476 h1476) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1478 h1478) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1480 h1480) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1482 h1482) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1484 h1484) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1486 h1486) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1488 h1488) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1490 h1490) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1492 h1492) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1494 h1494) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1496 h1496) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1498 h1498) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1500 h1500) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1502 h1502) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1504 h1504) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1506 h1506) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1508 h1508) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1510 h1510) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1512 h1512) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1514 h1514) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1516 h1516) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1518 h1518) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1520 h1520) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1522 h1522) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1524 h1524) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1526 h1526) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1528 h1528) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1530 h1530) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1532 h1532) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1534 h1534) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1536 h1536) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1538 h1538) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1540 h1540) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1542 h1542) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1544 h1544) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1546 h1546) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1548 h1548) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1550 h1550) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1552 h1552) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1554 h1554) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1556 h1556) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1558 h1558) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1560 h1560) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1562 h1562) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1564 h1564) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1566 h1566) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1568 h1568) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1570 h1570) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1572 h1572) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1574 h1574) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1448To1576
