import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D0290To0418
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands290 : List Span := [⟨12,23,23⟩,⟨12,24,25⟩,⟨12,26,33⟩,⟨12,34,66⟩]
def todo290 : List (Nat × Nat) := [(72,1),(71,3),(70,5),(69,7),(68,9),(67,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input290 := emitted 290 2 todo290
theorem cover290 (hp : Done input290) : Row 290 2 :=
  certified (xs := bands290) (vs := todo290) e2_286 (by decide +kernel) hp

def bands292 : List Span := [⟨12,23,26⟩,⟨12,27,34⟩,⟨12,35,67⟩]
def todo292 : List (Nat × Nat) := [(73,0),(72,2),(71,4),(70,6),(69,8),(68,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input292 := emitted 292 2 todo292
theorem cover292 (hp : Done input292) : Row 292 2 :=
  certified (xs := bands292) (vs := todo292) e2_288 (by decide +kernel) hp

def bands294 : List Span := [⟨12,23,24⟩,⟨12,25,26⟩,⟨12,27,34⟩,⟨12,35,67⟩]
def todo294 : List (Nat × Nat) := [(73,1),(72,3),(71,5),(70,7),(69,9),(68,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input294 := emitted 294 2 todo294
theorem cover294 (hp : Done input294) : Row 294 2 :=
  certified (xs := bands294) (vs := todo294) e2_290 (by decide +kernel) hp

def bands296 : List Span := [⟨12,23,24⟩,⟨12,25,26⟩,⟨12,27,34⟩,⟨12,35,68⟩]
def todo296 : List (Nat × Nat) := [(73,2),(72,4),(71,6),(70,8),(69,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input296 := emitted 296 2 todo296
theorem cover296 (hp : Done input296) : Row 296 2 :=
  certified (xs := bands296) (vs := todo296) e2_292 (by decide +kernel) hp

def bands298 : List Span := [⟨12,23,24⟩,⟨12,25,26⟩,⟨12,27,34⟩,⟨12,35,68⟩]
def todo298 : List (Nat × Nat) := [(74,1),(73,3),(72,5),(71,7),(70,9),(69,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input298 := emitted 298 2 todo298
theorem cover298 (hp : Done input298) : Row 298 2 :=
  certified (xs := bands298) (vs := todo298) e2_294 (by decide +kernel) hp

def bands300 : List Span := [⟨12,23,23⟩,⟨12,24,27⟩,⟨12,28,35⟩,⟨12,36,69⟩]
def todo300 : List (Nat × Nat) := [(75,0),(74,2),(73,4),(72,6),(71,8),(70,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input300 := emitted 300 2 todo300
theorem cover300 (hp : Done input300) : Row 300 2 :=
  certified (xs := bands300) (vs := todo300) e2_296 (by decide +kernel) hp

def bands302 : List Span := [⟨12,23,23⟩,⟨12,24,27⟩,⟨12,28,35⟩,⟨12,36,69⟩]
def todo302 : List (Nat × Nat) := [(75,1),(74,3),(73,5),(72,7),(71,9),(70,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input302 := emitted 302 2 todo302
theorem cover302 (hp : Done input302) : Row 302 2 :=
  certified (xs := bands302) (vs := todo302) e2_298 (by decide +kernel) hp

def bands304 : List Span := [⟨12,23,23⟩,⟨12,24,27⟩,⟨12,28,35⟩,⟨12,36,70⟩]
def todo304 : List (Nat × Nat) := [(75,2),(74,4),(73,6),(72,8),(71,10),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input304 := emitted 304 2 todo304
theorem cover304 (hp : Done input304) : Row 304 2 :=
  certified (xs := bands304) (vs := todo304) e2_300 (by decide +kernel) hp

def bands306 : List Span := [⟨12,23,23⟩,⟨12,24,27⟩,⟨12,28,35⟩,⟨12,36,70⟩]
def todo306 : List (Nat × Nat) := [(76,1),(75,3),(74,5),(73,7),(72,9),(71,11),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12)]
def input306 := emitted 306 2 todo306
theorem cover306 (hp : Done input306) : Row 306 2 :=
  certified (xs := bands306) (vs := todo306) e2_302 (by decide +kernel) hp

def bands308 : List Span := [⟨4,75,75⟩,⟨6,74,74⟩,⟨8,73,73⟩,⟨10,72,72⟩,⟨12,24,27⟩,⟨12,28,36⟩,⟨12,37,71⟩]
def todo308 : List (Nat × Nat) := [(77,0),(76,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input308 := emitted 308 2 todo308
theorem cover308 (hp : Done input308) : Row 308 2 :=
  certified (xs := bands308) (vs := todo308) e2_304 (by decide +kernel) hp

def bands310 : List Span := [⟨5,75,75⟩,⟨7,74,74⟩,⟨9,73,73⟩,⟨11,72,72⟩,⟨12,24,27⟩,⟨12,28,36⟩,⟨12,37,71⟩]
def todo310 : List (Nat × Nat) := [(77,1),(76,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input310 := emitted 310 2 todo310
theorem cover310 (hp : Done input310) : Row 310 2 :=
  certified (xs := bands310) (vs := todo310) e2_306 (by decide +kernel) hp

def bands312 : List Span := [⟨4,76,76⟩,⟨6,75,75⟩,⟨8,74,74⟩,⟨10,73,73⟩,⟨12,24,27⟩,⟨12,28,36⟩,⟨12,37,72⟩]
def todo312 : List (Nat × Nat) := [(77,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input312 := emitted 312 2 todo312
theorem cover312 (hp : Done input312) : Row 312 2 :=
  certified (xs := bands312) (vs := todo312) e2_308 (by decide +kernel) hp

def bands314 : List Span := [⟨5,76,76⟩,⟨7,75,75⟩,⟨9,74,74⟩,⟨11,73,73⟩,⟨12,24,25⟩,⟨12,26,27⟩,⟨12,28,36⟩,⟨12,37,72⟩]
def todo314 : List (Nat × Nat) := [(78,1),(77,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input314 := emitted 314 2 todo314
theorem cover314 (hp : Done input314) : Row 314 2 :=
  certified (xs := bands314) (vs := todo314) e2_310 (by decide +kernel) hp

def bands316 : List Span := [⟨4,77,77⟩,⟨6,76,76⟩,⟨8,75,75⟩,⟨10,74,74⟩,⟨12,24,24⟩,⟨12,25,28⟩,⟨12,29,37⟩,⟨12,38,73⟩]
def todo316 : List (Nat × Nat) := [(79,0),(78,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input316 := emitted 316 2 todo316
theorem cover316 (hp : Done input316) : Row 316 2 :=
  certified (xs := bands316) (vs := todo316) e2_312 (by decide +kernel) hp

def bands318 : List Span := [⟨5,77,77⟩,⟨7,76,76⟩,⟨9,75,75⟩,⟨11,74,74⟩,⟨12,24,24⟩,⟨12,25,28⟩,⟨12,29,37⟩,⟨12,38,73⟩]
def todo318 : List (Nat × Nat) := [(79,1),(78,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input318 := emitted 318 2 todo318
theorem cover318 (hp : Done input318) : Row 318 2 :=
  certified (xs := bands318) (vs := todo318) e2_314 (by decide +kernel) hp

def bands320 : List Span := [⟨4,78,78⟩,⟨6,77,77⟩,⟨8,76,76⟩,⟨10,75,75⟩,⟨12,24,24⟩,⟨12,25,28⟩,⟨12,29,37⟩,⟨12,38,74⟩]
def todo320 : List (Nat × Nat) := [(79,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input320 := emitted 320 2 todo320
theorem cover320 (hp : Done input320) : Row 320 2 :=
  certified (xs := bands320) (vs := todo320) e2_316 (by decide +kernel) hp

def bands322 : List Span := [⟨5,78,78⟩,⟨7,77,77⟩,⟨9,76,76⟩,⟨11,75,75⟩,⟨12,24,24⟩,⟨12,25,28⟩,⟨12,29,37⟩,⟨12,38,74⟩]
def todo322 : List (Nat × Nat) := [(80,1),(79,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input322 := emitted 322 2 todo322
theorem cover322 (hp : Done input322) : Row 322 2 :=
  certified (xs := bands322) (vs := todo322) e2_318 (by decide +kernel) hp

def bands324 : List Span := [⟨4,79,79⟩,⟨6,78,78⟩,⟨8,77,77⟩,⟨10,76,76⟩,⟨12,24,24⟩,⟨12,25,29⟩,⟨12,30,38⟩,⟨12,39,75⟩]
def todo324 : List (Nat × Nat) := [(81,0),(80,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input324 := emitted 324 2 todo324
theorem cover324 (hp : Done input324) : Row 324 2 :=
  certified (xs := bands324) (vs := todo324) e2_320 (by decide +kernel) hp

def bands326 : List Span := [⟨5,79,79⟩,⟨7,78,78⟩,⟨9,77,77⟩,⟨11,76,76⟩,⟨12,24,24⟩,⟨12,25,29⟩,⟨12,30,38⟩,⟨12,39,75⟩]
def todo326 : List (Nat × Nat) := [(81,1),(80,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12)]
def input326 := emitted 326 2 todo326
theorem cover326 (hp : Done input326) : Row 326 2 :=
  certified (xs := bands326) (vs := todo326) e2_322 (by decide +kernel) hp

def bands328 : List Span := [⟨4,80,80⟩,⟨6,79,79⟩,⟨8,78,78⟩,⟨10,77,77⟩,⟨12,25,29⟩,⟨12,30,38⟩,⟨12,39,76⟩]
def todo328 : List (Nat × Nat) := [(81,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input328 := emitted 328 2 todo328
theorem cover328 (hp : Done input328) : Row 328 2 :=
  certified (xs := bands328) (vs := todo328) e2_324 (by decide +kernel) hp

def bands330 : List Span := [⟨5,80,80⟩,⟨7,79,79⟩,⟨9,78,78⟩,⟨11,77,77⟩,⟨12,25,27⟩,⟨12,28,29⟩,⟨12,30,38⟩,⟨12,39,76⟩]
def todo330 : List (Nat × Nat) := [(82,1),(81,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input330 := emitted 330 2 todo330
theorem cover330 (hp : Done input330) : Row 330 2 :=
  certified (xs := bands330) (vs := todo330) e2_326 (by decide +kernel) hp

def bands332 : List Span := [⟨4,81,81⟩,⟨6,80,80⟩,⟨8,79,79⟩,⟨10,78,78⟩,⟨12,25,25⟩,⟨12,26,30⟩,⟨12,31,39⟩,⟨12,40,77⟩]
def todo332 : List (Nat × Nat) := [(83,0),(82,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input332 := emitted 332 2 todo332
theorem cover332 (hp : Done input332) : Row 332 2 :=
  certified (xs := bands332) (vs := todo332) e2_328 (by decide +kernel) hp

def bands334 : List Span := [⟨5,81,81⟩,⟨7,80,80⟩,⟨9,79,79⟩,⟨11,78,78⟩,⟨12,25,25⟩,⟨12,26,30⟩,⟨12,31,39⟩,⟨12,40,77⟩]
def todo334 : List (Nat × Nat) := [(83,1),(82,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input334 := emitted 334 2 todo334
theorem cover334 (hp : Done input334) : Row 334 2 :=
  certified (xs := bands334) (vs := todo334) e2_330 (by decide +kernel) hp

def bands336 : List Span := [⟨4,82,82⟩,⟨6,81,81⟩,⟨8,80,80⟩,⟨10,79,79⟩,⟨12,25,25⟩,⟨12,26,30⟩,⟨12,31,39⟩,⟨12,40,78⟩]
def todo336 : List (Nat × Nat) := [(83,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input336 := emitted 336 2 todo336
theorem cover336 (hp : Done input336) : Row 336 2 :=
  certified (xs := bands336) (vs := todo336) e2_332 (by decide +kernel) hp

def bands338 : List Span := [⟨5,82,82⟩,⟨7,81,81⟩,⟨9,80,80⟩,⟨11,79,79⟩,⟨12,25,25⟩,⟨12,26,30⟩,⟨12,31,39⟩,⟨12,40,78⟩]
def todo338 : List (Nat × Nat) := [(84,1),(83,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input338 := emitted 338 2 todo338
theorem cover338 (hp : Done input338) : Row 338 2 :=
  certified (xs := bands338) (vs := todo338) e2_334 (by decide +kernel) hp

def bands340 : List Span := [⟨4,83,83⟩,⟨6,82,82⟩,⟨8,81,81⟩,⟨10,80,80⟩,⟨12,25,25⟩,⟨12,26,30⟩,⟨12,31,40⟩,⟨12,41,79⟩]
def todo340 : List (Nat × Nat) := [(85,0),(84,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input340 := emitted 340 2 todo340
theorem cover340 (hp : Done input340) : Row 340 2 :=
  certified (xs := bands340) (vs := todo340) e2_336 (by decide +kernel) hp

def bands342 : List Span := [⟨5,83,83⟩,⟨7,82,82⟩,⟨9,81,81⟩,⟨11,80,80⟩,⟨12,25,25⟩,⟨12,26,30⟩,⟨12,31,40⟩,⟨12,41,79⟩]
def todo342 : List (Nat × Nat) := [(85,1),(84,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input342 := emitted 342 2 todo342
theorem cover342 (hp : Done input342) : Row 342 2 :=
  certified (xs := bands342) (vs := todo342) e2_338 (by decide +kernel) hp

def bands344 : List Span := [⟨4,84,84⟩,⟨6,83,83⟩,⟨8,82,82⟩,⟨10,81,81⟩,⟨12,25,25⟩,⟨12,26,30⟩,⟨12,31,40⟩,⟨12,41,80⟩]
def todo344 : List (Nat × Nat) := [(85,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input344 := emitted 344 2 todo344
theorem cover344 (hp : Done input344) : Row 344 2 :=
  certified (xs := bands344) (vs := todo344) e2_340 (by decide +kernel) hp

def bands346 : List Span := [⟨5,84,84⟩,⟨7,83,83⟩,⟨9,82,82⟩,⟨11,81,81⟩,⟨12,25,25⟩,⟨12,26,30⟩,⟨12,31,40⟩,⟨12,41,80⟩]
def todo346 : List (Nat × Nat) := [(86,1),(85,3),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12)]
def input346 := emitted 346 2 todo346
theorem cover346 (hp : Done input346) : Row 346 2 :=
  certified (xs := bands346) (vs := todo346) e2_342 (by decide +kernel) hp

def bands348 : List Span := [⟨4,85,85⟩,⟨6,84,84⟩,⟨8,83,83⟩,⟨10,82,82⟩,⟨12,26,26⟩,⟨12,27,31⟩,⟨12,32,41⟩,⟨12,42,81⟩]
def todo348 : List (Nat × Nat) := [(87,0),(86,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input348 := emitted 348 2 todo348
theorem cover348 (hp : Done input348) : Row 348 2 :=
  certified (xs := bands348) (vs := todo348) e2_344 (by decide +kernel) hp

def bands350 : List Span := [⟨3,86,86⟩,⟨5,85,85⟩,⟨7,84,84⟩,⟨9,83,83⟩,⟨11,82,82⟩,⟨12,26,26⟩,⟨12,27,31⟩,⟨12,32,41⟩,⟨12,42,81⟩]
def todo350 : List (Nat × Nat) := [(87,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input350 := emitted 350 2 todo350
theorem cover350 (hp : Done input350) : Row 350 2 :=
  certified (xs := bands350) (vs := todo350) e2_346 (by decide +kernel) hp

def bands352 : List Span := [⟨4,86,86⟩,⟨6,85,85⟩,⟨8,84,84⟩,⟨10,83,83⟩,⟨12,26,26⟩,⟨12,27,31⟩,⟨12,32,41⟩,⟨12,42,82⟩]
def todo352 : List (Nat × Nat) := [(87,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input352 := emitted 352 2 todo352
theorem cover352 (hp : Done input352) : Row 352 2 :=
  certified (xs := bands352) (vs := todo352) e2_348 (by decide +kernel) hp

def bands354 : List Span := [⟨3,87,87⟩,⟨5,86,86⟩,⟨7,85,85⟩,⟨9,84,84⟩,⟨11,83,83⟩,⟨12,26,26⟩,⟨12,27,31⟩,⟨12,32,41⟩,⟨12,42,82⟩]
def todo354 : List (Nat × Nat) := [(88,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input354 := emitted 354 2 todo354
theorem cover354 (hp : Done input354) : Row 354 2 :=
  certified (xs := bands354) (vs := todo354) e2_350 (by decide +kernel) hp

def bands356 : List Span := [⟨4,87,87⟩,⟨6,86,86⟩,⟨8,85,85⟩,⟨10,84,84⟩,⟨12,26,26⟩,⟨12,27,27⟩,⟨12,28,32⟩,⟨12,33,42⟩,⟨12,43,83⟩]
def todo356 : List (Nat × Nat) := [(89,0),(88,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input356 := emitted 356 2 todo356
theorem cover356 (hp : Done input356) : Row 356 2 :=
  certified (xs := bands356) (vs := todo356) e2_352 (by decide +kernel) hp

def bands358 : List Span := [⟨3,88,88⟩,⟨5,87,87⟩,⟨7,86,86⟩,⟨9,85,85⟩,⟨11,84,84⟩,⟨12,26,26⟩,⟨12,27,27⟩,⟨12,28,32⟩,⟨12,33,42⟩,⟨12,43,83⟩]
def todo358 : List (Nat × Nat) := [(89,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input358 := emitted 358 2 todo358
theorem cover358 (hp : Done input358) : Row 358 2 :=
  certified (xs := bands358) (vs := todo358) e2_354 (by decide +kernel) hp

def bands360 : List Span := [⟨4,88,88⟩,⟨6,87,87⟩,⟨8,86,86⟩,⟨10,85,85⟩,⟨12,26,26⟩,⟨12,27,27⟩,⟨12,28,32⟩,⟨12,33,42⟩,⟨12,43,84⟩]
def todo360 : List (Nat × Nat) := [(89,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input360 := emitted 360 2 todo360
theorem cover360 (hp : Done input360) : Row 360 2 :=
  certified (xs := bands360) (vs := todo360) e2_356 (by decide +kernel) hp

def bands362 : List Span := [⟨3,89,89⟩,⟨5,88,88⟩,⟨7,87,87⟩,⟨9,86,86⟩,⟨11,85,85⟩,⟨12,26,26⟩,⟨12,27,27⟩,⟨12,28,32⟩,⟨12,33,42⟩,⟨12,43,84⟩]
def todo362 : List (Nat × Nat) := [(90,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input362 := emitted 362 2 todo362
theorem cover362 (hp : Done input362) : Row 362 2 :=
  certified (xs := bands362) (vs := todo362) e2_358 (by decide +kernel) hp

def bands364 : List Span := [⟨4,89,89⟩,⟨6,88,88⟩,⟨8,87,87⟩,⟨10,86,86⟩,⟨12,26,26⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,33⟩,⟨12,34,43⟩,⟨12,44,85⟩]
def todo364 : List (Nat × Nat) := [(91,0),(90,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12)]
def input364 := emitted 364 2 todo364
theorem cover364 (hp : Done input364) : Row 364 2 :=
  certified (xs := bands364) (vs := todo364) e2_360 (by decide +kernel) hp

def bands366 : List Span := [⟨3,90,90⟩,⟨5,89,89⟩,⟨7,88,88⟩,⟨9,87,87⟩,⟨11,86,86⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,33⟩,⟨12,34,43⟩,⟨12,44,85⟩]
def todo366 : List (Nat × Nat) := [(91,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input366 := emitted 366 2 todo366
theorem cover366 (hp : Done input366) : Row 366 2 :=
  certified (xs := bands366) (vs := todo366) e2_362 (by decide +kernel) hp

def bands368 : List Span := [⟨4,90,90⟩,⟨6,89,89⟩,⟨8,88,88⟩,⟨10,87,87⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,33⟩,⟨12,34,43⟩,⟨12,44,86⟩]
def todo368 : List (Nat × Nat) := [(91,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input368 := emitted 368 2 todo368
theorem cover368 (hp : Done input368) : Row 368 2 :=
  certified (xs := bands368) (vs := todo368) e2_364 (by decide +kernel) hp

def bands370 : List Span := [⟨3,91,91⟩,⟨5,90,90⟩,⟨7,89,89⟩,⟨9,88,88⟩,⟨11,87,87⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,33⟩,⟨12,34,43⟩,⟨12,44,86⟩]
def todo370 : List (Nat × Nat) := [(92,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input370 := emitted 370 2 todo370
theorem cover370 (hp : Done input370) : Row 370 2 :=
  certified (xs := bands370) (vs := todo370) e2_366 (by decide +kernel) hp

def bands372 : List Span := [⟨4,91,91⟩,⟨6,90,90⟩,⟨8,89,89⟩,⟨10,88,88⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,33⟩,⟨12,34,44⟩,⟨12,45,87⟩]
def todo372 : List (Nat × Nat) := [(93,0),(92,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input372 := emitted 372 2 todo372
theorem cover372 (hp : Done input372) : Row 372 2 :=
  certified (xs := bands372) (vs := todo372) e2_368 (by decide +kernel) hp

def bands374 : List Span := [⟨3,92,92⟩,⟨5,91,91⟩,⟨7,90,90⟩,⟨9,89,89⟩,⟨11,88,88⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,33⟩,⟨12,34,44⟩,⟨12,45,87⟩]
def todo374 : List (Nat × Nat) := [(93,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input374 := emitted 374 2 todo374
theorem cover374 (hp : Done input374) : Row 374 2 :=
  certified (xs := bands374) (vs := todo374) e2_370 (by decide +kernel) hp

def bands376 : List Span := [⟨4,92,92⟩,⟨6,91,91⟩,⟨8,90,90⟩,⟨10,89,89⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,33⟩,⟨12,34,44⟩,⟨12,45,88⟩]
def todo376 : List (Nat × Nat) := [(93,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input376 := emitted 376 2 todo376
theorem cover376 (hp : Done input376) : Row 376 2 :=
  certified (xs := bands376) (vs := todo376) e2_372 (by decide +kernel) hp

def bands378 : List Span := [⟨3,93,93⟩,⟨5,92,92⟩,⟨7,91,91⟩,⟨9,90,90⟩,⟨11,89,89⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,33⟩,⟨12,34,44⟩,⟨12,45,88⟩]
def todo378 : List (Nat × Nat) := [(94,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input378 := emitted 378 2 todo378
theorem cover378 (hp : Done input378) : Row 378 2 :=
  certified (xs := bands378) (vs := todo378) e2_374 (by decide +kernel) hp

def bands380 : List Span := [⟨4,93,93⟩,⟨6,92,92⟩,⟨8,91,91⟩,⟨10,90,90⟩,⟨12,27,28⟩,⟨12,29,29⟩,⟨12,30,34⟩,⟨12,35,45⟩,⟨12,46,89⟩]
def todo380 : List (Nat × Nat) := [(95,0),(94,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input380 := emitted 380 2 todo380
theorem cover380 (hp : Done input380) : Row 380 2 :=
  certified (xs := bands380) (vs := todo380) e2_376 (by decide +kernel) hp

def bands382 : List Span := [⟨3,94,94⟩,⟨5,93,93⟩,⟨7,92,92⟩,⟨9,91,91⟩,⟨11,90,90⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,29⟩,⟨12,30,34⟩,⟨12,35,45⟩,⟨12,46,89⟩]
def todo382 : List (Nat × Nat) := [(95,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input382 := emitted 382 2 todo382
theorem cover382 (hp : Done input382) : Row 382 2 :=
  certified (xs := bands382) (vs := todo382) e2_378 (by decide +kernel) hp

def bands384 : List Span := [⟨4,94,94⟩,⟨6,93,93⟩,⟨8,92,92⟩,⟨10,91,91⟩,⟨12,27,27⟩,⟨12,28,28⟩,⟨12,29,29⟩,⟨12,30,34⟩,⟨12,35,45⟩,⟨12,46,90⟩]
def todo384 : List (Nat × Nat) := [(95,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12)]
def input384 := emitted 384 2 todo384
theorem cover384 (hp : Done input384) : Row 384 2 :=
  certified (xs := bands384) (vs := todo384) e2_380 (by decide +kernel) hp

def bands386 : List Span := [⟨3,95,95⟩,⟨5,94,94⟩,⟨7,93,93⟩,⟨9,92,92⟩,⟨11,91,91⟩,⟨12,28,28⟩,⟨12,29,29⟩,⟨12,30,34⟩,⟨12,35,45⟩,⟨12,46,90⟩]
def todo386 : List (Nat × Nat) := [(96,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12),(27,12)]
def input386 := emitted 386 2 todo386
theorem cover386 (hp : Done input386) : Row 386 2 :=
  certified (xs := bands386) (vs := todo386) e2_382 (by decide +kernel) hp

def bands388 : List Span := [⟨4,95,95⟩,⟨6,94,94⟩,⟨8,93,93⟩,⟨10,92,92⟩,⟨12,28,28⟩,⟨12,29,29⟩,⟨12,30,35⟩,⟨12,36,46⟩,⟨12,47,91⟩]
def todo388 : List (Nat × Nat) := [(97,0),(96,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12),(27,12)]
def input388 := emitted 388 2 todo388
theorem cover388 (hp : Done input388) : Row 388 2 :=
  certified (xs := bands388) (vs := todo388) e2_384 (by decide +kernel) hp

def bands390 : List Span := [⟨3,96,96⟩,⟨5,95,95⟩,⟨7,94,94⟩,⟨9,93,93⟩,⟨11,92,92⟩,⟨12,28,28⟩,⟨12,29,29⟩,⟨12,30,35⟩,⟨12,36,46⟩,⟨12,47,91⟩]
def todo390 : List (Nat × Nat) := [(97,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12),(27,12)]
def input390 := emitted 390 2 todo390
theorem cover390 (hp : Done input390) : Row 390 2 :=
  certified (xs := bands390) (vs := todo390) e2_386 (by decide +kernel) hp

def bands392 : List Span := [⟨4,96,96⟩,⟨6,95,95⟩,⟨8,94,94⟩,⟨10,93,93⟩,⟨12,28,28⟩,⟨12,29,29⟩,⟨12,30,35⟩,⟨12,36,46⟩,⟨12,47,92⟩]
def todo392 : List (Nat × Nat) := [(97,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12),(27,12)]
def input392 := emitted 392 2 todo392
theorem cover392 (hp : Done input392) : Row 392 2 :=
  certified (xs := bands392) (vs := todo392) e2_388 (by decide +kernel) hp

def bands394 : List Span := [⟨3,97,97⟩,⟨5,96,96⟩,⟨7,95,95⟩,⟨9,94,94⟩,⟨11,93,93⟩,⟨12,28,28⟩,⟨12,29,29⟩,⟨12,30,35⟩,⟨12,36,46⟩,⟨12,47,92⟩]
def todo394 : List (Nat × Nat) := [(98,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12),(27,12)]
def input394 := emitted 394 2 todo394
theorem cover394 (hp : Done input394) : Row 394 2 :=
  certified (xs := bands394) (vs := todo394) e2_390 (by decide +kernel) hp

def bands396 : List Span := [⟨4,97,97⟩,⟨6,96,96⟩,⟨8,95,95⟩,⟨10,94,94⟩,⟨12,28,30⟩,⟨12,31,36⟩,⟨12,37,47⟩,⟨12,48,93⟩]
def todo396 : List (Nat × Nat) := [(99,0),(98,2),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12),(27,12)]
def input396 := emitted 396 2 todo396
theorem cover396 (hp : Done input396) : Row 396 2 :=
  certified (xs := bands396) (vs := todo396) e2_392 (by decide +kernel) hp

def bands398 : List Span := [⟨3,98,98⟩,⟨5,97,97⟩,⟨7,96,96⟩,⟨9,95,95⟩,⟨11,94,94⟩,⟨12,28,29⟩,⟨12,30,30⟩,⟨12,31,36⟩,⟨12,37,47⟩,⟨12,48,93⟩]
def todo398 : List (Nat × Nat) := [(99,1),(1,12),(2,12),(3,12),(4,12),(5,12),(6,12),(7,12),(8,12),(9,12),(10,12),(11,12),(12,12),(13,12),(14,12),(15,12),(16,12),(17,12),(18,12),(19,12),(20,12),(21,12),(22,12),(23,12),(24,12),(25,12),(26,12),(27,12)]
def input398 := emitted 398 2 todo398
theorem cover398 (hp : Done input398) : Row 398 2 :=
  certified (xs := bands398) (vs := todo398) e2_394 (by decide +kernel) hp

def bands400 : List Span := [⟨4,98,98⟩,⟨6,97,97⟩,⟨8,96,96⟩,⟨10,95,95⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,36⟩,⟨12,37,47⟩,⟨12,48,94⟩]
def todo400 : List (Nat × Nat) := [(99,2),(1,12),(2,12),(3,12),(4,12)]
def input400 := emitted 400 2 todo400
theorem cover400 (hp : Done input400) : Row 400 2 :=
  certified (xs := bands400) (vs := todo400) e2_396 (by decide +kernel) hp

def bands402 : List Span := [⟨3,99,99⟩,⟨5,98,98⟩,⟨7,97,97⟩,⟨9,96,96⟩,⟨11,95,95⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,36⟩,⟨12,37,47⟩,⟨12,48,94⟩]
def todo402 : List (Nat × Nat) := [(100,1),(1,12),(2,12),(3,12),(4,12)]
def input402 := emitted 402 2 todo402
theorem cover402 (hp : Done input402) : Row 402 2 :=
  certified (xs := bands402) (vs := todo402) e2_398 (by decide +kernel) hp

def bands404 : List Span := [⟨0,101,101⟩,⟨4,99,99⟩,⟨6,98,98⟩,⟨8,97,97⟩,⟨10,96,96⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,36⟩,⟨12,37,48⟩,⟨12,49,95⟩]
def todo404 : List (Nat × Nat) := [(100,2),(1,12),(2,12),(3,12),(4,12)]
def input404 := emitted 404 2 todo404
theorem cover404 (hp : Done input404) : Row 404 2 :=
  certified (xs := bands404) (vs := todo404) e2_400 (by decide +kernel) hp

def bands406 : List Span := [⟨3,100,100⟩,⟨5,99,99⟩,⟨7,98,98⟩,⟨9,97,97⟩,⟨11,96,96⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,36⟩,⟨12,37,48⟩,⟨12,49,95⟩]
def todo406 : List (Nat × Nat) := [(101,1),(1,12),(2,12),(3,12),(4,12)]
def input406 := emitted 406 2 todo406
theorem cover406 (hp : Done input406) : Row 406 2 :=
  certified (xs := bands406) (vs := todo406) e2_402 (by decide +kernel) hp

def bands408 : List Span := [⟨4,100,100⟩,⟨6,99,99⟩,⟨8,98,98⟩,⟨10,97,97⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,36⟩,⟨12,37,48⟩,⟨12,49,96⟩]
def todo408 : List (Nat × Nat) := [(101,2),(1,12),(2,12),(3,12),(4,12)]
def input408 := emitted 408 2 todo408
theorem cover408 (hp : Done input408) : Row 408 2 :=
  certified (xs := bands408) (vs := todo408) e2_404 (by decide +kernel) hp

def bands410 : List Span := [⟨3,101,101⟩,⟨5,100,100⟩,⟨7,99,99⟩,⟨9,98,98⟩,⟨11,97,97⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,12⟩,⟨12,13,24⟩,⟨12,25,36⟩,⟨12,37,48⟩,⟨12,49,96⟩]
def todo410 : List (Nat × Nat) := [(102,1),(1,12),(2,12),(3,12),(4,12)]
def input410 := emitted 410 2 todo410
theorem cover410 (hp : Done input410) : Row 410 2 :=
  certified (xs := bands410) (vs := todo410) e2_406 (by decide +kernel) hp

def bands412 : List Span := [⟨0,103,103⟩,⟨4,101,101⟩,⟨6,100,100⟩,⟨8,99,99⟩,⟨10,98,98⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,37⟩,⟨12,38,49⟩,⟨12,50,97⟩]
def todo412 : List (Nat × Nat) := [(102,2),(1,12),(2,12),(3,12),(4,12)]
def input412 := emitted 412 2 todo412
theorem cover412 (hp : Done input412) : Row 412 2 :=
  certified (xs := bands412) (vs := todo412) e2_408 (by decide +kernel) hp

def bands414 : List Span := [⟨3,102,102⟩,⟨5,101,101⟩,⟨7,100,100⟩,⟨9,99,99⟩,⟨11,98,98⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,37⟩,⟨12,38,49⟩,⟨12,50,97⟩]
def todo414 : List (Nat × Nat) := [(103,1),(1,12),(2,12),(3,12),(4,12)]
def input414 := emitted 414 2 todo414
theorem cover414 (hp : Done input414) : Row 414 2 :=
  certified (xs := bands414) (vs := todo414) e2_410 (by decide +kernel) hp

def bands416 : List Span := [⟨4,102,102⟩,⟨6,101,101⟩,⟨8,100,100⟩,⟨10,99,99⟩,⟨12,5,5⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,37⟩,⟨12,38,49⟩,⟨12,50,98⟩]
def todo416 : List (Nat × Nat) := [(103,2),(1,12),(2,12),(3,12),(4,12)]
def input416 := emitted 416 2 todo416
theorem cover416 (hp : Done input416) : Row 416 2 :=
  certified (xs := bands416) (vs := todo416) e2_412 (by decide +kernel) hp

theorem covered
    (h290 : Done input290)
    (h292 : Done input292)
    (h294 : Done input294)
    (h296 : Done input296)
    (h298 : Done input298)
    (h300 : Done input300)
    (h302 : Done input302)
    (h304 : Done input304)
    (h306 : Done input306)
    (h308 : Done input308)
    (h310 : Done input310)
    (h312 : Done input312)
    (h314 : Done input314)
    (h316 : Done input316)
    (h318 : Done input318)
    (h320 : Done input320)
    (h322 : Done input322)
    (h324 : Done input324)
    (h326 : Done input326)
    (h328 : Done input328)
    (h330 : Done input330)
    (h332 : Done input332)
    (h334 : Done input334)
    (h336 : Done input336)
    (h338 : Done input338)
    (h340 : Done input340)
    (h342 : Done input342)
    (h344 : Done input344)
    (h346 : Done input346)
    (h348 : Done input348)
    (h350 : Done input350)
    (h352 : Done input352)
    (h354 : Done input354)
    (h356 : Done input356)
    (h358 : Done input358)
    (h360 : Done input360)
    (h362 : Done input362)
    (h364 : Done input364)
    (h366 : Done input366)
    (h368 : Done input368)
    (h370 : Done input370)
    (h372 : Done input372)
    (h374 : Done input374)
    (h376 : Done input376)
    (h378 : Done input378)
    (h380 : Done input380)
    (h382 : Done input382)
    (h384 : Done input384)
    (h386 : Done input386)
    (h388 : Done input388)
    (h390 : Done input390)
    (h392 : Done input392)
    (h394 : Done input394)
    (h396 : Done input396)
    (h398 : Done input398)
    (h400 : Done input400)
    (h402 : Done input402)
    (h404 : Done input404)
    (h406 : Done input406)
    (h408 : Done input408)
    (h410 : Done input410)
    (h412 : Done input412)
    (h414 : Done input414)
    (h416 : Done input416)
    : Range 2 290 418 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover290 h290) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover292 h292) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover294 h294) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover296 h296) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover298 h298) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover300 h300) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover302 h302) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover304 h304) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover306 h306) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover308 h308) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover310 h310) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover312 h312) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover314 h314) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover316 h316) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover318 h318) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover320 h320) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover322 h322) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover324 h324) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover326 h326) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover328 h328) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover330 h330) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover332 h332) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover334 h334) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover336 h336) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover338 h338) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover340 h340) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover342 h342) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover344 h344) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover346 h346) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover348 h348) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover350 h350) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover352 h352) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover354 h354) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover356 h356) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover358 h358) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover360 h360) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover362 h362) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover364 h364) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover366 h366) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover368 h368) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover370 h370) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover372 h372) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover374 h374) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover376 h376) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover378 h378) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover380 h380) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover382 h382) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover384 h384) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover386 h386) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover388 h388) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover390 h390) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover392 h392) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover394 h394) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover396 h396) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover398 h398) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover400 h400) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover402 h402) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover404 h404) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover406 h406) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover408 h408) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover410 h410) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover412 h412) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover414 h414) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover416 h416) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D0290To0418
