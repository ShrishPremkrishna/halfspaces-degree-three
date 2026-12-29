import Init
namespace Halfspace.ThreeLists.Matrix

abbrev Vec := List Int
abbrev Mat := List Vec

def symmetric (a : Mat) :=
  (List.range a.length).all fun i =>
    let row := a[i]?.getD []
    row.length == a.length && (List.range i).all fun j => row[j]? == (a[j]?.getD [])[i]?

def schur (prev pivot : Int) (line : Vec) (rows : Mat) :=
  rows.map (fun r =>
    let x := r.headD 0
    (r.drop 1).zipWith (fun a b => (pivot*a-x*b)/prev) line)

def exactStep (prev pivot : Int) (line : Vec) (rows next : Mat) :=
  (rows.zip next).all fun rz =>
    let x := rz.1.headD 0
    (((rz.1.drop 1).zip line).zip rz.2).all fun q =>
      prev*q.2 == pivot*q.1.1 - x*q.1.2

-- Sylvester check with division confirmed by multiplication.
def pdAux : Nat → Int → Mat → Bool
  | 0, _, rows => rows.isEmpty
  | _+1, _, [] => false
  | _+1, _, []::_ => false
  | n+1, prev, (pivot::line)::rows =>
    let next := schur prev pivot line rows
    decide (0 < pivot) && exactStep prev pivot line rows next && pdAux n pivot next

def pd (a : Mat) := symmetric a && pdAux a.length 1 a
end Halfspace.ThreeLists.Matrix
