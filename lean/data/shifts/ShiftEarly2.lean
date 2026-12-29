import ShiftBack1250000K100
import ShiftBack1250000K65
import ShiftBack1250000K70
import ShiftBack1250000K75
import ShiftBack1250000K90
import ShiftBack1250000K95
import ShiftBack3600000K100
import ShiftBack3600000K65
import ShiftBack3600000K70
import ShiftBack3600000K75
import ShiftBack3600000K90
import ShiftBack3600000K95
import ShiftFront1250000K105
import ShiftFront1250000K115
import ShiftFront1250000K125
import ShiftFront1250000K75
import ShiftFront1250000K85
import ShiftFront1250000K90
import ShiftFront3600000K105
import ShiftFront3600000K115
import ShiftFront3600000K125
import ShiftFront3600000K75
import ShiftFront3600000K85
import ShiftFront3600000K90

namespace Halfspace.ThreeLists.Slices.ShiftEarly2
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

def row0 := point 1250000 75 65 true true 574276278
theorem row0OK : Safe row0 := by
  have part := fusion ShiftFront1250000K75.ok0 ShiftBack1250000K65.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K75.ok500 ShiftBack1250000K65.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K75.ok1000 ShiftBack1250000K65.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K75.ok1500 ShiftBack1250000K65.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K75.ok2000 ShiftBack1250000K65.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K75.ok2500 ShiftBack1250000K65.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K75.ok3000 ShiftBack1250000K65.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K75.ok3500 ShiftBack1250000K65.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row1 := point 3600000 75 65 true true 17386244
theorem row1OK : Safe row1 := by
  have part := fusion ShiftFront3600000K75.ok0 ShiftBack3600000K65.ok0 (v := 4807812877) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K75.ok500 ShiftBack3600000K65.ok500 (v := 3043505835) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok1000 ShiftBack3600000K65.ok1000 (v := 763906812) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok1500 ShiftBack3600000K65.ok1500 (v := 75005864) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok2000 ShiftBack3600000K65.ok2000 (v := 2847652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok2500 ShiftBack3600000K65.ok2500 (v := 41567) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok3000 ShiftBack3600000K65.ok3000 (v := 608) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K75.ok3500 ShiftBack3600000K65.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8693121715) acc (by decide +kernel)
def row2 := point 1250000 125 100 true true 574276278
theorem row2OK : Safe row2 := by
  have part := fusion ShiftFront1250000K125.ok0 ShiftBack1250000K100.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K125.ok500 ShiftBack1250000K100.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K125.ok1000 ShiftBack1250000K100.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K125.ok1500 ShiftBack1250000K100.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K125.ok2000 ShiftBack1250000K100.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K125.ok2500 ShiftBack1250000K100.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K125.ok3000 ShiftBack1250000K100.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K125.ok3500 ShiftBack1250000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row3 := point 3600000 125 100 true true 21550144
theorem row3OK : Safe row3 := by
  have part := fusion ShiftFront3600000K125.ok0 ShiftBack3600000K100.ok0 (v := 5151574714) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K125.ok500 ShiftBack3600000K100.ok500 (v := 4131759981) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1000 ShiftBack3600000K100.ok1000 (v := 1319596001) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok1500 ShiftBack3600000K100.ok1500 (v := 164131456) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2000 ShiftBack3600000K100.ok2000 (v := 7864236) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok2500 ShiftBack3600000K100.ok2500 (v := 143764) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3000 ShiftBack3600000K100.ok3000 (v := 1306) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K125.ok3500 ShiftBack3600000K100.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10775071958) acc (by decide +kernel)
def row4 := point 1250000 90 75 true true 574276278
theorem row4OK : Safe row4 := by
  have part := fusion ShiftFront1250000K90.ok0 ShiftBack1250000K75.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K90.ok500 ShiftBack1250000K75.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K90.ok1000 ShiftBack1250000K75.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K90.ok1500 ShiftBack1250000K75.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K90.ok2000 ShiftBack1250000K75.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K90.ok2500 ShiftBack1250000K75.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K90.ok3000 ShiftBack1250000K75.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K90.ok3500 ShiftBack1250000K75.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row5 := point 3600000 90 75 true true 18482186
theorem row5OK : Safe row5 := by
  have part := fusion ShiftFront3600000K90.ok0 ShiftBack3600000K75.ok0 (v := 4914391783) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K90.ok500 ShiftBack3600000K75.ok500 (v := 3332074454) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1000 ShiftBack3600000K75.ok1000 (v := 896479148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok1500 ShiftBack3600000K75.ok1500 (v := 94257668) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2000 ShiftBack3600000K75.ok2000 (v := 3828717) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok2500 ShiftBack3600000K75.ok2500 (v := 59632) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3000 ShiftBack3600000K75.ok3000 (v := 709) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K90.ok3500 ShiftBack3600000K75.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 9241092611) acc (by decide +kernel)
def row6 := point 1250000 105 90 true true 574276278
theorem row6OK : Safe row6 := by
  have part := fusion ShiftFront1250000K105.ok0 ShiftBack1250000K90.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K105.ok500 ShiftBack1250000K90.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1000 ShiftBack1250000K90.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok1500 ShiftBack1250000K90.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2000 ShiftBack1250000K90.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok2500 ShiftBack1250000K90.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3000 ShiftBack1250000K90.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K105.ok3500 ShiftBack1250000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row7 := point 3600000 105 90 true true 20262535
