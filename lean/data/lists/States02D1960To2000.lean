import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1960To2000
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1960 : List Span := [⟨2,489,489⟩,⟨4,488,488⟩,⟨6,487,487⟩,⟨8,486,486⟩,⟨10,485,485⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,121⟩,⟨12,122,242⟩,⟨12,243,484⟩]
def todo1960 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1960 := emitted 1960 2 todo1960
theorem cover1960 (hp : Done input1960) : Row 1960 2 :=
  certified (xs := bands1960) (vs := todo1960) e2_1956 (by decide +kernel) hp

def bands1962 : List Span := [⟨1,490,490⟩,⟨3,489,489⟩,⟨5,488,488⟩,⟨7,487,487⟩,⟨9,486,486⟩,⟨11,485,485⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,121⟩,⟨12,122,242⟩,⟨12,243,484⟩]
def todo1962 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1962 := emitted 1962 2 todo1962
theorem cover1962 (hp : Done input1962) : Row 1962 2 :=
  certified (xs := bands1962) (vs := todo1962) e2_1958 (by decide +kernel) hp

def bands1964 : List Span := [⟨0,491,491⟩,⟨2,490,490⟩,⟨4,489,489⟩,⟨6,488,488⟩,⟨8,487,487⟩,⟨10,486,486⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,122⟩,⟨12,123,243⟩,⟨12,244,485⟩]
def todo1964 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1964 := emitted 1964 2 todo1964
theorem cover1964 (hp : Done input1964) : Row 1964 2 :=
  certified (xs := bands1964) (vs := todo1964) e2_1960 (by decide +kernel) hp

def bands1966 : List Span := [⟨1,491,491⟩,⟨3,490,490⟩,⟨5,489,489⟩,⟨7,488,488⟩,⟨9,487,487⟩,⟨11,486,486⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,122⟩,⟨12,123,243⟩,⟨12,244,485⟩]
def todo1966 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1966 := emitted 1966 2 todo1966
theorem cover1966 (hp : Done input1966) : Row 1966 2 :=
  certified (xs := bands1966) (vs := todo1966) e2_1962 (by decide +kernel) hp

def bands1968 : List Span := [⟨2,491,491⟩,⟨4,490,490⟩,⟨6,489,489⟩,⟨8,488,488⟩,⟨10,487,487⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,122⟩,⟨12,123,243⟩,⟨12,244,486⟩]
def todo1968 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1968 := emitted 1968 2 todo1968
theorem cover1968 (hp : Done input1968) : Row 1968 2 :=
  certified (xs := bands1968) (vs := todo1968) e2_1964 (by decide +kernel) hp

def bands1970 : List Span := [⟨1,492,492⟩,⟨3,491,491⟩,⟨5,490,490⟩,⟨7,489,489⟩,⟨9,488,488⟩,⟨11,487,487⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,122⟩,⟨12,123,243⟩,⟨12,244,486⟩]
def todo1970 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1970 := emitted 1970 2 todo1970
theorem cover1970 (hp : Done input1970) : Row 1970 2 :=
  certified (xs := bands1970) (vs := todo1970) e2_1966 (by decide +kernel) hp

def bands1972 : List Span := [⟨0,493,493⟩,⟨2,492,492⟩,⟨4,491,491⟩,⟨6,490,490⟩,⟨8,489,489⟩,⟨10,488,488⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,122⟩,⟨12,123,244⟩,⟨12,245,487⟩]
def todo1972 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1972 := emitted 1972 2 todo1972
theorem cover1972 (hp : Done input1972) : Row 1972 2 :=
  certified (xs := bands1972) (vs := todo1972) e2_1968 (by decide +kernel) hp

def bands1974 : List Span := [⟨1,493,493⟩,⟨3,492,492⟩,⟨5,491,491⟩,⟨7,490,490⟩,⟨9,489,489⟩,⟨11,488,488⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,122⟩,⟨12,123,244⟩,⟨12,245,487⟩]
def todo1974 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1974 := emitted 1974 2 todo1974
theorem cover1974 (hp : Done input1974) : Row 1974 2 :=
  certified (xs := bands1974) (vs := todo1974) e2_1970 (by decide +kernel) hp

def bands1976 : List Span := [⟨2,493,493⟩,⟨4,492,492⟩,⟨6,491,491⟩,⟨8,490,490⟩,⟨10,489,489⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,122⟩,⟨12,123,244⟩,⟨12,245,488⟩]
def todo1976 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1976 := emitted 1976 2 todo1976
theorem cover1976 (hp : Done input1976) : Row 1976 2 :=
  certified (xs := bands1976) (vs := todo1976) e2_1972 (by decide +kernel) hp

def bands1978 : List Span := [⟨1,494,494⟩,⟨3,493,493⟩,⟨5,492,492⟩,⟨7,491,491⟩,⟨9,490,490⟩,⟨11,489,489⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,122⟩,⟨12,123,244⟩,⟨12,245,488⟩]
def todo1978 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1978 := emitted 1978 2 todo1978
theorem cover1978 (hp : Done input1978) : Row 1978 2 :=
  certified (xs := bands1978) (vs := todo1978) e2_1974 (by decide +kernel) hp

def bands1980 : List Span := [⟨0,495,495⟩,⟨2,494,494⟩,⟨4,493,493⟩,⟨6,492,492⟩,⟨8,491,491⟩,⟨10,490,490⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,123⟩,⟨12,124,245⟩,⟨12,246,489⟩]
def todo1980 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1980 := emitted 1980 2 todo1980
theorem cover1980 (hp : Done input1980) : Row 1980 2 :=
  certified (xs := bands1980) (vs := todo1980) e2_1976 (by decide +kernel) hp

