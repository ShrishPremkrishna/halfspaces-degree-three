import ShiftBack1250000K60
import ShiftBack1250000K80
import ShiftBack1250000K85
import ShiftBack3600000K60
import ShiftBack3600000K80
import ShiftBack3600000K85
import ShiftFront1250000K100
import ShiftFront1250000K110
import ShiftFront1250000K120
import ShiftFront1250000K70
import ShiftFront1250000K95
import ShiftFront3600000K100
import ShiftFront3600000K110
import ShiftFront3600000K120
import ShiftFront3600000K70
import ShiftFront3600000K95

namespace Halfspace.ThreeLists.Slices.ShiftEarly1
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 95 80 true true 574276278
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K95.ok0 ShiftBack1250000K80.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K95.ok500 ShiftBack1250000K80.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok1000 ShiftBack1250000K80.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok1500 ShiftBack1250000K80.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok2000 ShiftBack1250000K80.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok2500 ShiftBack1250000K80.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok3000 ShiftBack1250000K80.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok3500 ShiftBack1250000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row1 := point 3600000 95 80 true true 19056487
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K95.ok0 ShiftBack3600000K80.ok0 (v := 4965185072) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K95.ok500 ShiftBack3600000K80.ok500 (v := 3483023031) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1000 ShiftBack3600000K80.ok1000 (v := 970019344) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1500 ShiftBack3600000K80.ok1500 (v := 105511569) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2000 ShiftBack3600000K80.ok2000 (v := 4431620) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2500 ShiftBack3600000K80.ok2500 (v := 71297) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3000 ShiftBack3600000K80.ok3000 (v := 783) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3500 ShiftBack3600000K80.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9528243216) acc (by decide +kernel)
def row2 := point 1250000 110 85 true true 574276278
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K110.ok0 ShiftBack1250000K85.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K110.ok500 ShiftBack1250000K85.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1000 ShiftBack1250000K85.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok1500 ShiftBack1250000K85.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2000 ShiftBack1250000K85.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok2500 ShiftBack1250000K85.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3000 ShiftBack1250000K85.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K110.ok3500 ShiftBack1250000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row3 := point 3600000 110 85 true true 19649695
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K110.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K110.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K110.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row4 := point 1250000 70 60 true true 574276278
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K70.ok0 ShiftBack1250000K60.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K70.ok500 ShiftBack1250000K60.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K70.ok1000 ShiftBack1250000K60.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K70.ok1500 ShiftBack1250000K60.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K70.ok2000 ShiftBack1250000K60.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K70.ok2500 ShiftBack1250000K60.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K70.ok3000 ShiftBack1250000K60.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K70.ok3500 ShiftBack1250000K60.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row5 := point 3600000 70 60 true true 16863343
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K70.ok0 ShiftBack3600000K60.ok0 (v := 4752138107) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K70.ok500 ShiftBack3600000K60.ok500 (v := 2905893588) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok1000 ShiftBack3600000K60.ok1000 (v := 704340428) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok1500 ShiftBack3600000K60.ok1500 (v := 66812085) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok2000 ShiftBack3600000K60.ok2000 (v := 2451443) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok2500 ShiftBack3600000K60.ok2500 (v := 34636) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok3000 ShiftBack3600000K60.ok3000 (v := 570) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K70.ok3500 ShiftBack3600000K60.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8431671357) acc (by decide +kernel)
def row6 := point 1250000 100 85 true true 574276278
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K100.ok0 ShiftBack1250000K85.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K100.ok500 ShiftBack1250000K85.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1000 ShiftBack1250000K85.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok1500 ShiftBack1250000K85.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2000 ShiftBack1250000K85.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok2500 ShiftBack1250000K85.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3000 ShiftBack1250000K85.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K100.ok3500 ShiftBack1250000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row7 := point 3600000 100 85 true true 19649695
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K100.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K100.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K100.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row8 := point 1250000 120 85 true true 574276278
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K120.ok0 ShiftBack1250000K85.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K120.ok500 ShiftBack1250000K85.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K120.ok1000 ShiftBack1250000K85.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K120.ok1500 ShiftBack1250000K85.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K120.ok2000 ShiftBack1250000K85.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K120.ok2500 ShiftBack1250000K85.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K120.ok3000 ShiftBack1250000K85.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K120.ok3500 ShiftBack1250000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row9 := point 3600000 120 85 true true 19649695
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K120.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K120.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K120.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def row10 := point 1250000 95 85 true true 574276278
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K95.ok0 ShiftBack1250000K85.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K95.ok500 ShiftBack1250000K85.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok1000 ShiftBack1250000K85.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok1500 ShiftBack1250000K85.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok2000 ShiftBack1250000K85.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok2500 ShiftBack1250000K85.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok3000 ShiftBack1250000K85.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K95.ok3500 ShiftBack1250000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row11 := point 3600000 95 85 true true 19649695
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K95.ok0 ShiftBack3600000K85.ok0 (v := 5014348182) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K95.ok500 ShiftBack3600000K85.ok500 (v := 3638492735) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1000 ShiftBack3600000K85.ok1000 (v := 1048797424) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok1500 ShiftBack3600000K85.ok1500 (v := 117999016) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2000 ShiftBack3600000K85.ok2000 (v := 5123592) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok2500 ShiftBack3600000K85.ok2500 (v := 85130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3000 ShiftBack3600000K85.ok3000 (v := 873) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K95.ok3500 ShiftBack3600000K85.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9824847452) acc (by decide +kernel)
def c228 := branch (fun _ _ g => decide (g < 85)) row0 row10
theorem c228OK : Safe c228 := separate (fun _ _ g => decide (g < 85)) row0OK row10OK
def c230 := branch (fun _ h _ => decide (h < 95)) row4 c228
theorem c230OK : Safe c230 := separate (fun _ h _ => decide (h < 95)) row4OK c228OK
def c232 := branch (fun _ h _ => decide (h < 120)) row2 row8
theorem c232OK : Safe c232 := separate (fun _ h _ => decide (h < 120)) row2OK row8OK
def c234 := branch (fun _ h _ => decide (h < 110)) row6 c232
theorem c234OK : Safe c234 := separate (fun _ h _ => decide (h < 110)) row6OK c232OK
def c236 := branch (fun _ h _ => decide (h < 100)) c230 c234
theorem c236OK : Safe c236 := separate (fun _ h _ => decide (h < 100)) c230OK c234OK
def c238 := branch (fun _ _ g => decide (g < 85)) row1 row11
theorem c238OK : Safe c238 := separate (fun _ _ g => decide (g < 85)) row1OK row11OK
def c240 := branch (fun _ h _ => decide (h < 95)) row5 c238
theorem c240OK : Safe c240 := separate (fun _ h _ => decide (h < 95)) row5OK c238OK
def c242 := branch (fun _ h _ => decide (h < 120)) row3 row9
theorem c242OK : Safe c242 := separate (fun _ h _ => decide (h < 120)) row3OK row9OK
def c244 := branch (fun _ h _ => decide (h < 110)) row7 c242
theorem c244OK : Safe c244 := separate (fun _ h _ => decide (h < 110)) row7OK c242OK
def c246 := branch (fun _ h _ => decide (h < 100)) c240 c244
theorem c246OK : Safe c246 := separate (fun _ h _ => decide (h < 100)) c240OK c244OK
def c248 := branch (fun z _ _ => decide (z < 3600000)) c236 c246
theorem c248OK : Safe c248 := separate (fun z _ _ => decide (z < 3600000)) c236OK c246OK
def centers := c248
theorem centersOK : Safe centers := c248OK

end Halfspace.ThreeLists.Slices.ShiftEarly1
