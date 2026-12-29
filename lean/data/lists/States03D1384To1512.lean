import Entries03
namespace Halfspace.ThreeLists.Sweep.States03D1384To1512
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1384 : List Span := [⟨4,348,376⟩,⟨6,347,391⟩,⟨8,346,406⟩,⟨10,345,421⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,106⟩,⟨12,107,206⟩,⟨12,207,306⟩,⟨12,307,356⟩,⟨12,357,369⟩,⟨12,370,381⟩,⟨12,382,406⟩,⟨12,407,807⟩]
def todo1384 : List (Nat × Nat) := [(349,2),(353,2),(357,2),(361,2),(6,12),(7,12)]
def input1384 := emitted 1384 3 todo1384
theorem cover1384 (hp : Done input1384) : Row 1384 3 :=
  certified (xs := bands1384) (vs := todo1384) e3_1375 (by decide +kernel) hp

def bands1386 : List Span := [⟨3,349,369⟩,⟨5,348,384⟩,⟨7,347,399⟩,⟨9,346,414⟩,⟨11,345,429⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,106⟩,⟨12,107,206⟩,⟨12,207,307⟩,⟨12,308,357⟩,⟨12,358,364⟩,⟨12,365,367⟩,⟨12,368,369⟩,⟨12,370,370⟩,⟨12,371,382⟩,⟨12,383,407⟩,⟨12,408,808⟩]
def todo1386 : List (Nat × Nat) := [(350,1),(354,1),(6,12),(7,12)]
def input1386 := emitted 1386 3 todo1386
theorem cover1386 (hp : Done input1386) : Row 1386 3 :=
  certified (xs := bands1386) (vs := todo1386) e3_1377 (by decide +kernel) hp

def bands1388 : List Span := [⟨4,349,377⟩,⟨6,348,392⟩,⟨8,347,407⟩,⟨10,346,422⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,106⟩,⟨12,107,206⟩,⟨12,207,307⟩,⟨12,308,357⟩,⟨12,358,370⟩,⟨12,371,382⟩,⟨12,383,407⟩,⟨12,408,809⟩]
def todo1388 : List (Nat × Nat) := [(350,2),(354,2),(358,2),(362,2),(6,12),(7,12)]
def input1388 := emitted 1388 3 todo1388
theorem cover1388 (hp : Done input1388) : Row 1388 3 :=
  certified (xs := bands1388) (vs := todo1388) e3_1379 (by decide +kernel) hp

def bands1390 : List Span := [⟨3,350,370⟩,⟨5,349,385⟩,⟨7,348,400⟩,⟨9,347,415⟩,⟨11,346,430⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,106⟩,⟨12,107,207⟩,⟨12,208,308⟩,⟨12,309,358⟩,⟨12,359,365⟩,⟨12,366,368⟩,⟨12,369,370⟩,⟨12,371,371⟩,⟨12,372,383⟩,⟨12,384,408⟩,⟨12,409,810⟩]
def todo1390 : List (Nat × Nat) := [(351,1),(355,1),(6,12),(7,12)]
def input1390 := emitted 1390 3 todo1390
theorem cover1390 (hp : Done input1390) : Row 1390 3 :=
  certified (xs := bands1390) (vs := todo1390) e3_1381 (by decide +kernel) hp

def bands1392 : List Span := [⟨4,350,378⟩,⟨6,349,393⟩,⟨8,348,408⟩,⟨10,347,423⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,106⟩,⟨12,107,207⟩,⟨12,208,308⟩,⟨12,309,359⟩,⟨12,360,366⟩,⟨12,367,369⟩,⟨12,370,371⟩,⟨12,372,372⟩,⟨12,373,384⟩,⟨12,385,409⟩,⟨12,410,812⟩]
def todo1392 : List (Nat × Nat) := [(351,2),(355,2),(359,2),(363,2),(6,12),(7,12)]
def input1392 := emitted 1392 3 todo1392
theorem cover1392 (hp : Done input1392) : Row 1392 3 :=
  certified (xs := bands1392) (vs := todo1392) e3_1383 (by decide +kernel) hp

def bands1394 : List Span := [⟨3,351,371⟩,⟨5,350,386⟩,⟨7,349,401⟩,⟨9,348,416⟩,⟨11,347,431⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,106⟩,⟨12,107,207⟩,⟨12,208,308⟩,⟨12,309,359⟩,⟨12,360,366⟩,⟨12,367,369⟩,⟨12,370,371⟩,⟨12,372,372⟩,⟨12,373,384⟩,⟨12,385,409⟩,⟨12,410,813⟩]
def todo1394 : List (Nat × Nat) := [(352,1),(356,1),(6,12),(7,12)]
def input1394 := emitted 1394 3 todo1394
theorem cover1394 (hp : Done input1394) : Row 1394 3 :=
  certified (xs := bands1394) (vs := todo1394) e3_1385 (by decide +kernel) hp

def bands1396 : List Span := [⟨4,351,379⟩,⟨6,350,394⟩,⟨8,349,409⟩,⟨10,348,424⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,107⟩,⟨12,108,208⟩,⟨12,209,309⟩,⟨12,310,360⟩,⟨12,361,367⟩,⟨12,368,370⟩,⟨12,371,372⟩,⟨12,373,373⟩,⟨12,374,385⟩,⟨12,386,410⟩,⟨12,411,814⟩]
def todo1396 : List (Nat × Nat) := [(352,2),(356,2),(360,2),(364,2),(6,12),(7,12)]
def input1396 := emitted 1396 3 todo1396
theorem cover1396 (hp : Done input1396) : Row 1396 3 :=
  certified (xs := bands1396) (vs := todo1396) e3_1387 (by decide +kernel) hp

def bands1398 : List Span := [⟨3,352,372⟩,⟨5,351,387⟩,⟨7,350,402⟩,⟨9,349,417⟩,⟨11,348,432⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,107⟩,⟨12,108,208⟩,⟨12,209,309⟩,⟨12,310,360⟩,⟨12,361,367⟩,⟨12,368,370⟩,⟨12,371,372⟩,⟨12,373,373⟩,⟨12,374,385⟩,⟨12,386,410⟩,⟨12,411,815⟩]
def todo1398 : List (Nat × Nat) := [(353,1),(357,1),(6,12),(7,12)]
def input1398 := emitted 1398 3 todo1398
theorem cover1398 (hp : Done input1398) : Row 1398 3 :=
  certified (xs := bands1398) (vs := todo1398) e3_1389 (by decide +kernel) hp

