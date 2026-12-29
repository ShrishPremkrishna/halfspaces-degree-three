import Entries03
namespace Halfspace.ThreeLists.Sweep.States03D1512To1640
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1512 : List Span := [⟨4,380,408⟩,⟨6,379,423⟩,⟨8,378,438⟩,⟨10,377,453⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,115⟩,⟨12,116,225⟩,⟨12,226,335⟩,⟨12,336,390⟩,⟨12,391,397⟩,⟨12,398,401⟩,⟨12,402,403⟩,⟨12,404,404⟩,⟨12,405,417⟩,⟨12,418,444⟩,⟨12,445,882⟩]
def todo1512 : List (Nat × Nat) := [(381,2),(385,2),(389,2),(393,2),(6,12),(7,12),(8,12)]
def input1512 := emitted 1512 3 todo1512
theorem cover1512 (hp : Done input1512) : Row 1512 3 :=
  certified (xs := bands1512) (vs := todo1512) e3_1503 (by decide +kernel) hp

def bands1514 : List Span := [⟨3,381,401⟩,⟨5,380,416⟩,⟨7,379,431⟩,⟨9,378,446⟩,⟨11,377,461⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,115⟩,⟨12,116,225⟩,⟨12,226,335⟩,⟨12,336,390⟩,⟨12,391,397⟩,⟨12,398,401⟩,⟨12,402,403⟩,⟨12,404,404⟩,⟨12,405,417⟩,⟨12,418,444⟩,⟨12,445,883⟩]
def todo1514 : List (Nat × Nat) := [(382,1),(386,1),(6,12),(7,12),(8,12)]
def input1514 := emitted 1514 3 todo1514
theorem cover1514 (hp : Done input1514) : Row 1514 3 :=
  certified (xs := bands1514) (vs := todo1514) e3_1505 (by decide +kernel) hp

def bands1516 : List Span := [⟨4,381,409⟩,⟨6,380,424⟩,⟨8,379,439⟩,⟨10,378,454⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,115⟩,⟨12,116,225⟩,⟨12,226,335⟩,⟨12,336,390⟩,⟨12,391,404⟩,⟨12,405,418⟩,⟨12,419,445⟩,⟨12,446,884⟩]
def todo1516 : List (Nat × Nat) := [(382,2),(386,2),(390,2),(394,2),(6,12),(7,12),(8,12)]
def input1516 := emitted 1516 3 todo1516
theorem cover1516 (hp : Done input1516) : Row 1516 3 :=
  certified (xs := bands1516) (vs := todo1516) e3_1507 (by decide +kernel) hp

def bands1518 : List Span := [⟨3,382,402⟩,⟨5,381,417⟩,⟨7,380,432⟩,⟨9,379,447⟩,⟨11,378,462⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,60⟩,⟨12,61,115⟩,⟨12,116,225⟩,⟨12,226,335⟩,⟨12,336,390⟩,⟨12,391,404⟩,⟨12,405,418⟩,⟨12,419,445⟩,⟨12,446,885⟩]
def todo1518 : List (Nat × Nat) := [(383,1),(387,1),(6,12),(7,12),(8,12)]
def input1518 := emitted 1518 3 todo1518
theorem cover1518 (hp : Done input1518) : Row 1518 3 :=
  certified (xs := bands1518) (vs := todo1518) e3_1509 (by decide +kernel) hp

def bands1520 : List Span := [⟨4,382,410⟩,⟨6,381,425⟩,⟨8,380,440⟩,⟨10,379,455⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,116⟩,⟨12,117,226⟩,⟨12,227,336⟩,⟨12,337,391⟩,⟨12,392,405⟩,⟨12,406,419⟩,⟨12,420,446⟩,⟨12,447,886⟩]
def todo1520 : List (Nat × Nat) := [(383,2),(387,2),(391,2),(395,2),(6,12),(7,12),(8,12)]
def input1520 := emitted 1520 3 todo1520
theorem cover1520 (hp : Done input1520) : Row 1520 3 :=
  certified (xs := bands1520) (vs := todo1520) e3_1511 (by decide +kernel) hp

def bands1522 : List Span := [⟨3,383,403⟩,⟨5,382,418⟩,⟨7,381,433⟩,⟨9,380,448⟩,⟨11,379,463⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,116⟩,⟨12,117,226⟩,⟨12,227,336⟩,⟨12,337,391⟩,⟨12,392,405⟩,⟨12,406,419⟩,⟨12,420,446⟩,⟨12,447,887⟩]
def todo1522 : List (Nat × Nat) := [(384,1),(388,1),(6,12),(7,12),(8,12)]
def input1522 := emitted 1522 3 todo1522
theorem cover1522 (hp : Done input1522) : Row 1522 3 :=
  certified (xs := bands1522) (vs := todo1522) e3_1513 (by decide +kernel) hp

def bands1524 : List Span := [⟨4,383,411⟩,⟨6,382,426⟩,⟨8,381,441⟩,⟨10,380,456⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,116⟩,⟨12,117,226⟩,⟨12,227,337⟩,⟨12,338,392⟩,⟨12,393,406⟩,⟨12,407,420⟩,⟨12,421,447⟩,⟨12,448,889⟩]
def todo1524 : List (Nat × Nat) := [(384,2),(388,2),(392,2),(396,2),(6,12),(7,12),(8,12)]
def input1524 := emitted 1524 3 todo1524
theorem cover1524 (hp : Done input1524) : Row 1524 3 :=
  certified (xs := bands1524) (vs := todo1524) e3_1515 (by decide +kernel) hp

def bands1526 : List Span := [⟨3,384,404⟩,⟨5,383,419⟩,⟨7,382,434⟩,⟨9,381,449⟩,⟨11,380,464⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,116⟩,⟨12,117,227⟩,⟨12,228,338⟩,⟨12,339,393⟩,⟨12,394,400⟩,⟨12,401,404⟩,⟨12,405,406⟩,⟨12,407,407⟩,⟨12,408,421⟩,⟨12,422,448⟩,⟨12,449,890⟩]
def todo1526 : List (Nat × Nat) := [(385,1),(389,1),(6,12),(7,12),(8,12)]
def input1526 := emitted 1526 3 todo1526
theorem cover1526 (hp : Done input1526) : Row 1526 3 :=
  certified (xs := bands1526) (vs := todo1526) e3_1517 (by decide +kernel) hp