theorem row7OK : Safe row7 := by
  have part := fusion ShiftFront3600000K105.ok0 ShiftBack3600000K90.ok0 (v := 5061830972) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K105.ok500 ShiftBack3600000K90.ok500 (v := 3798462946) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1000 ShiftBack3600000K90.ok1000 (v := 1133111931) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok1500 ShiftBack3600000K90.ok1500 (v := 131841643) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2000 ShiftBack3600000K90.ok2000 (v := 5916871) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok2500 ShiftBack3600000K90.ok2500 (v := 101500) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3000 ShiftBack3600000K90.ok3000 (v := 989) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K105.ok3500 ShiftBack3600000K90.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10131267352) acc (by decide +kernel)
def row8 := point 1250000 115 95 true true 574276278
theorem row8OK : Safe row8 := by
  have part := fusion ShiftFront1250000K115.ok0 ShiftBack1250000K95.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K115.ok500 ShiftBack1250000K95.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok1000 ShiftBack1250000K95.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok1500 ShiftBack1250000K95.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok2000 ShiftBack1250000K95.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok2500 ShiftBack1250000K95.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok3000 ShiftBack1250000K95.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K115.ok3500 ShiftBack1250000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row9 := point 3600000 115 95 true true 20895690
theorem row9OK : Safe row9 := by
  have part := fusion ShiftFront3600000K115.ok0 ShiftBack3600000K95.ok0 (v := 5107573664) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K115.ok500 ShiftBack3600000K95.ok500 (v := 3962885464) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1000 ShiftBack3600000K95.ok1000 (v := 1223267148) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok1500 ShiftBack3600000K95.ok1500 (v := 147170867) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2000 ShiftBack3600000K95.ok2000 (v := 6825216) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok2500 ShiftBack3600000K95.ok2500 (v := 120878) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3000 ShiftBack3600000K95.ok3000 (v := 1130) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K115.ok3500 ShiftBack3600000K95.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 10447844867) acc (by decide +kernel)
def row10 := point 1250000 85 70 true true 574276278
theorem row10OK : Safe row10 := by
  have part := fusion ShiftFront1250000K85.ok0 ShiftBack1250000K70.ok0 (v := 195958046808) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront1250000K85.ok500 ShiftBack1250000K70.ok500 (v := 78093445245) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K85.ok1000 ShiftBack1250000K70.ok1000 (v := 12309282436) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K85.ok1500 ShiftBack1250000K70.ok1500 (v := 759099408) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K85.ok2000 ShiftBack1250000K70.ok2000 (v := 18098107) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K85.ok2500 ShiftBack1250000K70.ok2500 (v := 165264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K85.ok3000 ShiftBack1250000K70.ok3000 (v := 919) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront1250000K85.ok3500 ShiftBack1250000K70.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 287138138687) acc (by decide +kernel)
def row11 := point 3600000 85 70 true true 17925491
theorem row11OK : Safe row11 := by
  have part := fusion ShiftFront3600000K85.ok0 ShiftBack3600000K70.ok0 (v := 4861878180) (by decide +kernel)
  have acc := start part
  have part := fusion ShiftFront3600000K85.ok500 ShiftBack3600000K70.ok500 (v := 3185532704) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok1000 ShiftBack3600000K70.ok1000 (v := 827857264) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok1500 ShiftBack3600000K70.ok1500 (v := 84122287) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok2000 ShiftBack3600000K70.ok2000 (v := 3303876) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok2500 ShiftBack3600000K70.ok2500 (v := 49834) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok3000 ShiftBack3600000K70.ok3000 (v := 652) (by decide +kernel)
  have acc := extend acc part
  have part := fusion ShiftFront3600000K85.ok3500 ShiftBack3600000K70.ok3500 (v := 500) (by decide +kernel)
  have acc := extend acc part
  exact singleton (v := 8962745297) acc (by decide +kernel)
def c228 := branch (fun _ h _ => decide (h < 90)) row10 row4
theorem c228OK : Safe c228 := separate (fun _ h _ => decide (h < 90)) row10OK row4OK
def c230 := branch (fun _ h _ => decide (h < 85)) row0 c228
theorem c230OK : Safe c230 := separate (fun _ h _ => decide (h < 85)) row0OK c228OK
def c232 := branch (fun _ h _ => decide (h < 125)) row8 row2
theorem c232OK : Safe c232 := separate (fun _ h _ => decide (h < 125)) row8OK row2OK
def c234 := branch (fun _ h _ => decide (h < 115)) row6 c232
theorem c234OK : Safe c234 := separate (fun _ h _ => decide (h < 115)) row6OK c232OK
def c236 := branch (fun _ h _ => decide (h < 105)) c230 c234
theorem c236OK : Safe c236 := separate (fun _ h _ => decide (h < 105)) c230OK c234OK
def c238 := branch (fun _ h _ => decide (h < 90)) row11 row5
theorem c238OK : Safe c238 := separate (fun _ h _ => decide (h < 90)) row11OK row5OK
def c240 := branch (fun _ h _ => decide (h < 85)) row1 c238
theorem c240OK : Safe c240 := separate (fun _ h _ => decide (h < 85)) row1OK c238OK
def c242 := branch (fun _ h _ => decide (h < 125)) row9 row3
theorem c242OK : Safe c242 := separate (fun _ h _ => decide (h < 125)) row9OK row3OK
def c244 := branch (fun _ h _ => decide (h < 115)) row7 c242
theorem c244OK : Safe c244 := separate (fun _ h _ => decide (h < 115)) row7OK c242OK
def c246 := branch (fun _ h _ => decide (h < 105)) c240 c244
theorem c246OK : Safe c246 := separate (fun _ h _ => decide (h < 105)) c240OK c244OK
def c248 := branch (fun z _ _ => decide (z < 3600000)) c236 c246
theorem c248OK : Safe c248 := separate (fun z _ _ => decide (z < 3600000)) c236OK c246OK
def centers := c248
theorem centersOK : Safe centers := c248OK

end Halfspace.ThreeLists.Slices.ShiftEarly2