def bands1400 : List Span := [⟨4,352,380⟩,⟨6,351,395⟩,⟨8,350,410⟩,⟨10,349,425⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,107⟩,⟨12,108,208⟩,⟨12,209,310⟩,⟨12,311,361⟩,⟨12,362,368⟩,⟨12,369,371⟩,⟨12,372,373⟩,⟨12,374,374⟩,⟨12,375,386⟩,⟨12,387,411⟩,⟨12,412,816⟩]
def todo1400 : List (Nat × Nat) := [(353,2),(357,2),(361,2),(365,2),(6,12),(7,12)]
def input1400 := emitted 1400 3 todo1400
theorem cover1400 (hp : Done input1400) : Row 1400 3 :=
  certified (xs := bands1400) (vs := todo1400) e3_1391 (by decide +kernel) hp

def bands1402 : List Span := [⟨3,353,373⟩,⟨5,352,388⟩,⟨7,351,403⟩,⟨9,350,418⟩,⟨11,349,433⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,107⟩,⟨12,108,208⟩,⟨12,209,310⟩,⟨12,311,361⟩,⟨12,362,368⟩,⟨12,369,371⟩,⟨12,372,373⟩,⟨12,374,374⟩,⟨12,375,386⟩,⟨12,387,411⟩,⟨12,412,817⟩]
def todo1402 : List (Nat × Nat) := [(354,1),(358,1),(6,12),(7,12)]
def input1402 := emitted 1402 3 todo1402
theorem cover1402 (hp : Done input1402) : Row 1402 3 :=
  certified (xs := bands1402) (vs := todo1402) e3_1393 (by decide +kernel) hp

def bands1404 : List Span := [⟨4,353,381⟩,⟨6,352,396⟩,⟨8,351,411⟩,⟨10,350,426⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,107⟩,⟨12,108,209⟩,⟨12,210,311⟩,⟨12,312,362⟩,⟨12,363,369⟩,⟨12,370,372⟩,⟨12,373,374⟩,⟨12,375,375⟩,⟨12,376,387⟩,⟨12,388,412⟩,⟨12,413,819⟩]
def todo1404 : List (Nat × Nat) := [(354,2),(358,2),(362,2),(366,2),(6,12),(7,12)]
def input1404 := emitted 1404 3 todo1404
theorem cover1404 (hp : Done input1404) : Row 1404 3 :=
  certified (xs := bands1404) (vs := todo1404) e3_1395 (by decide +kernel) hp

def bands1406 : List Span := [⟨3,354,374⟩,⟨5,353,389⟩,⟨7,352,404⟩,⟨9,351,419⟩,⟨11,350,434⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,107⟩,⟨12,108,209⟩,⟨12,210,311⟩,⟨12,312,362⟩,⟨12,363,369⟩,⟨12,370,372⟩,⟨12,373,374⟩,⟨12,375,375⟩,⟨12,376,388⟩,⟨12,389,413⟩,⟨12,414,820⟩]
def todo1406 : List (Nat × Nat) := [(355,1),(359,1),(6,12),(7,12)]
def input1406 := emitted 1406 3 todo1406
theorem cover1406 (hp : Done input1406) : Row 1406 3 :=
  certified (xs := bands1406) (vs := todo1406) e3_1397 (by decide +kernel) hp

def bands1408 : List Span := [⟨4,354,382⟩,⟨6,353,397⟩,⟨8,352,412⟩,⟨10,351,427⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,56⟩,⟨12,57,107⟩,⟨12,108,209⟩,⟨12,210,311⟩,⟨12,312,362⟩,⟨12,363,375⟩,⟨12,376,388⟩,⟨12,389,413⟩,⟨12,414,821⟩]
def todo1408 : List (Nat × Nat) := [(355,2),(359,2),(363,2),(367,2),(6,12),(7,12)]
def input1408 := emitted 1408 3 todo1408
theorem cover1408 (hp : Done input1408) : Row 1408 3 :=
  certified (xs := bands1408) (vs := todo1408) e3_1399 (by decide +kernel) hp

def bands1410 : List Span := [⟨3,355,375⟩,⟨5,354,390⟩,⟨7,353,405⟩,⟨9,352,420⟩,⟨11,351,435⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,108⟩,⟨12,109,210⟩,⟨12,211,312⟩,⟨12,313,363⟩,⟨12,364,376⟩,⟨12,377,389⟩,⟨12,390,414⟩,⟨12,415,822⟩]
def todo1410 : List (Nat × Nat) := [(356,1),(360,1),(6,12),(7,12)]
def input1410 := emitted 1410 3 todo1410
theorem cover1410 (hp : Done input1410) : Row 1410 3 :=
  certified (xs := bands1410) (vs := todo1410) e3_1401 (by decide +kernel) hp

def bands1412 : List Span := [⟨4,355,383⟩,⟨6,354,398⟩,⟨8,353,413⟩,⟨10,352,428⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,108⟩,⟨12,109,210⟩,⟨12,211,312⟩,⟨12,313,363⟩,⟨12,364,376⟩,⟨12,377,389⟩,⟨12,390,414⟩,⟨12,415,823⟩]
def todo1412 : List (Nat × Nat) := [(356,2),(360,2),(364,2),(368,2),(6,12),(7,12)]
def input1412 := emitted 1412 3 todo1412
theorem cover1412 (hp : Done input1412) : Row 1412 3 :=
  certified (xs := bands1412) (vs := todo1412) e3_1403 (by decide +kernel) hp

def bands1414 : List Span := [⟨3,356,376⟩,⟨5,355,391⟩,⟨7,354,406⟩,⟨9,353,421⟩,⟨11,352,436⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,108⟩,⟨12,109,210⟩,⟨12,211,313⟩,⟨12,314,364⟩,⟨12,365,377⟩,⟨12,378,390⟩,⟨12,391,415⟩,⟨12,416,824⟩]
def todo1414 : List (Nat × Nat) := [(357,1),(361,1),(6,12),(7,12)]
def input1414 := emitted 1414 3 todo1414
theorem cover1414 (hp : Done input1414) : Row 1414 3 :=
  certified (xs := bands1414) (vs := todo1414) e3_1405 (by decide +kernel) hp