def bands1528 : List Span := [⟨4,384,412⟩,⟨6,383,427⟩,⟨8,382,442⟩,⟨10,381,457⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,116⟩,⟨12,117,227⟩,⟨12,228,338⟩,⟨12,339,393⟩,⟨12,394,407⟩,⟨12,408,421⟩,⟨12,422,448⟩,⟨12,449,891⟩]
def todo1528 : List (Nat × Nat) := [(385,2),(389,2),(393,2),(397,2),(6,12),(7,12),(8,12)]
def input1528 := emitted 1528 3 todo1528
theorem cover1528 (hp : Done input1528) : Row 1528 3 :=
  certified (xs := bands1528) (vs := todo1528) e3_1519 (by decide +kernel) hp

def bands1530 : List Span := [⟨3,385,405⟩,⟨5,384,420⟩,⟨7,383,435⟩,⟨9,382,450⟩,⟨11,381,465⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,116⟩,⟨12,117,227⟩,⟨12,228,338⟩,⟨12,339,394⟩,⟨12,395,408⟩,⟨12,409,422⟩,⟨12,423,449⟩,⟨12,450,892⟩]
def todo1530 : List (Nat × Nat) := [(386,1),(390,1),(6,12),(7,12),(8,12)]
def input1530 := emitted 1530 3 todo1530
theorem cover1530 (hp : Done input1530) : Row 1530 3 :=
  certified (xs := bands1530) (vs := todo1530) e3_1521 (by decide +kernel) hp

def bands1532 : List Span := [⟨4,385,413⟩,⟨6,384,428⟩,⟨8,383,443⟩,⟨10,382,458⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,116⟩,⟨12,117,227⟩,⟨12,228,338⟩,⟨12,339,394⟩,⟨12,395,408⟩,⟨12,409,422⟩,⟨12,423,449⟩,⟨12,450,893⟩]
def todo1532 : List (Nat × Nat) := [(386,2),(390,2),(394,2),(398,2),(6,12),(7,12),(8,12)]
def input1532 := emitted 1532 3 todo1532
theorem cover1532 (hp : Done input1532) : Row 1532 3 :=
  certified (xs := bands1532) (vs := todo1532) e3_1523 (by decide +kernel) hp

def bands1534 : List Span := [⟨3,386,406⟩,⟨5,385,421⟩,⟨7,384,436⟩,⟨9,383,451⟩,⟨11,382,466⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,117⟩,⟨12,118,228⟩,⟨12,229,339⟩,⟨12,340,395⟩,⟨12,396,409⟩,⟨12,410,423⟩,⟨12,424,450⟩,⟨12,451,894⟩]
def todo1534 : List (Nat × Nat) := [(387,1),(391,1),(6,12),(7,12),(8,12)]
def input1534 := emitted 1534 3 todo1534
theorem cover1534 (hp : Done input1534) : Row 1534 3 :=
  certified (xs := bands1534) (vs := todo1534) e3_1525 (by decide +kernel) hp

def bands1536 : List Span := [⟨4,386,414⟩,⟨6,385,429⟩,⟨8,384,444⟩,⟨10,383,459⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,117⟩,⟨12,118,228⟩,⟨12,229,340⟩,⟨12,341,396⟩,⟨12,397,403⟩,⟨12,404,407⟩,⟨12,408,409⟩,⟨12,410,410⟩,⟨12,411,424⟩,⟨12,425,451⟩,⟨12,452,896⟩]
def todo1536 : List (Nat × Nat) := [(387,2),(391,2),(395,2),(399,2),(6,12),(7,12),(8,12)]
def input1536 := emitted 1536 3 todo1536
theorem cover1536 (hp : Done input1536) : Row 1536 3 :=
  certified (xs := bands1536) (vs := todo1536) e3_1527 (by decide +kernel) hp

def bands1538 : List Span := [⟨3,387,407⟩,⟨5,386,422⟩,⟨7,385,437⟩,⟨9,384,452⟩,⟨11,383,467⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,117⟩,⟨12,118,228⟩,⟨12,229,340⟩,⟨12,341,396⟩,⟨12,397,410⟩,⟨12,411,424⟩,⟨12,425,451⟩,⟨12,452,897⟩]
def todo1538 : List (Nat × Nat) := [(388,1),(392,1),(6,12),(7,12),(8,12)]
def input1538 := emitted 1538 3 todo1538
theorem cover1538 (hp : Done input1538) : Row 1538 3 :=
  certified (xs := bands1538) (vs := todo1538) e3_1529 (by decide +kernel) hp

def bands1540 : List Span := [⟨4,387,415⟩,⟨6,386,430⟩,⟨8,385,445⟩,⟨10,384,460⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,117⟩,⟨12,118,229⟩,⟨12,230,341⟩,⟨12,342,397⟩,⟨12,398,404⟩,⟨12,405,408⟩,⟨12,409,410⟩,⟨12,411,411⟩,⟨12,412,425⟩,⟨12,426,452⟩,⟨12,453,898⟩]
def todo1540 : List (Nat × Nat) := [(388,2),(392,2),(396,2),(400,2),(6,12),(7,12),(8,12)]
def input1540 := emitted 1540 3 todo1540
theorem cover1540 (hp : Done input1540) : Row 1540 3 :=
  certified (xs := bands1540) (vs := todo1540) e3_1531 (by decide +kernel) hp

def bands1542 : List Span := [⟨3,388,408⟩,⟨5,387,423⟩,⟨7,386,438⟩,⟨9,385,453⟩,⟨11,384,468⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,117⟩,⟨12,118,229⟩,⟨12,230,341⟩,⟨12,342,397⟩,⟨12,398,411⟩,⟨12,412,425⟩,⟨12,426,452⟩,⟨12,453,899⟩]
def todo1542 : List (Nat × Nat) := [(389,1),(393,1),(6,12),(7,12),(8,12)]
def input1542 := emitted 1542 3 todo1542
theorem cover1542 (hp : Done input1542) : Row 1542 3 :=
  certified (xs := bands1542) (vs := todo1542) e3_1533 (by decide +kernel) hp

def bands1544 : List Span := [⟨4,388,416⟩,⟨6,387,431⟩,⟨8,386,446⟩,⟨10,385,461⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,117⟩,⟨12,118,229⟩,⟨12,230,341⟩,⟨12,342,397⟩,⟨12,398,411⟩,⟨12,412,425⟩,⟨12,426,453⟩,⟨12,454,900⟩]
def todo1544 : List (Nat × Nat) := [(389,2),(393,2),(397,2),(401,2),(6,12),(7,12),(8,12)]
def input1544 := emitted 1544 3 todo1544
theorem cover1544 (hp : Done input1544) : Row 1544 3 :=
  certified (xs := bands1544) (vs := todo1544) e3_1535 (by decide +kernel) hp