def bands1982 : List Span := [⟨1,495,495⟩,⟨3,494,494⟩,⟨5,493,493⟩,⟨7,492,492⟩,⟨9,491,491⟩,⟨11,490,490⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,123⟩,⟨12,124,245⟩,⟨12,246,489⟩]
def todo1982 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1982 := emitted 1982 2 todo1982
theorem cover1982 (hp : Done input1982) : Row 1982 2 :=
  certified (xs := bands1982) (vs := todo1982) e2_1978 (by decide +kernel) hp

def bands1984 : List Span := [⟨2,495,495⟩,⟨4,494,494⟩,⟨6,493,493⟩,⟨8,492,492⟩,⟨10,491,491⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,123⟩,⟨12,124,245⟩,⟨12,246,490⟩]
def todo1984 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1984 := emitted 1984 2 todo1984
theorem cover1984 (hp : Done input1984) : Row 1984 2 :=
  certified (xs := bands1984) (vs := todo1984) e2_1980 (by decide +kernel) hp

def bands1986 : List Span := [⟨1,496,496⟩,⟨3,495,495⟩,⟨5,494,494⟩,⟨7,493,493⟩,⟨9,492,492⟩,⟨11,491,491⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,123⟩,⟨12,124,245⟩,⟨12,246,490⟩]
def todo1986 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1986 := emitted 1986 2 todo1986
theorem cover1986 (hp : Done input1986) : Row 1986 2 :=
  certified (xs := bands1986) (vs := todo1986) e2_1982 (by decide +kernel) hp

def bands1988 : List Span := [⟨0,497,497⟩,⟨2,496,496⟩,⟨4,495,495⟩,⟨6,494,494⟩,⟨8,493,493⟩,⟨10,492,492⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,123⟩,⟨12,124,246⟩,⟨12,247,491⟩]
def todo1988 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1988 := emitted 1988 2 todo1988
theorem cover1988 (hp : Done input1988) : Row 1988 2 :=
  certified (xs := bands1988) (vs := todo1988) e2_1984 (by decide +kernel) hp

def bands1990 : List Span := [⟨1,497,497⟩,⟨3,496,496⟩,⟨5,495,495⟩,⟨7,494,494⟩,⟨9,493,493⟩,⟨11,492,492⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,123⟩,⟨12,124,246⟩,⟨12,247,491⟩]
def todo1990 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1990 := emitted 1990 2 todo1990
theorem cover1990 (hp : Done input1990) : Row 1990 2 :=
  certified (xs := bands1990) (vs := todo1990) e2_1986 (by decide +kernel) hp

def bands1992 : List Span := [⟨2,497,497⟩,⟨4,496,496⟩,⟨6,495,495⟩,⟨8,494,494⟩,⟨10,493,493⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,123⟩,⟨12,124,246⟩,⟨12,247,492⟩]
def todo1992 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1992 := emitted 1992 2 todo1992
theorem cover1992 (hp : Done input1992) : Row 1992 2 :=
  certified (xs := bands1992) (vs := todo1992) e2_1988 (by decide +kernel) hp

def bands1994 : List Span := [⟨1,498,498⟩,⟨3,497,497⟩,⟨5,496,496⟩,⟨7,495,495⟩,⟨9,494,494⟩,⟨11,493,493⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,123⟩,⟨12,124,246⟩,⟨12,247,492⟩]
def todo1994 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1994 := emitted 1994 2 todo1994
theorem cover1994 (hp : Done input1994) : Row 1994 2 :=
  certified (xs := bands1994) (vs := todo1994) e2_1990 (by decide +kernel) hp

def bands1996 : List Span := [⟨0,499,499⟩,⟨2,498,498⟩,⟨4,497,497⟩,⟨6,496,496⟩,⟨8,495,495⟩,⟨10,494,494⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,124⟩,⟨12,125,247⟩,⟨12,248,493⟩]
def todo1996 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1996 := emitted 1996 2 todo1996
theorem cover1996 (hp : Done input1996) : Row 1996 2 :=
  certified (xs := bands1996) (vs := todo1996) e2_1992 (by decide +kernel) hp

def bands1998 : List Span := [⟨1,499,499⟩,⟨3,498,498⟩,⟨5,497,497⟩,⟨7,496,496⟩,⟨9,495,495⟩,⟨11,494,494⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,62⟩,⟨12,63,124⟩,⟨12,125,247⟩,⟨12,248,493⟩]
def todo1998 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1998 := emitted 1998 2 todo1998
theorem cover1998 (hp : Done input1998) : Row 1998 2 :=
  certified (xs := bands1998) (vs := todo1998) e2_1994 (by decide +kernel) hp

theorem covered
    (h1960 : Done input1960)
    (h1962 : Done input1962)
    (h1964 : Done input1964)
    (h1966 : Done input1966)
    (h1968 : Done input1968)
    (h1970 : Done input1970)
    (h1972 : Done input1972)
    (h1974 : Done input1974)
    (h1976 : Done input1976)
    (h1978 : Done input1978)
    (h1980 : Done input1980)
    (h1982 : Done input1982)
    (h1984 : Done input1984)
    (h1986 : Done input1986)
    (h1988 : Done input1988)
    (h1990 : Done input1990)
    (h1992 : Done input1992)
    (h1994 : Done input1994)
    (h1996 : Done input1996)
    (h1998 : Done input1998)
    : Range 2 1960 2000 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1960 h1960) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1962 h1962) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1964 h1964) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1966 h1966) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1968 h1968) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1970 h1970) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1972 h1972) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1974 h1974) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1976 h1976) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1978 h1978) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1980 h1980) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1982 h1982) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1984 h1984) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1986 h1986) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1988 h1988) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1990 h1990) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1992 h1992) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1994 h1994) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1996 h1996) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1998 h1998) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1960To2000