def bands1416 : List Span := [⟨4,356,384⟩,⟨6,355,399⟩,⟨8,354,414⟩,⟨10,353,429⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,108⟩,⟨12,109,211⟩,⟨12,212,314⟩,⟨12,315,365⟩,⟨12,366,372⟩,⟨12,373,375⟩,⟨12,376,377⟩,⟨12,378,378⟩,⟨12,379,391⟩,⟨12,392,416⟩,⟨12,417,826⟩]
def todo1416 : List (Nat × Nat) := [(357,2),(361,2),(365,2),(369,2),(6,12),(7,12)]
def input1416 := emitted 1416 3 todo1416
theorem cover1416 (hp : Done input1416) : Row 1416 3 :=
  certified (xs := bands1416) (vs := todo1416) e3_1407 (by decide +kernel) hp

def bands1418 : List Span := [⟨3,357,377⟩,⟨5,356,392⟩,⟨7,355,407⟩,⟨9,354,422⟩,⟨11,353,437⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,108⟩,⟨12,109,211⟩,⟨12,212,314⟩,⟨12,315,365⟩,⟨12,366,378⟩,⟨12,379,391⟩,⟨12,392,416⟩,⟨12,417,827⟩]
def todo1418 : List (Nat × Nat) := [(358,1),(362,1),(6,12),(7,12)]
def input1418 := emitted 1418 3 todo1418
theorem cover1418 (hp : Done input1418) : Row 1418 3 :=
  certified (xs := bands1418) (vs := todo1418) e3_1409 (by decide +kernel) hp

def bands1420 : List Span := [⟨4,357,385⟩,⟨6,356,400⟩,⟨8,355,415⟩,⟨10,354,430⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,108⟩,⟨12,109,211⟩,⟨12,212,314⟩,⟨12,315,366⟩,⟨12,367,373⟩,⟨12,374,376⟩,⟨12,377,378⟩,⟨12,379,379⟩,⟨12,380,392⟩,⟨12,393,417⟩,⟨12,418,828⟩]
def todo1420 : List (Nat × Nat) := [(358,2),(362,2),(366,2),(370,2),(6,12),(7,12)]
def input1420 := emitted 1420 3 todo1420
theorem cover1420 (hp : Done input1420) : Row 1420 3 :=
  certified (xs := bands1420) (vs := todo1420) e3_1411 (by decide +kernel) hp

def bands1422 : List Span := [⟨3,358,378⟩,⟨5,357,393⟩,⟨7,356,408⟩,⟨9,355,423⟩,⟨11,354,438⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,108⟩,⟨12,109,211⟩,⟨12,212,314⟩,⟨12,315,366⟩,⟨12,367,379⟩,⟨12,380,392⟩,⟨12,393,417⟩,⟨12,418,829⟩]
def todo1422 : List (Nat × Nat) := [(359,1),(363,1),(6,12),(7,12)]
def input1422 := emitted 1422 3 todo1422
theorem cover1422 (hp : Done input1422) : Row 1422 3 :=
  certified (xs := bands1422) (vs := todo1422) e3_1413 (by decide +kernel) hp

def bands1424 : List Span := [⟨4,358,386⟩,⟨6,357,401⟩,⟨8,356,416⟩,⟨10,355,431⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,109⟩,⟨12,110,212⟩,⟨12,213,315⟩,⟨12,316,367⟩,⟨12,368,374⟩,⟨12,375,377⟩,⟨12,378,379⟩,⟨12,380,380⟩,⟨12,381,393⟩,⟨12,394,418⟩,⟨12,419,830⟩]
def todo1424 : List (Nat × Nat) := [(359,2),(363,2),(367,2),(371,2),(6,12),(7,12)]
def input1424 := emitted 1424 3 todo1424
theorem cover1424 (hp : Done input1424) : Row 1424 3 :=
  certified (xs := bands1424) (vs := todo1424) e3_1415 (by decide +kernel) hp

def bands1426 : List Span := [⟨3,359,379⟩,⟨5,358,394⟩,⟨7,357,409⟩,⟨9,356,424⟩,⟨11,355,439⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,109⟩,⟨12,110,212⟩,⟨12,213,315⟩,⟨12,316,367⟩,⟨12,368,380⟩,⟨12,381,393⟩,⟨12,394,418⟩,⟨12,419,831⟩]
def todo1426 : List (Nat × Nat) := [(360,1),(364,1),(6,12),(7,12)]
def input1426 := emitted 1426 3 todo1426
theorem cover1426 (hp : Done input1426) : Row 1426 3 :=
  certified (xs := bands1426) (vs := todo1426) e3_1417 (by decide +kernel) hp

def bands1428 : List Span := [⟨4,359,387⟩,⟨6,358,402⟩,⟨8,357,417⟩,⟨10,356,432⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,109⟩,⟨12,110,212⟩,⟨12,213,316⟩,⟨12,317,368⟩,⟨12,369,375⟩,⟨12,376,378⟩,⟨12,379,380⟩,⟨12,381,381⟩,⟨12,382,394⟩,⟨12,395,419⟩,⟨12,420,833⟩]
def todo1428 : List (Nat × Nat) := [(360,2),(364,2),(368,2),(372,2),(6,12),(7,12)]
def input1428 := emitted 1428 3 todo1428
theorem cover1428 (hp : Done input1428) : Row 1428 3 :=
  certified (xs := bands1428) (vs := todo1428) e3_1419 (by decide +kernel) hp

def bands1430 : List Span := [⟨3,360,380⟩,⟨5,359,395⟩,⟨7,358,410⟩,⟨9,357,425⟩,⟨11,356,440⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,109⟩,⟨12,110,213⟩,⟨12,214,317⟩,⟨12,318,369⟩,⟨12,370,376⟩,⟨12,377,379⟩,⟨12,380,381⟩,⟨12,382,382⟩,⟨12,383,395⟩,⟨12,396,420⟩,⟨12,421,834⟩]
def todo1430 : List (Nat × Nat) := [(361,1),(365,1),(6,12),(7,12)]
def input1430 := emitted 1430 3 todo1430
theorem cover1430 (hp : Done input1430) : Row 1430 3 :=
  certified (xs := bands1430) (vs := todo1430) e3_1421 (by decide +kernel) hp