def bands1546 : List Span := [⟨3,389,409⟩,⟨5,388,424⟩,⟨7,387,439⟩,⟨9,386,454⟩,⟨11,385,469⟩,⟨12,9,9⟩,⟨12,10,12⟩,⟨12,13,19⟩,⟨12,20,33⟩,⟨12,34,61⟩,⟨12,62,117⟩,⟨12,118,229⟩,⟨12,230,341⟩,⟨12,342,397⟩,⟨12,398,411⟩,⟨12,412,412⟩,⟨12,413,413⟩,⟨12,414,415⟩,⟨12,416,418⟩,⟨12,419,425⟩,⟨12,426,453⟩,⟨12,454,901⟩]
def todo1546 : List (Nat × Nat) := [(390,1),(394,1),(6,12),(7,12),(8,12)]
def input1546 := emitted 1546 3 todo1546
theorem cover1546 (hp : Done input1546) : Row 1546 3 :=
  certified (xs := bands1546) (vs := todo1546) e3_1537 (by decide +kernel) hp

def bands1548 : List Span := [⟨4,389,417⟩,⟨6,388,432⟩,⟨8,387,447⟩,⟨10,386,462⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,118⟩,⟨12,119,230⟩,⟨12,231,342⟩,⟨12,343,398⟩,⟨12,399,412⟩,⟨12,413,426⟩,⟨12,427,454⟩,⟨12,455,903⟩]
def todo1548 : List (Nat × Nat) := [(390,2),(394,2),(398,2),(402,2),(6,12),(7,12),(8,12)]
def input1548 := emitted 1548 3 todo1548
theorem cover1548 (hp : Done input1548) : Row 1548 3 :=
  certified (xs := bands1548) (vs := todo1548) e3_1539 (by decide +kernel) hp

def bands1550 : List Span := [⟨3,390,410⟩,⟨5,389,425⟩,⟨7,388,440⟩,⟨9,387,455⟩,⟨11,386,470⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,118⟩,⟨12,119,230⟩,⟨12,231,343⟩,⟨12,344,399⟩,⟨12,400,413⟩,⟨12,414,427⟩,⟨12,428,455⟩,⟨12,456,904⟩]
def todo1550 : List (Nat × Nat) := [(391,1),(395,1),(6,12),(7,12),(8,12)]
def input1550 := emitted 1550 3 todo1550
theorem cover1550 (hp : Done input1550) : Row 1550 3 :=
  certified (xs := bands1550) (vs := todo1550) e3_1541 (by decide +kernel) hp

def bands1552 : List Span := [⟨4,390,418⟩,⟨6,389,433⟩,⟨8,388,448⟩,⟨10,387,463⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,118⟩,⟨12,119,230⟩,⟨12,231,343⟩,⟨12,344,399⟩,⟨12,400,413⟩,⟨12,414,427⟩,⟨12,428,455⟩,⟨12,456,905⟩]
def todo1552 : List (Nat × Nat) := [(391,2),(395,2),(399,2),(403,2),(6,12),(7,12),(8,12)]
def input1552 := emitted 1552 3 todo1552
theorem cover1552 (hp : Done input1552) : Row 1552 3 :=
  certified (xs := bands1552) (vs := todo1552) e3_1543 (by decide +kernel) hp

def bands1554 : List Span := [⟨3,391,411⟩,⟨5,390,426⟩,⟨7,389,441⟩,⟨9,388,456⟩,⟨11,387,471⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,118⟩,⟨12,119,231⟩,⟨12,232,344⟩,⟨12,345,400⟩,⟨12,401,414⟩,⟨12,415,428⟩,⟨12,429,456⟩,⟨12,457,906⟩]
def todo1554 : List (Nat × Nat) := [(392,1),(396,1),(6,12),(7,12),(8,12)]
def input1554 := emitted 1554 3 todo1554
theorem cover1554 (hp : Done input1554) : Row 1554 3 :=
  certified (xs := bands1554) (vs := todo1554) e3_1545 (by decide +kernel) hp

def bands1556 : List Span := [⟨4,391,419⟩,⟨6,390,434⟩,⟨8,389,449⟩,⟨10,388,464⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,118⟩,⟨12,119,231⟩,⟨12,232,344⟩,⟨12,345,400⟩,⟨12,401,414⟩,⟨12,415,428⟩,⟨12,429,456⟩,⟨12,457,907⟩]
def todo1556 : List (Nat × Nat) := [(392,2),(396,2),(400,2),(404,2),(6,12),(7,12),(8,12)]
def input1556 := emitted 1556 3 todo1556
theorem cover1556 (hp : Done input1556) : Row 1556 3 :=
  certified (xs := bands1556) (vs := todo1556) e3_1547 (by decide +kernel) hp

def bands1558 : List Span := [⟨3,392,412⟩,⟨5,391,427⟩,⟨7,390,442⟩,⟨9,389,457⟩,⟨11,388,472⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,118⟩,⟨12,119,231⟩,⟨12,232,344⟩,⟨12,345,401⟩,⟨12,402,415⟩,⟨12,416,429⟩,⟨12,430,457⟩,⟨12,458,908⟩]
def todo1558 : List (Nat × Nat) := [(393,1),(397,1),(6,12),(7,12),(8,12)]
def input1558 := emitted 1558 3 todo1558
theorem cover1558 (hp : Done input1558) : Row 1558 3 :=
  certified (xs := bands1558) (vs := todo1558) e3_1549 (by decide +kernel) hp

def bands1560 : List Span := [⟨4,392,420⟩,⟨6,391,435⟩,⟨8,390,450⟩,⟨10,389,465⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,119⟩,⟨12,120,232⟩,⟨12,233,345⟩,⟨12,346,402⟩,⟨12,403,416⟩,⟨12,417,430⟩,⟨12,431,458⟩,⟨12,459,910⟩]
def todo1560 : List (Nat × Nat) := [(393,2),(397,2),(401,2),(405,2),(6,12),(7,12),(8,12)]
def input1560 := emitted 1560 3 todo1560
theorem cover1560 (hp : Done input1560) : Row 1560 3 :=
  certified (xs := bands1560) (vs := todo1560) e3_1551 (by decide +kernel) hp

def bands1562 : List Span := [⟨3,393,413⟩,⟨5,392,428⟩,⟨7,391,443⟩,⟨9,390,458⟩,⟨11,389,473⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,119⟩,⟨12,120,232⟩,⟨12,233,345⟩,⟨12,346,402⟩,⟨12,403,416⟩,⟨12,417,430⟩,⟨12,431,458⟩,⟨12,459,911⟩]
def todo1562 : List (Nat × Nat) := [(394,1),(398,1),(6,12),(7,12),(8,12)]
def input1562 := emitted 1562 3 todo1562
theorem cover1562 (hp : Done input1562) : Row 1562 3 :=
  certified (xs := bands1562) (vs := todo1562) e3_1553 (by decide +kernel) hp

def bands1564 : List Span := [⟨4,393,421⟩,⟨6,392,436⟩,⟨8,391,451⟩,⟨10,390,466⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,119⟩,⟨12,120,232⟩,⟨12,233,346⟩,⟨12,347,403⟩,⟨12,404,417⟩,⟨12,418,431⟩,⟨12,432,459⟩,⟨12,460,912⟩]
def todo1564 : List (Nat × Nat) := [(394,2),(398,2),(402,2),(406,2),(6,12),(7,12),(8,12)]
def input1564 := emitted 1564 3 todo1564
theorem cover1564 (hp : Done input1564) : Row 1564 3 :=
  certified (xs := bands1564) (vs := todo1564) e3_1555 (by decide +kernel) hp

def bands1566 : List Span := [⟨3,394,414⟩,⟨5,393,429⟩,⟨7,392,444⟩,⟨9,391,459⟩,⟨11,390,474⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,119⟩,⟨12,120,232⟩,⟨12,233,346⟩,⟨12,347,403⟩,⟨12,404,417⟩,⟨12,418,431⟩,⟨12,432,459⟩,⟨12,460,913⟩]
def todo1566 : List (Nat × Nat) := [(395,1),(399,1),(6,12),(7,12),(8,12)]
def input1566 := emitted 1566 3 todo1566
theorem cover1566 (hp : Done input1566) : Row 1566 3 :=
  certified (xs := bands1566) (vs := todo1566) e3_1557 (by decide +kernel) hp

def bands1568 : List Span := [⟨4,394,422⟩,⟨6,393,437⟩,⟨8,392,452⟩,⟨10,391,467⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,119⟩,⟨12,120,233⟩,⟨12,234,347⟩,⟨12,348,404⟩,⟨12,405,418⟩,⟨12,419,432⟩,⟨12,433,460⟩,⟨12,461,914⟩]
def todo1568 : List (Nat × Nat) := [(395,2),(399,2),(403,2),(407,2),(6,12),(7,12),(8,12)]
def input1568 := emitted 1568 3 todo1568
theorem cover1568 (hp : Done input1568) : Row 1568 3 :=
  certified (xs := bands1568) (vs := todo1568) e3_1559 (by decide +kernel) hp

def bands1570 : List Span := [⟨3,395,415⟩,⟨5,394,430⟩,⟨7,393,445⟩,⟨9,392,460⟩,⟨11,391,475⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,119⟩,⟨12,120,233⟩,⟨12,234,347⟩,⟨12,348,404⟩,⟨12,405,418⟩,⟨12,419,432⟩,⟨12,433,460⟩,⟨12,461,915⟩]
def todo1570 : List (Nat × Nat) := [(396,1),(400,1),(6,12),(7,12),(8,12)]
def input1570 := emitted 1570 3 todo1570
theorem cover1570 (hp : Done input1570) : Row 1570 3 :=
  certified (xs := bands1570) (vs := todo1570) e3_1561 (by decide +kernel) hp

def bands1572 : List Span := [⟨4,395,423⟩,⟨6,394,438⟩,⟨8,393,453⟩,⟨10,392,468⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,62⟩,⟨12,63,119⟩,⟨12,120,233⟩,⟨12,234,347⟩,⟨12,348,404⟩,⟨12,405,419⟩,⟨12,420,433⟩,⟨12,434,461⟩,⟨12,462,917⟩]
def todo1572 : List (Nat × Nat) := [(396,2),(400,2),(404,2),(408,2),(6,12),(7,12),(8,12)]
def input1572 := emitted 1572 3 todo1572
theorem cover1572 (hp : Done input1572) : Row 1572 3 :=
  certified (xs := bands1572) (vs := todo1572) e3_1563 (by decide +kernel) hp

def bands1574 : List Span := [⟨3,396,416⟩,⟨5,395,431⟩,⟨7,394,446⟩,⟨9,393,461⟩,⟨11,392,476⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,120⟩,⟨12,121,234⟩,⟨12,235,348⟩,⟨12,349,405⟩,⟨12,406,413⟩,⟨12,414,417⟩,⟨12,418,419⟩,⟨12,420,420⟩,⟨12,421,434⟩,⟨12,435,462⟩,⟨12,463,918⟩]
def todo1574 : List (Nat × Nat) := [(397,1),(401,1),(6,12),(7,12),(8,12)]
def input1574 := emitted 1574 3 todo1574
theorem cover1574 (hp : Done input1574) : Row 1574 3 :=
  certified (xs := bands1574) (vs := todo1574) e3_1565 (by decide +kernel) hp

def bands1576 : List Span := [⟨4,396,424⟩,⟨6,395,439⟩,⟨8,394,454⟩,⟨10,393,469⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,120⟩,⟨12,121,234⟩,⟨12,235,348⟩,⟨12,349,405⟩,⟨12,406,420⟩,⟨12,421,434⟩,⟨12,435,462⟩,⟨12,463,919⟩]
def todo1576 : List (Nat × Nat) := [(397,2),(401,2),(405,2),(409,2),(6,12),(7,12),(8,12)]
def input1576 := emitted 1576 3 todo1576
theorem cover1576 (hp : Done input1576) : Row 1576 3 :=
  certified (xs := bands1576) (vs := todo1576) e3_1567 (by decide +kernel) hp