def bands1432 : List Span := [⟨4,360,388⟩,⟨6,359,403⟩,⟨8,358,418⟩,⟨10,357,433⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,109⟩,⟨12,110,213⟩,⟨12,214,317⟩,⟨12,318,369⟩,⟨12,370,376⟩,⟨12,377,379⟩,⟨12,380,381⟩,⟨12,382,382⟩,⟨12,383,395⟩,⟨12,396,420⟩,⟨12,421,835⟩]
def todo1432 : List (Nat × Nat) := [(361,2),(365,2),(369,2),(373,2),(6,12),(7,12)]
def input1432 := emitted 1432 3 todo1432
theorem cover1432 (hp : Done input1432) : Row 1432 3 :=
  certified (xs := bands1432) (vs := todo1432) e3_1423 (by decide +kernel) hp

def bands1434 : List Span := [⟨3,361,381⟩,⟨5,360,396⟩,⟨7,359,411⟩,⟨9,358,426⟩,⟨11,357,441⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,109⟩,⟨12,110,213⟩,⟨12,214,317⟩,⟨12,318,369⟩,⟨12,370,382⟩,⟨12,383,395⟩,⟨12,396,421⟩,⟨12,422,836⟩]
def todo1434 : List (Nat × Nat) := [(362,1),(366,1),(6,12),(7,12)]
def input1434 := emitted 1434 3 todo1434
theorem cover1434 (hp : Done input1434) : Row 1434 3 :=
  certified (xs := bands1434) (vs := todo1434) e3_1425 (by decide +kernel) hp

def bands1436 : List Span := [⟨4,361,389⟩,⟨6,360,404⟩,⟨8,359,419⟩,⟨10,358,434⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,18⟩,⟨12,19,31⟩,⟨12,32,57⟩,⟨12,58,109⟩,⟨12,110,213⟩,⟨12,214,317⟩,⟨12,318,369⟩,⟨12,370,382⟩,⟨12,383,395⟩,⟨12,396,421⟩,⟨12,422,837⟩]
def todo1436 : List (Nat × Nat) := [(362,2),(366,2),(370,2),(374,2),(6,12),(7,12)]
def input1436 := emitted 1436 3 todo1436
theorem cover1436 (hp : Done input1436) : Row 1436 3 :=
  certified (xs := bands1436) (vs := todo1436) e3_1427 (by decide +kernel) hp

def bands1438 : List Span := [⟨3,362,382⟩,⟨5,361,397⟩,⟨7,360,412⟩,⟨9,359,427⟩,⟨11,358,442⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,110⟩,⟨12,111,214⟩,⟨12,215,318⟩,⟨12,319,370⟩,⟨12,371,383⟩,⟨12,384,396⟩,⟨12,397,422⟩,⟨12,423,838⟩]
def todo1438 : List (Nat × Nat) := [(363,1),(367,1),(6,12),(7,12)]
def input1438 := emitted 1438 3 todo1438
theorem cover1438 (hp : Done input1438) : Row 1438 3 :=
  certified (xs := bands1438) (vs := todo1438) e3_1429 (by decide +kernel) hp

def bands1440 : List Span := [⟨4,362,390⟩,⟨6,361,405⟩,⟨8,360,420⟩,⟨10,359,435⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,110⟩,⟨12,111,214⟩,⟨12,215,319⟩,⟨12,320,371⟩,⟨12,372,384⟩,⟨12,385,397⟩,⟨12,398,423⟩,⟨12,424,840⟩]
def todo1440 : List (Nat × Nat) := [(363,2),(367,2),(371,2),(375,2),(6,12),(7,12)]
def input1440 := emitted 1440 3 todo1440
theorem cover1440 (hp : Done input1440) : Row 1440 3 :=
  certified (xs := bands1440) (vs := todo1440) e3_1431 (by decide +kernel) hp

def bands1442 : List Span := [⟨3,363,383⟩,⟨5,362,398⟩,⟨7,361,413⟩,⟨9,360,428⟩,⟨11,359,443⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,110⟩,⟨12,111,214⟩,⟨12,215,319⟩,⟨12,320,371⟩,⟨12,372,384⟩,⟨12,385,397⟩,⟨12,398,423⟩,⟨12,424,841⟩]
def todo1442 : List (Nat × Nat) := [(364,1),(368,1),(6,12),(7,12)]
def input1442 := emitted 1442 3 todo1442
theorem cover1442 (hp : Done input1442) : Row 1442 3 :=
  certified (xs := bands1442) (vs := todo1442) e3_1433 (by decide +kernel) hp

def bands1444 : List Span := [⟨4,363,391⟩,⟨6,362,406⟩,⟨8,361,421⟩,⟨10,360,436⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,110⟩,⟨12,111,215⟩,⟨12,216,320⟩,⟨12,321,372⟩,⟨12,373,385⟩,⟨12,386,398⟩,⟨12,399,424⟩,⟨12,425,842⟩]
def todo1444 : List (Nat × Nat) := [(364,2),(368,2),(372,2),(376,2),(6,12),(7,12)]
def input1444 := emitted 1444 3 todo1444
theorem cover1444 (hp : Done input1444) : Row 1444 3 :=
  certified (xs := bands1444) (vs := todo1444) e3_1435 (by decide +kernel) hp

def bands1446 : List Span := [⟨3,364,384⟩,⟨5,363,399⟩,⟨7,362,414⟩,⟨9,361,429⟩,⟨11,360,444⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,110⟩,⟨12,111,215⟩,⟨12,216,320⟩,⟨12,321,372⟩,⟨12,373,385⟩,⟨12,386,398⟩,⟨12,399,424⟩,⟨12,425,843⟩]
def todo1446 : List (Nat × Nat) := [(365,1),(369,1),(6,12),(7,12)]
def input1446 := emitted 1446 3 todo1446
theorem cover1446 (hp : Done input1446) : Row 1446 3 :=
  certified (xs := bands1446) (vs := todo1446) e3_1437 (by decide +kernel) hp

def bands1448 : List Span := [⟨4,364,392⟩,⟨6,363,407⟩,⟨8,362,422⟩,⟨10,361,437⟩,⟨12,8,8⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,110⟩,⟨12,111,215⟩,⟨12,216,320⟩,⟨12,321,373⟩,⟨12,374,386⟩,⟨12,387,399⟩,⟨12,400,425⟩,⟨12,426,844⟩]
def todo1448 : List (Nat × Nat) := [(365,2),(369,2),(373,2),(377,2),(6,12),(7,12)]
def input1448 := emitted 1448 3 todo1448
theorem cover1448 (hp : Done input1448) : Row 1448 3 :=
  certified (xs := bands1448) (vs := todo1448) e3_1439 (by decide +kernel) hp

def bands1450 : List Span := [⟨3,365,385⟩,⟨5,364,400⟩,⟨7,363,415⟩,⟨9,362,430⟩,⟨11,361,445⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,110⟩,⟨12,111,215⟩,⟨12,216,320⟩,⟨12,321,373⟩,⟨12,374,386⟩,⟨12,387,399⟩,⟨12,400,425⟩,⟨12,426,845⟩]
def todo1450 : List (Nat × Nat) := [(366,1),(370,1),(6,12),(7,12),(8,12)]
def input1450 := emitted 1450 3 todo1450
theorem cover1450 (hp : Done input1450) : Row 1450 3 :=
  certified (xs := bands1450) (vs := todo1450) e3_1441 (by decide +kernel) hp

def bands1452 : List Span := [⟨4,365,393⟩,⟨6,364,408⟩,⟨8,363,423⟩,⟨10,362,438⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,111⟩,⟨12,112,216⟩,⟨12,217,321⟩,⟨12,322,374⟩,⟨12,375,387⟩,⟨12,388,400⟩,⟨12,401,426⟩,⟨12,427,847⟩]
def todo1452 : List (Nat × Nat) := [(366,2),(370,2),(374,2),(378,2),(6,12),(7,12),(8,12)]
def input1452 := emitted 1452 3 todo1452
theorem cover1452 (hp : Done input1452) : Row 1452 3 :=
  certified (xs := bands1452) (vs := todo1452) e3_1443 (by decide +kernel) hp

def bands1454 : List Span := [⟨3,366,386⟩,⟨5,365,401⟩,⟨7,364,416⟩,⟨9,363,431⟩,⟨11,362,446⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,111⟩,⟨12,112,216⟩,⟨12,217,322⟩,⟨12,323,375⟩,⟨12,376,382⟩,⟨12,383,385⟩,⟨12,386,387⟩,⟨12,388,388⟩,⟨12,389,401⟩,⟨12,402,427⟩,⟨12,428,848⟩]
def todo1454 : List (Nat × Nat) := [(367,1),(371,1),(6,12),(7,12),(8,12)]
def input1454 := emitted 1454 3 todo1454
theorem cover1454 (hp : Done input1454) : Row 1454 3 :=
  certified (xs := bands1454) (vs := todo1454) e3_1445 (by decide +kernel) hp

def bands1456 : List Span := [⟨4,366,394⟩,⟨6,365,409⟩,⟨8,364,424⟩,⟨10,363,439⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,111⟩,⟨12,112,216⟩,⟨12,217,322⟩,⟨12,323,375⟩,⟨12,376,388⟩,⟨12,389,401⟩,⟨12,402,427⟩,⟨12,428,849⟩]
def todo1456 : List (Nat × Nat) := [(367,2),(371,2),(375,2),(379,2),(6,12),(7,12),(8,12)]
def input1456 := emitted 1456 3 todo1456
theorem cover1456 (hp : Done input1456) : Row 1456 3 :=
  certified (xs := bands1456) (vs := todo1456) e3_1447 (by decide +kernel) hp

def bands1458 : List Span := [⟨3,367,387⟩,⟨5,366,402⟩,⟨7,365,417⟩,⟨9,364,432⟩,⟨11,363,447⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,111⟩,⟨12,112,217⟩,⟨12,218,323⟩,⟨12,324,376⟩,⟨12,377,383⟩,⟨12,384,386⟩,⟨12,387,388⟩,⟨12,389,389⟩,⟨12,390,402⟩,⟨12,403,428⟩,⟨12,429,850⟩]
def todo1458 : List (Nat × Nat) := [(368,1),(372,1),(6,12),(7,12),(8,12)]
def input1458 := emitted 1458 3 todo1458
theorem cover1458 (hp : Done input1458) : Row 1458 3 :=
  certified (xs := bands1458) (vs := todo1458) e3_1449 (by decide +kernel) hp

def bands1460 : List Span := [⟨4,367,395⟩,⟨6,366,410⟩,⟨8,365,425⟩,⟨10,364,440⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,111⟩,⟨12,112,217⟩,⟨12,218,323⟩,⟨12,324,376⟩,⟨12,377,389⟩,⟨12,390,402⟩,⟨12,403,428⟩,⟨12,429,851⟩]
def todo1460 : List (Nat × Nat) := [(368,2),(372,2),(376,2),(380,2),(6,12),(7,12),(8,12)]
def input1460 := emitted 1460 3 todo1460
theorem cover1460 (hp : Done input1460) : Row 1460 3 :=
  certified (xs := bands1460) (vs := todo1460) e3_1451 (by decide +kernel) hp

def bands1462 : List Span := [⟨3,368,388⟩,⟨5,367,403⟩,⟨7,366,418⟩,⟨9,365,433⟩,⟨11,364,448⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,58⟩,⟨12,59,111⟩,⟨12,112,217⟩,⟨12,218,323⟩,⟨12,324,376⟩,⟨12,377,383⟩,⟨12,384,387⟩,⟨12,388,389⟩,⟨12,390,390⟩,⟨12,391,403⟩,⟨12,404,429⟩,⟨12,430,852⟩]
def todo1462 : List (Nat × Nat) := [(369,1),(373,1),(6,12),(7,12),(8,12)]
def input1462 := emitted 1462 3 todo1462
theorem cover1462 (hp : Done input1462) : Row 1462 3 :=
  certified (xs := bands1462) (vs := todo1462) e3_1453 (by decide +kernel) hp