def bands1578 : List Span := [⟨3,397,417⟩,⟨5,396,432⟩,⟨7,395,447⟩,⟨9,394,462⟩,⟨11,393,477⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,120⟩,⟨12,121,234⟩,⟨12,235,349⟩,⟨12,350,406⟩,⟨12,407,414⟩,⟨12,415,418⟩,⟨12,419,420⟩,⟨12,421,421⟩,⟨12,422,435⟩,⟨12,436,463⟩,⟨12,464,920⟩]
def todo1578 : List (Nat × Nat) := [(398,1),(402,1),(6,12),(7,12),(8,12)]
def input1578 := emitted 1578 3 todo1578
theorem cover1578 (hp : Done input1578) : Row 1578 3 :=
  certified (xs := bands1578) (vs := todo1578) e3_1569 (by decide +kernel) hp

def bands1580 : List Span := [⟨4,397,425⟩,⟨6,396,440⟩,⟨8,395,455⟩,⟨10,394,470⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,120⟩,⟨12,121,234⟩,⟨12,235,349⟩,⟨12,350,406⟩,⟨12,407,421⟩,⟨12,422,435⟩,⟨12,436,463⟩,⟨12,464,921⟩]
def todo1580 : List (Nat × Nat) := [(398,2),(402,2),(406,2),(410,2),(6,12),(7,12),(8,12)]
def input1580 := emitted 1580 3 todo1580
theorem cover1580 (hp : Done input1580) : Row 1580 3 :=
  certified (xs := bands1580) (vs := todo1580) e3_1571 (by decide +kernel) hp

def bands1582 : List Span := [⟨3,398,418⟩,⟨5,397,433⟩,⟨7,396,448⟩,⟨9,395,463⟩,⟨11,394,478⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,120⟩,⟨12,121,235⟩,⟨12,236,350⟩,⟨12,351,407⟩,⟨12,408,415⟩,⟨12,416,419⟩,⟨12,420,421⟩,⟨12,422,422⟩,⟨12,423,436⟩,⟨12,437,464⟩,⟨12,465,922⟩]
def todo1582 : List (Nat × Nat) := [(399,1),(403,1),(6,12),(7,12),(8,12)]
def input1582 := emitted 1582 3 todo1582
theorem cover1582 (hp : Done input1582) : Row 1582 3 :=
  certified (xs := bands1582) (vs := todo1582) e3_1573 (by decide +kernel) hp

def bands1584 : List Span := [⟨4,398,426⟩,⟨6,397,441⟩,⟨8,396,456⟩,⟨10,395,471⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,120⟩,⟨12,121,235⟩,⟨12,236,350⟩,⟨12,351,408⟩,⟨12,409,416⟩,⟨12,417,420⟩,⟨12,421,422⟩,⟨12,423,423⟩,⟨12,424,437⟩,⟨12,438,465⟩,⟨12,466,924⟩]
def todo1584 : List (Nat × Nat) := [(399,2),(403,2),(407,2),(411,2),(6,12),(7,12),(8,12)]
def input1584 := emitted 1584 3 todo1584
theorem cover1584 (hp : Done input1584) : Row 1584 3 :=
  certified (xs := bands1584) (vs := todo1584) e3_1575 (by decide +kernel) hp

def bands1586 : List Span := [⟨3,399,419⟩,⟨5,398,434⟩,⟨7,397,449⟩,⟨9,396,464⟩,⟨11,395,479⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,120⟩,⟨12,121,235⟩,⟨12,236,350⟩,⟨12,351,408⟩,⟨12,409,416⟩,⟨12,417,420⟩,⟨12,421,422⟩,⟨12,423,423⟩,⟨12,424,437⟩,⟨12,438,465⟩,⟨12,466,925⟩]
def todo1586 : List (Nat × Nat) := [(400,1),(404,1),(6,12),(7,12),(8,12)]
def input1586 := emitted 1586 3 todo1586
theorem cover1586 (hp : Done input1586) : Row 1586 3 :=
  certified (xs := bands1586) (vs := todo1586) e3_1577 (by decide +kernel) hp

def bands1588 : List Span := [⟨4,399,427⟩,⟨6,398,442⟩,⟨8,397,457⟩,⟨10,396,472⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,121⟩,⟨12,122,236⟩,⟨12,237,351⟩,⟨12,352,409⟩,⟨12,410,417⟩,⟨12,418,421⟩,⟨12,422,423⟩,⟨12,424,424⟩,⟨12,425,438⟩,⟨12,439,466⟩,⟨12,467,926⟩]
def todo1588 : List (Nat × Nat) := [(400,2),(404,2),(408,2),(412,2),(6,12),(7,12),(8,12)]
def input1588 := emitted 1588 3 todo1588
theorem cover1588 (hp : Done input1588) : Row 1588 3 :=
  certified (xs := bands1588) (vs := todo1588) e3_1579 (by decide +kernel) hp

def bands1590 : List Span := [⟨3,400,420⟩,⟨5,399,435⟩,⟨7,398,450⟩,⟨9,397,465⟩,⟨11,396,480⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,121⟩,⟨12,122,236⟩,⟨12,237,351⟩,⟨12,352,409⟩,⟨12,410,424⟩,⟨12,425,438⟩,⟨12,439,466⟩,⟨12,467,927⟩]
def todo1590 : List (Nat × Nat) := [(401,1),(405,1),(6,12),(7,12),(8,12)]
def input1590 := emitted 1590 3 todo1590
theorem cover1590 (hp : Done input1590) : Row 1590 3 :=
  certified (xs := bands1590) (vs := todo1590) e3_1581 (by decide +kernel) hp

def bands1592 : List Span := [⟨4,400,428⟩,⟨6,399,443⟩,⟨8,398,458⟩,⟨10,397,473⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,121⟩,⟨12,122,236⟩,⟨12,237,352⟩,⟨12,353,410⟩,⟨12,411,418⟩,⟨12,419,422⟩,⟨12,423,424⟩,⟨12,425,425⟩,⟨12,426,439⟩,⟨12,440,467⟩,⟨12,468,928⟩]
def todo1592 : List (Nat × Nat) := [(401,2),(405,2),(409,2),(413,2),(6,12),(7,12),(8,12)]
def input1592 := emitted 1592 3 todo1592
theorem cover1592 (hp : Done input1592) : Row 1592 3 :=
  certified (xs := bands1592) (vs := todo1592) e3_1583 (by decide +kernel) hp