def bands1464 : List Span := [⟨4,368,396⟩,⟨6,367,411⟩,⟨8,366,426⟩,⟨10,365,441⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,112⟩,⟨12,113,218⟩,⟨12,219,324⟩,⟨12,325,377⟩,⟨12,378,384⟩,⟨12,385,388⟩,⟨12,389,390⟩,⟨12,391,391⟩,⟨12,392,404⟩,⟨12,405,430⟩,⟨12,431,854⟩]
def todo1464 : List (Nat × Nat) := [(369,2),(373,2),(377,2),(381,2),(6,12),(7,12),(8,12)]
def input1464 := emitted 1464 3 todo1464
theorem cover1464 (hp : Done input1464) : Row 1464 3 :=
  certified (xs := bands1464) (vs := todo1464) e3_1455 (by decide +kernel) hp

def bands1466 : List Span := [⟨3,369,389⟩,⟨5,368,404⟩,⟨7,367,419⟩,⟨9,366,434⟩,⟨11,365,449⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,112⟩,⟨12,113,218⟩,⟨12,219,324⟩,⟨12,325,377⟩,⟨12,378,384⟩,⟨12,385,388⟩,⟨12,389,390⟩,⟨12,391,391⟩,⟨12,392,404⟩,⟨12,405,430⟩,⟨12,431,855⟩]
def todo1466 : List (Nat × Nat) := [(370,1),(374,1),(6,12),(7,12),(8,12)]
def input1466 := emitted 1466 3 todo1466
theorem cover1466 (hp : Done input1466) : Row 1466 3 :=
  certified (xs := bands1466) (vs := todo1466) e3_1457 (by decide +kernel) hp

def bands1468 : List Span := [⟨4,369,397⟩,⟨6,368,412⟩,⟨8,367,427⟩,⟨10,366,442⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,112⟩,⟨12,113,218⟩,⟨12,219,325⟩,⟨12,326,378⟩,⟨12,379,385⟩,⟨12,386,389⟩,⟨12,390,391⟩,⟨12,392,392⟩,⟨12,393,405⟩,⟨12,406,431⟩,⟨12,432,856⟩]
def todo1468 : List (Nat × Nat) := [(370,2),(374,2),(378,2),(382,2),(6,12),(7,12),(8,12)]
def input1468 := emitted 1468 3 todo1468
theorem cover1468 (hp : Done input1468) : Row 1468 3 :=
  certified (xs := bands1468) (vs := todo1468) e3_1459 (by decide +kernel) hp

def bands1470 : List Span := [⟨3,370,390⟩,⟨5,369,405⟩,⟨7,368,420⟩,⟨9,367,435⟩,⟨11,366,450⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,112⟩,⟨12,113,218⟩,⟨12,219,325⟩,⟨12,326,378⟩,⟨12,379,392⟩,⟨12,393,405⟩,⟨12,406,431⟩,⟨12,432,857⟩]
def todo1470 : List (Nat × Nat) := [(371,1),(375,1),(6,12),(7,12),(8,12)]
def input1470 := emitted 1470 3 todo1470
theorem cover1470 (hp : Done input1470) : Row 1470 3 :=
  certified (xs := bands1470) (vs := todo1470) e3_1461 (by decide +kernel) hp

def bands1472 : List Span := [⟨4,370,398⟩,⟨6,369,413⟩,⟨8,368,428⟩,⟨10,367,443⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,112⟩,⟨12,113,219⟩,⟨12,220,326⟩,⟨12,327,379⟩,⟨12,380,386⟩,⟨12,387,390⟩,⟨12,391,392⟩,⟨12,393,393⟩,⟨12,394,406⟩,⟨12,407,432⟩,⟨12,433,858⟩]
def todo1472 : List (Nat × Nat) := [(371,2),(375,2),(379,2),(383,2),(6,12),(7,12),(8,12)]
def input1472 := emitted 1472 3 todo1472
theorem cover1472 (hp : Done input1472) : Row 1472 3 :=
  certified (xs := bands1472) (vs := todo1472) e3_1463 (by decide +kernel) hp

def bands1474 : List Span := [⟨3,371,391⟩,⟨5,370,406⟩,⟨7,369,421⟩,⟨9,368,436⟩,⟨11,367,451⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,112⟩,⟨12,113,219⟩,⟨12,220,326⟩,⟨12,327,379⟩,⟨12,380,393⟩,⟨12,394,406⟩,⟨12,407,432⟩,⟨12,433,859⟩]
def todo1474 : List (Nat × Nat) := [(372,1),(376,1),(6,12),(7,12),(8,12)]
def input1474 := emitted 1474 3 todo1474
theorem cover1474 (hp : Done input1474) : Row 1474 3 :=
  certified (xs := bands1474) (vs := todo1474) e3_1465 (by decide +kernel) hp

def bands1476 : List Span := [⟨4,371,399⟩,⟨6,370,414⟩,⟨8,369,429⟩,⟨10,368,444⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,112⟩,⟨12,113,219⟩,⟨12,220,326⟩,⟨12,327,380⟩,⟨12,381,387⟩,⟨12,388,391⟩,⟨12,392,393⟩,⟨12,394,394⟩,⟨12,395,407⟩,⟨12,408,433⟩,⟨12,434,861⟩]
def todo1476 : List (Nat × Nat) := [(372,2),(376,2),(380,2),(384,2),(6,12),(7,12),(8,12)]
def input1476 := emitted 1476 3 todo1476
theorem cover1476 (hp : Done input1476) : Row 1476 3 :=
  certified (xs := bands1476) (vs := todo1476) e3_1467 (by decide +kernel) hp

def bands1478 : List Span := [⟨3,372,392⟩,⟨5,371,407⟩,⟨7,370,422⟩,⟨9,369,437⟩,⟨11,368,452⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,113⟩,⟨12,114,220⟩,⟨12,221,327⟩,⟨12,328,381⟩,⟨12,382,388⟩,⟨12,389,392⟩,⟨12,393,394⟩,⟨12,395,395⟩,⟨12,396,408⟩,⟨12,409,434⟩,⟨12,435,862⟩]
def todo1478 : List (Nat × Nat) := [(373,1),(377,1),(6,12),(7,12),(8,12)]
def input1478 := emitted 1478 3 todo1478
theorem cover1478 (hp : Done input1478) : Row 1478 3 :=
  certified (xs := bands1478) (vs := todo1478) e3_1469 (by decide +kernel) hp

def bands1480 : List Span := [⟨4,372,400⟩,⟨6,371,415⟩,⟨8,370,430⟩,⟨10,369,445⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,113⟩,⟨12,114,220⟩,⟨12,221,327⟩,⟨12,328,381⟩,⟨12,382,388⟩,⟨12,389,392⟩,⟨12,393,394⟩,⟨12,395,395⟩,⟨12,396,408⟩,⟨12,409,434⟩,⟨12,435,863⟩]
def todo1480 : List (Nat × Nat) := [(373,2),(377,2),(381,2),(385,2),(6,12),(7,12),(8,12)]
def input1480 := emitted 1480 3 todo1480
theorem cover1480 (hp : Done input1480) : Row 1480 3 :=
  certified (xs := bands1480) (vs := todo1480) e3_1471 (by decide +kernel) hp

def bands1482 : List Span := [⟨3,373,393⟩,⟨5,372,408⟩,⟨7,371,423⟩,⟨9,370,438⟩,⟨11,369,453⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,113⟩,⟨12,114,220⟩,⟨12,221,328⟩,⟨12,329,382⟩,⟨12,383,389⟩,⟨12,390,393⟩,⟨12,394,395⟩,⟨12,396,396⟩,⟨12,397,409⟩,⟨12,410,435⟩,⟨12,436,864⟩]
def todo1482 : List (Nat × Nat) := [(374,1),(378,1),(6,12),(7,12),(8,12)]
def input1482 := emitted 1482 3 todo1482
theorem cover1482 (hp : Done input1482) : Row 1482 3 :=
  certified (xs := bands1482) (vs := todo1482) e3_1473 (by decide +kernel) hp

def bands1484 : List Span := [⟨4,373,401⟩,⟨6,372,416⟩,⟨8,371,431⟩,⟨10,370,446⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,113⟩,⟨12,114,220⟩,⟨12,221,328⟩,⟨12,329,382⟩,⟨12,383,389⟩,⟨12,390,393⟩,⟨12,394,395⟩,⟨12,396,396⟩,⟨12,397,409⟩,⟨12,410,435⟩,⟨12,436,865⟩]
def todo1484 : List (Nat × Nat) := [(374,2),(378,2),(382,2),(386,2),(6,12),(7,12),(8,12)]
def input1484 := emitted 1484 3 todo1484
theorem cover1484 (hp : Done input1484) : Row 1484 3 :=
  certified (xs := bands1484) (vs := todo1484) e3_1475 (by decide +kernel) hp

def bands1486 : List Span := [⟨3,374,394⟩,⟨5,373,409⟩,⟨7,372,424⟩,⟨9,371,439⟩,⟨11,370,454⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,113⟩,⟨12,114,221⟩,⟨12,222,329⟩,⟨12,330,383⟩,⟨12,384,390⟩,⟨12,391,394⟩,⟨12,395,396⟩,⟨12,397,397⟩,⟨12,398,410⟩,⟨12,411,436⟩,⟨12,437,866⟩]
def todo1486 : List (Nat × Nat) := [(375,1),(379,1),(6,12),(7,12),(8,12)]
def input1486 := emitted 1486 3 todo1486
theorem cover1486 (hp : Done input1486) : Row 1486 3 :=
  certified (xs := bands1486) (vs := todo1486) e3_1477 (by decide +kernel) hp

def bands1488 : List Span := [⟨4,374,402⟩,⟨6,373,417⟩,⟨8,372,432⟩,⟨10,371,447⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,113⟩,⟨12,114,221⟩,⟨12,222,329⟩,⟨12,330,383⟩,⟨12,384,390⟩,⟨12,391,394⟩,⟨12,395,396⟩,⟨12,397,397⟩,⟨12,398,410⟩,⟨12,411,437⟩,⟨12,438,868⟩]
def todo1488 : List (Nat × Nat) := [(375,2),(379,2),(383,2),(387,2),(6,12),(7,12),(8,12)]
def input1488 := emitted 1488 3 todo1488
theorem cover1488 (hp : Done input1488) : Row 1488 3 :=
  certified (xs := bands1488) (vs := todo1488) e3_1479 (by decide +kernel) hp

def bands1490 : List Span := [⟨3,375,395⟩,⟨5,374,410⟩,⟨7,373,425⟩,⟨9,372,440⟩,⟨11,371,455⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,32⟩,⟨12,33,59⟩,⟨12,60,113⟩,⟨12,114,221⟩,⟨12,222,329⟩,⟨12,330,383⟩,⟨12,384,397⟩,⟨12,398,410⟩,⟨12,411,437⟩,⟨12,438,869⟩]
def todo1490 : List (Nat × Nat) := [(376,1),(380,1),(6,12),(7,12),(8,12)]
def input1490 := emitted 1490 3 todo1490
theorem cover1490 (hp : Done input1490) : Row 1490 3 :=
  certified (xs := bands1490) (vs := todo1490) e3_1481 (by decide +kernel) hp

def bands1492 : List Span := [⟨4,375,403⟩,⟨6,374,418⟩,⟨8,373,433⟩,⟨10,372,448⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,114⟩,⟨12,115,222⟩,⟨12,223,330⟩,⟨12,331,384⟩,⟨12,385,391⟩,⟨12,392,395⟩,⟨12,396,397⟩,⟨12,398,398⟩,⟨12,399,411⟩,⟨12,412,438⟩,⟨12,439,870⟩]
def todo1492 : List (Nat × Nat) := [(376,2),(380,2),(384,2),(388,2),(6,12),(7,12),(8,12)]
def input1492 := emitted 1492 3 todo1492
theorem cover1492 (hp : Done input1492) : Row 1492 3 :=
  certified (xs := bands1492) (vs := todo1492) e3_1483 (by decide +kernel) hp

def bands1494 : List Span := [⟨3,376,396⟩,⟨5,375,411⟩,⟨7,374,426⟩,⟨9,373,441⟩,⟨11,372,456⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,114⟩,⟨12,115,222⟩,⟨12,223,330⟩,⟨12,331,384⟩,⟨12,385,398⟩,⟨12,399,411⟩,⟨12,412,438⟩,⟨12,439,871⟩]
def todo1494 : List (Nat × Nat) := [(377,1),(381,1),(6,12),(7,12),(8,12)]
def input1494 := emitted 1494 3 todo1494
theorem cover1494 (hp : Done input1494) : Row 1494 3 :=
  certified (xs := bands1494) (vs := todo1494) e3_1485 (by decide +kernel) hp