def bands1594 : List Span := [⟨3,401,421⟩,⟨5,400,436⟩,⟨7,399,451⟩,⟨9,398,466⟩,⟨11,397,481⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,121⟩,⟨12,122,236⟩,⟨12,237,352⟩,⟨12,353,410⟩,⟨12,411,425⟩,⟨12,426,439⟩,⟨12,440,467⟩,⟨12,468,929⟩]
def todo1594 : List (Nat × Nat) := [(402,1),(406,1),(6,12),(7,12),(8,12)]
def input1594 := emitted 1594 3 todo1594
theorem cover1594 (hp : Done input1594) : Row 1594 3 :=
  certified (xs := bands1594) (vs := todo1594) e3_1585 (by decide +kernel) hp

def bands1596 : List Span := [⟨4,401,429⟩,⟨6,400,444⟩,⟨8,399,459⟩,⟨10,398,474⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,121⟩,⟨12,122,237⟩,⟨12,238,353⟩,⟨12,354,411⟩,⟨12,412,419⟩,⟨12,420,423⟩,⟨12,424,425⟩,⟨12,426,426⟩,⟨12,427,440⟩,⟨12,441,468⟩,⟨12,469,931⟩]
def todo1596 : List (Nat × Nat) := [(402,2),(406,2),(410,2),(414,2),(6,12),(7,12),(8,12)]
def input1596 := emitted 1596 3 todo1596
theorem cover1596 (hp : Done input1596) : Row 1596 3 :=
  certified (xs := bands1596) (vs := todo1596) e3_1587 (by decide +kernel) hp

def bands1598 : List Span := [⟨3,402,422⟩,⟨5,401,437⟩,⟨7,400,452⟩,⟨9,399,467⟩,⟨11,398,482⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,121⟩,⟨12,122,237⟩,⟨12,238,353⟩,⟨12,354,411⟩,⟨12,412,426⟩,⟨12,427,440⟩,⟨12,441,469⟩,⟨12,470,932⟩]
def todo1598 : List (Nat × Nat) := [(403,1),(407,1),(6,12),(7,12),(8,12)]
def input1598 := emitted 1598 3 todo1598
theorem cover1598 (hp : Done input1598) : Row 1598 3 :=
  certified (xs := bands1598) (vs := todo1598) e3_1589 (by decide +kernel) hp

def bands1600 : List Span := [⟨4,402,430⟩,⟨6,401,445⟩,⟨8,400,460⟩,⟨10,399,475⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,34⟩,⟨12,35,63⟩,⟨12,64,121⟩,⟨12,122,237⟩,⟨12,238,353⟩,⟨12,354,411⟩,⟨12,412,426⟩,⟨12,427,440⟩,⟨12,441,469⟩,⟨12,470,933⟩]
def todo1600 : List (Nat × Nat) := [(403,2),(407,2),(411,2),(415,2),(6,12),(7,12),(8,12)]
def input1600 := emitted 1600 3 todo1600
theorem cover1600 (hp : Done input1600) : Row 1600 3 :=
  certified (xs := bands1600) (vs := todo1600) e3_1591 (by decide +kernel) hp

def bands1602 : List Span := [⟨3,403,423⟩,⟨5,402,438⟩,⟨7,401,453⟩,⟨9,400,468⟩,⟨11,399,483⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,122⟩,⟨12,123,238⟩,⟨12,239,354⟩,⟨12,355,412⟩,⟨12,413,427⟩,⟨12,428,441⟩,⟨12,442,470⟩,⟨12,471,934⟩]
def todo1602 : List (Nat × Nat) := [(404,1),(408,1),(6,12),(7,12),(8,12)]
def input1602 := emitted 1602 3 todo1602
theorem cover1602 (hp : Done input1602) : Row 1602 3 :=
  certified (xs := bands1602) (vs := todo1602) e3_1593 (by decide +kernel) hp

def bands1604 : List Span := [⟨4,403,431⟩,⟨6,402,446⟩,⟨8,401,461⟩,⟨10,400,476⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,122⟩,⟨12,123,238⟩,⟨12,239,354⟩,⟨12,355,412⟩,⟨12,413,427⟩,⟨12,428,441⟩,⟨12,442,470⟩,⟨12,471,935⟩]
def todo1604 : List (Nat × Nat) := [(404,2),(408,2),(412,2),(416,2),(6,12),(7,12),(8,12)]
def input1604 := emitted 1604 3 todo1604
theorem cover1604 (hp : Done input1604) : Row 1604 3 :=
  certified (xs := bands1604) (vs := todo1604) e3_1595 (by decide +kernel) hp

def bands1606 : List Span := [⟨3,404,424⟩,⟨5,403,439⟩,⟨7,402,454⟩,⟨9,401,469⟩,⟨11,400,484⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,122⟩,⟨12,123,238⟩,⟨12,239,355⟩,⟨12,356,413⟩,⟨12,414,428⟩,⟨12,429,442⟩,⟨12,443,471⟩,⟨12,472,936⟩]
def todo1606 : List (Nat × Nat) := [(405,1),(409,1),(6,12),(7,12),(8,12)]
def input1606 := emitted 1606 3 todo1606
theorem cover1606 (hp : Done input1606) : Row 1606 3 :=
  certified (xs := bands1606) (vs := todo1606) e3_1597 (by decide +kernel) hp

def bands1608 : List Span := [⟨4,404,432⟩,⟨6,403,447⟩,⟨8,402,462⟩,⟨10,401,477⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,122⟩,⟨12,123,239⟩,⟨12,240,356⟩,⟨12,357,414⟩,⟨12,415,422⟩,⟨12,423,426⟩,⟨12,427,428⟩,⟨12,429,429⟩,⟨12,430,443⟩,⟨12,444,472⟩,⟨12,473,938⟩]
def todo1608 : List (Nat × Nat) := [(405,2),(409,2),(413,2),(417,2),(6,12),(7,12),(8,12)]
def input1608 := emitted 1608 3 todo1608
theorem cover1608 (hp : Done input1608) : Row 1608 3 :=
  certified (xs := bands1608) (vs := todo1608) e3_1599 (by decide +kernel) hp

def bands1610 : List Span := [⟨3,405,425⟩,⟨5,404,440⟩,⟨7,403,455⟩,⟨9,402,470⟩,⟨11,401,485⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,122⟩,⟨12,123,239⟩,⟨12,240,356⟩,⟨12,357,414⟩,⟨12,415,429⟩,⟨12,430,443⟩,⟨12,444,472⟩,⟨12,473,939⟩]
def todo1610 : List (Nat × Nat) := [(406,1),(410,1),(6,12),(7,12),(8,12)]
def input1610 := emitted 1610 3 todo1610
theorem cover1610 (hp : Done input1610) : Row 1610 3 :=
  certified (xs := bands1610) (vs := todo1610) e3_1601 (by decide +kernel) hp

def bands1612 : List Span := [⟨4,405,433⟩,⟨6,404,448⟩,⟨8,403,463⟩,⟨10,402,478⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,122⟩,⟨12,123,239⟩,⟨12,240,356⟩,⟨12,357,415⟩,⟨12,416,423⟩,⟨12,424,427⟩,⟨12,428,429⟩,⟨12,430,430⟩,⟨12,431,444⟩,⟨12,445,473⟩,⟨12,474,940⟩]
def todo1612 : List (Nat × Nat) := [(406,2),(410,2),(414,2),(418,2),(6,12),(7,12),(8,12)]
def input1612 := emitted 1612 3 todo1612
theorem cover1612 (hp : Done input1612) : Row 1612 3 :=
  certified (xs := bands1612) (vs := todo1612) e3_1603 (by decide +kernel) hp

def bands1614 : List Span := [⟨3,406,426⟩,⟨5,405,441⟩,⟨7,404,456⟩,⟨9,403,471⟩,⟨11,402,486⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,122⟩,⟨12,123,239⟩,⟨12,240,356⟩,⟨12,357,415⟩,⟨12,416,430⟩,⟨12,431,444⟩,⟨12,445,473⟩,⟨12,474,941⟩]
def todo1614 : List (Nat × Nat) := [(407,1),(411,1),(6,12),(7,12),(8,12)]
def input1614 := emitted 1614 3 todo1614
theorem cover1614 (hp : Done input1614) : Row 1614 3 :=
  certified (xs := bands1614) (vs := todo1614) e3_1605 (by decide +kernel) hp

def bands1616 : List Span := [⟨4,406,434⟩,⟨6,405,449⟩,⟨8,404,464⟩,⟨10,403,479⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,123⟩,⟨12,124,240⟩,⟨12,241,357⟩,⟨12,358,416⟩,⟨12,417,424⟩,⟨12,425,428⟩,⟨12,429,430⟩,⟨12,431,431⟩,⟨12,432,445⟩,⟨12,446,474⟩,⟨12,475,942⟩]
def todo1616 : List (Nat × Nat) := [(407,2),(411,2),(415,2),(419,2),(6,12),(7,12),(8,12)]
def input1616 := emitted 1616 3 todo1616
theorem cover1616 (hp : Done input1616) : Row 1616 3 :=
  certified (xs := bands1616) (vs := todo1616) e3_1607 (by decide +kernel) hp

def bands1618 : List Span := [⟨3,407,427⟩,⟨5,406,442⟩,⟨7,405,457⟩,⟨9,404,472⟩,⟨11,403,487⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,123⟩,⟨12,124,240⟩,⟨12,241,357⟩,⟨12,358,416⟩,⟨12,417,431⟩,⟨12,432,445⟩,⟨12,446,474⟩,⟨12,475,943⟩]
def todo1618 : List (Nat × Nat) := [(408,1),(412,1),(6,12),(7,12),(8,12)]
def input1618 := emitted 1618 3 todo1618
theorem cover1618 (hp : Done input1618) : Row 1618 3 :=
  certified (xs := bands1618) (vs := todo1618) e3_1609 (by decide +kernel) hp

def bands1620 : List Span := [⟨4,407,435⟩,⟨6,406,450⟩,⟨8,405,465⟩,⟨10,404,480⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,123⟩,⟨12,124,240⟩,⟨12,241,358⟩,⟨12,359,417⟩,⟨12,418,432⟩,⟨12,433,446⟩,⟨12,447,475⟩,⟨12,476,945⟩]
def todo1620 : List (Nat × Nat) := [(408,2),(412,2),(416,2),(420,2),(6,12),(7,12),(8,12)]
def input1620 := emitted 1620 3 todo1620
theorem cover1620 (hp : Done input1620) : Row 1620 3 :=
  certified (xs := bands1620) (vs := todo1620) e3_1611 (by decide +kernel) hp

def bands1622 : List Span := [⟨3,408,428⟩,⟨5,407,443⟩,⟨7,406,458⟩,⟨9,405,473⟩,⟨11,404,488⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,123⟩,⟨12,124,241⟩,⟨12,242,359⟩,⟨12,360,418⟩,⟨12,419,426⟩,⟨12,427,430⟩,⟨12,431,432⟩,⟨12,433,433⟩,⟨12,434,447⟩,⟨12,448,476⟩,⟨12,477,946⟩]
def todo1622 : List (Nat × Nat) := [(409,1),(413,1),(6,12),(7,12),(8,12)]
def input1622 := emitted 1622 3 todo1622
theorem cover1622 (hp : Done input1622) : Row 1622 3 :=
  certified (xs := bands1622) (vs := todo1622) e3_1613 (by decide +kernel) hp

def bands1624 : List Span := [⟨4,408,436⟩,⟨6,407,451⟩,⟨8,406,466⟩,⟨10,405,481⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,123⟩,⟨12,124,241⟩,⟨12,242,359⟩,⟨12,360,418⟩,⟨12,419,433⟩,⟨12,434,447⟩,⟨12,448,476⟩,⟨12,477,947⟩]
def todo1624 : List (Nat × Nat) := [(409,2),(413,2),(417,2),(421,2),(6,12),(7,12),(8,12)]
def input1624 := emitted 1624 3 todo1624
theorem cover1624 (hp : Done input1624) : Row 1624 3 :=
  certified (xs := bands1624) (vs := todo1624) e3_1615 (by decide +kernel) hp

def bands1626 : List Span := [⟨3,409,429⟩,⟨5,408,444⟩,⟨7,407,459⟩,⟨9,406,474⟩,⟨11,405,489⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,123⟩,⟨12,124,241⟩,⟨12,242,359⟩,⟨12,360,418⟩,⟨12,419,433⟩,⟨12,434,448⟩,⟨12,449,477⟩,⟨12,478,948⟩]
def todo1626 : List (Nat × Nat) := [(410,1),(414,1),(6,12),(7,12),(8,12)]
def input1626 := emitted 1626 3 todo1626
theorem cover1626 (hp : Done input1626) : Row 1626 3 :=
  certified (xs := bands1626) (vs := todo1626) e3_1617 (by decide +kernel) hp