def bands1496 : List Span := [⟨4,376,404⟩,⟨6,375,419⟩,⟨8,374,434⟩,⟨10,373,449⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,114⟩,⟨12,115,222⟩,⟨12,223,331⟩,⟨12,332,385⟩,⟨12,386,392⟩,⟨12,393,396⟩,⟨12,397,398⟩,⟨12,399,399⟩,⟨12,400,412⟩,⟨12,413,439⟩,⟨12,440,872⟩]
def todo1496 : List (Nat × Nat) := [(377,2),(381,2),(385,2),(389,2),(6,12),(7,12),(8,12)]
def input1496 := emitted 1496 3 todo1496
theorem cover1496 (hp : Done input1496) : Row 1496 3 :=
  certified (xs := bands1496) (vs := todo1496) e3_1487 (by decide +kernel) hp

def bands1498 : List Span := [⟨3,377,397⟩,⟨5,376,412⟩,⟨7,375,427⟩,⟨9,374,442⟩,⟨11,373,457⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,114⟩,⟨12,115,222⟩,⟨12,223,331⟩,⟨12,332,385⟩,⟨12,386,399⟩,⟨12,400,412⟩,⟨12,413,439⟩,⟨12,440,873⟩]
def todo1498 : List (Nat × Nat) := [(378,1),(382,1),(6,12),(7,12),(8,12)]
def input1498 := emitted 1498 3 todo1498
theorem cover1498 (hp : Done input1498) : Row 1498 3 :=
  certified (xs := bands1498) (vs := todo1498) e3_1489 (by decide +kernel) hp

def bands1500 : List Span := [⟨4,377,405⟩,⟨6,376,420⟩,⟨8,375,435⟩,⟨10,374,450⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,114⟩,⟨12,115,223⟩,⟨12,224,332⟩,⟨12,333,386⟩,⟨12,387,400⟩,⟨12,401,413⟩,⟨12,414,440⟩,⟨12,441,875⟩]
def todo1500 : List (Nat × Nat) := [(378,2),(382,2),(386,2),(390,2),(6,12),(7,12),(8,12)]
def input1500 := emitted 1500 3 todo1500
theorem cover1500 (hp : Done input1500) : Row 1500 3 :=
  certified (xs := bands1500) (vs := todo1500) e3_1491 (by decide +kernel) hp

def bands1502 : List Span := [⟨3,378,398⟩,⟨5,377,413⟩,⟨7,376,428⟩,⟨9,375,443⟩,⟨11,374,458⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,114⟩,⟨12,115,223⟩,⟨12,224,332⟩,⟨12,333,387⟩,⟨12,388,394⟩,⟨12,395,398⟩,⟨12,399,400⟩,⟨12,401,401⟩,⟨12,402,414⟩,⟨12,415,441⟩,⟨12,442,876⟩]
def todo1502 : List (Nat × Nat) := [(379,1),(383,1),(6,12),(7,12),(8,12)]
def input1502 := emitted 1502 3 todo1502
theorem cover1502 (hp : Done input1502) : Row 1502 3 :=
  certified (xs := bands1502) (vs := todo1502) e3_1493 (by decide +kernel) hp

def bands1504 : List Span := [⟨4,378,406⟩,⟨6,377,421⟩,⟨8,376,436⟩,⟨10,375,451⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,114⟩,⟨12,115,223⟩,⟨12,224,332⟩,⟨12,333,387⟩,⟨12,388,401⟩,⟨12,402,414⟩,⟨12,415,441⟩,⟨12,442,877⟩]
def todo1504 : List (Nat × Nat) := [(379,2),(383,2),(387,2),(391,2),(6,12),(7,12),(8,12)]
def input1504 := emitted 1504 3 todo1504
theorem cover1504 (hp : Done input1504) : Row 1504 3 :=
  certified (xs := bands1504) (vs := todo1504) e3_1495 (by decide +kernel) hp

def bands1506 : List Span := [⟨3,379,399⟩,⟨5,378,414⟩,⟨7,377,429⟩,⟨9,376,444⟩,⟨11,375,459⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,115⟩,⟨12,116,224⟩,⟨12,225,333⟩,⟨12,334,388⟩,⟨12,389,395⟩,⟨12,396,399⟩,⟨12,400,401⟩,⟨12,402,402⟩,⟨12,403,415⟩,⟨12,416,442⟩,⟨12,443,878⟩]
def todo1506 : List (Nat × Nat) := [(380,1),(384,1),(6,12),(7,12),(8,12)]
def input1506 := emitted 1506 3 todo1506
theorem cover1506 (hp : Done input1506) : Row 1506 3 :=
  certified (xs := bands1506) (vs := todo1506) e3_1497 (by decide +kernel) hp

def bands1508 : List Span := [⟨4,379,407⟩,⟨6,378,422⟩,⟨8,377,437⟩,⟨10,376,452⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,115⟩,⟨12,116,224⟩,⟨12,225,333⟩,⟨12,334,388⟩,⟨12,389,402⟩,⟨12,403,415⟩,⟨12,416,442⟩,⟨12,443,879⟩]
def todo1508 : List (Nat × Nat) := [(380,2),(384,2),(388,2),(392,2),(6,12),(7,12),(8,12)]
def input1508 := emitted 1508 3 todo1508
theorem cover1508 (hp : Done input1508) : Row 1508 3 :=
  certified (xs := bands1508) (vs := todo1508) e3_1499 (by decide +kernel) hp

def bands1510 : List Span := [⟨3,380,400⟩,⟨5,379,415⟩,⟨7,378,430⟩,⟨9,377,445⟩,⟨11,376,460⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,115⟩,⟨12,116,224⟩,⟨12,225,334⟩,⟨12,335,389⟩,⟨12,390,396⟩,⟨12,397,400⟩,⟨12,401,402⟩,⟨12,403,403⟩,⟨12,404,416⟩,⟨12,417,443⟩,⟨12,444,880⟩]
def todo1510 : List (Nat × Nat) := [(381,1),(385,1),(6,12),(7,12),(8,12)]
def input1510 := emitted 1510 3 todo1510
theorem cover1510 (hp : Done input1510) : Row 1510 3 :=
  certified (xs := bands1510) (vs := todo1510) e3_1501 (by decide +kernel) hp

theorem covered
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
    : Range 3 1384 1512 := by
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
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States03D1384To1512