def bands1628 : List Span := [⟨4,409,437⟩,⟨6,408,452⟩,⟨8,407,467⟩,⟨10,406,482⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,64⟩,⟨12,65,123⟩,⟨12,124,241⟩,⟨12,242,359⟩,⟨12,360,418⟩,⟨12,419,433⟩,⟨12,434,434⟩,⟨12,435,435⟩,⟨12,436,437⟩,⟨12,438,441⟩,⟨12,442,448⟩,⟨12,449,477⟩,⟨12,478,949⟩]
def todo1628 : List (Nat × Nat) := [(410,2),(414,2),(418,2),(422,2),(6,12),(7,12),(8,12)]
def input1628 := emitted 1628 3 todo1628
theorem cover1628 (hp : Done input1628) : Row 1628 3 :=
  certified (xs := bands1628) (vs := todo1628) e3_1619 (by decide +kernel) hp

def bands1630 : List Span := [⟨3,410,430⟩,⟨5,409,445⟩,⟨7,408,460⟩,⟨9,407,475⟩,⟨11,406,490⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,124⟩,⟨12,125,242⟩,⟨12,243,360⟩,⟨12,361,419⟩,⟨12,420,434⟩,⟨12,435,449⟩,⟨12,450,478⟩,⟨12,479,950⟩]
def todo1630 : List (Nat × Nat) := [(411,1),(415,1),(6,12),(7,12),(8,12)]
def input1630 := emitted 1630 3 todo1630
theorem cover1630 (hp : Done input1630) : Row 1630 3 :=
  certified (xs := bands1630) (vs := todo1630) e3_1621 (by decide +kernel) hp

def bands1632 : List Span := [⟨4,410,438⟩,⟨6,409,453⟩,⟨8,408,468⟩,⟨10,407,483⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,124⟩,⟨12,125,242⟩,⟨12,243,361⟩,⟨12,362,420⟩,⟨12,421,435⟩,⟨12,436,450⟩,⟨12,451,479⟩,⟨12,480,952⟩]
def todo1632 : List (Nat × Nat) := [(411,2),(415,2),(419,2),(423,2),(6,12),(7,12),(8,12)]
def input1632 := emitted 1632 3 todo1632
theorem cover1632 (hp : Done input1632) : Row 1632 3 :=
  certified (xs := bands1632) (vs := todo1632) e3_1623 (by decide +kernel) hp

def bands1634 : List Span := [⟨3,411,431⟩,⟨5,410,446⟩,⟨7,409,461⟩,⟨9,408,476⟩,⟨11,407,491⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,124⟩,⟨12,125,242⟩,⟨12,243,361⟩,⟨12,362,420⟩,⟨12,421,435⟩,⟨12,436,450⟩,⟨12,451,479⟩,⟨12,480,953⟩]
def todo1634 : List (Nat × Nat) := [(412,1),(416,1),(6,12),(7,12),(8,12)]
def input1634 := emitted 1634 3 todo1634
theorem cover1634 (hp : Done input1634) : Row 1634 3 :=
  certified (xs := bands1634) (vs := todo1634) e3_1625 (by decide +kernel) hp

def bands1636 : List Span := [⟨4,411,439⟩,⟨6,410,454⟩,⟨8,409,469⟩,⟨10,408,484⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,124⟩,⟨12,125,243⟩,⟨12,244,362⟩,⟨12,363,421⟩,⟨12,422,436⟩,⟨12,437,451⟩,⟨12,452,480⟩,⟨12,481,954⟩]
def todo1636 : List (Nat × Nat) := [(412,2),(416,2),(420,2),(424,2),(6,12),(7,12),(8,12)]
def input1636 := emitted 1636 3 todo1636
theorem cover1636 (hp : Done input1636) : Row 1636 3 :=
  certified (xs := bands1636) (vs := todo1636) e3_1627 (by decide +kernel) hp

def bands1638 : List Span := [⟨3,412,432⟩,⟨5,411,447⟩,⟨7,410,462⟩,⟨9,409,477⟩,⟨11,408,492⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,124⟩,⟨12,125,243⟩,⟨12,244,362⟩,⟨12,363,421⟩,⟨12,422,436⟩,⟨12,437,451⟩,⟨12,452,480⟩,⟨12,481,955⟩]
def todo1638 : List (Nat × Nat) := [(413,1),(417,1),(6,12),(7,12),(8,12)]
def input1638 := emitted 1638 3 todo1638
theorem cover1638 (hp : Done input1638) : Row 1638 3 :=
  certified (xs := bands1638) (vs := todo1638) e3_1629 (by decide +kernel) hp

theorem covered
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
    (h1576 : Done input1576)
    (h1578 : Done input1578)
    (h1580 : Done input1580)
    (h1582 : Done input1582)
    (h1584 : Done input1584)
    (h1586 : Done input1586)
    (h1588 : Done input1588)
    (h1590 : Done input1590)
    (h1592 : Done input1592)
    (h1594 : Done input1594)
    (h1596 : Done input1596)
    (h1598 : Done input1598)
    (h1600 : Done input1600)
    (h1602 : Done input1602)
    (h1604 : Done input1604)
    (h1606 : Done input1606)
    (h1608 : Done input1608)
    (h1610 : Done input1610)
    (h1612 : Done input1612)
    (h1614 : Done input1614)
    (h1616 : Done input1616)
    (h1618 : Done input1618)
    (h1620 : Done input1620)
    (h1622 : Done input1622)
    (h1624 : Done input1624)
    (h1626 : Done input1626)
    (h1628 : Done input1628)
    (h1630 : Done input1630)
    (h1632 : Done input1632)
    (h1634 : Done input1634)
    (h1636 : Done input1636)
    (h1638 : Done input1638)
    : Range 3 1512 1640 := by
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
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1576 h1576) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1578 h1578) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1580 h1580) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1582 h1582) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1584 h1584) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1586 h1586) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1588 h1588) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1590 h1590) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1592 h1592) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1594 h1594) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1596 h1596) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1598 h1598) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1600 h1600) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1602 h1602) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1604 h1604) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1606 h1606) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1608 h1608) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1610 h1610) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1612 h1612) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1614 h1614) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1616 h1616) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1618 h1618) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1620 h1620) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1622 h1622) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1624 h1624) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1626 h1626) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1628 h1628) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1630 h1630) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1632 h1632) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1634 h1634) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1636 h1636) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1638 h1638) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States03D1512To1640
