import Entries03
namespace Halfspace.ThreeLists.Sweep.States03D0930To1000
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands930 : List Span := [⟨3,235,255⟩,⟨5,234,270⟩,⟨7,233,285⟩,⟨9,232,300⟩,⟨11,231,315⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,18⟩,⟨12,19,22⟩,⟨12,23,39⟩,⟨12,40,73⟩,⟨12,74,107⟩,⟨12,108,140⟩,⟨12,141,207⟩,⟨12,208,241⟩,⟨12,242,246⟩,⟨12,247,248⟩,⟨12,249,250⟩,⟨12,251,258⟩,⟨12,259,274⟩,⟨12,275,542⟩]
def todo930 : List (Nat × Nat) := [(236,1),(240,1),(6,12),(7,12)]
def input930 := emitted 930 3 todo930
theorem cover930 (hp : Done input930) : Row 930 3 :=
  certified (xs := bands930) (vs := todo930) e3_921 (by decide +kernel) hp

def bands932 : List Span := [⟨4,235,263⟩,⟨6,234,278⟩,⟨8,233,293⟩,⟨10,232,308⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,18⟩,⟨12,19,22⟩,⟨12,23,39⟩,⟨12,40,73⟩,⟨12,74,107⟩,⟨12,108,140⟩,⟨12,141,207⟩,⟨12,208,241⟩,⟨12,242,246⟩,⟨12,247,248⟩,⟨12,249,250⟩,⟨12,251,258⟩,⟨12,259,274⟩,⟨12,275,543⟩]
def todo932 : List (Nat × Nat) := [(236,2),(240,2),(244,2),(248,2),(6,12),(7,12)]
def input932 := emitted 932 3 todo932
theorem cover932 (hp : Done input932) : Row 932 3 :=
  certified (xs := bands932) (vs := todo932) e3_923 (by decide +kernel) hp

def bands934 : List Span := [⟨3,236,256⟩,⟨5,235,271⟩,⟨7,234,286⟩,⟨9,233,301⟩,⟨11,232,316⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,18⟩,⟨12,19,22⟩,⟨12,23,39⟩,⟨12,40,73⟩,⟨12,74,107⟩,⟨12,108,140⟩,⟨12,141,208⟩,⟨12,209,242⟩,⟨12,243,247⟩,⟨12,248,249⟩,⟨12,250,251⟩,⟨12,252,259⟩,⟨12,260,275⟩,⟨12,276,544⟩]
def todo934 : List (Nat × Nat) := [(237,1),(241,1),(6,12),(7,12)]
def input934 := emitted 934 3 todo934
theorem cover934 (hp : Done input934) : Row 934 3 :=
  certified (xs := bands934) (vs := todo934) e3_925 (by decide +kernel) hp

def bands936 : List Span := [⟨4,236,264⟩,⟨6,235,279⟩,⟨8,234,294⟩,⟨10,233,309⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,18⟩,⟨12,19,22⟩,⟨12,23,39⟩,⟨12,40,73⟩,⟨12,74,107⟩,⟨12,108,141⟩,⟨12,142,209⟩,⟨12,210,243⟩,⟨12,244,248⟩,⟨12,249,249⟩,⟨12,250,250⟩,⟨12,251,252⟩,⟨12,253,260⟩,⟨12,261,276⟩,⟨12,277,546⟩]
def todo936 : List (Nat × Nat) := [(237,2),(241,2),(245,2),(249,2),(6,12),(7,12)]
def input936 := emitted 936 3 todo936
theorem cover936 (hp : Done input936) : Row 936 3 :=
  certified (xs := bands936) (vs := todo936) e3_927 (by decide +kernel) hp

def bands938 : List Span := [⟨3,237,257⟩,⟨5,236,272⟩,⟨7,235,287⟩,⟨9,234,302⟩,⟨11,233,317⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,18⟩,⟨12,19,22⟩,⟨12,23,39⟩,⟨12,40,73⟩,⟨12,74,107⟩,⟨12,108,141⟩,⟨12,142,209⟩,⟨12,210,243⟩,⟨12,244,248⟩,⟨12,249,250⟩,⟨12,251,252⟩,⟨12,253,260⟩,⟨12,261,276⟩,⟨12,277,547⟩]
def todo938 : List (Nat × Nat) := [(238,1),(242,1),(6,12),(7,12)]
def input938 := emitted 938 3 todo938
theorem cover938 (hp : Done input938) : Row 938 3 :=
  certified (xs := bands938) (vs := todo938) e3_929 (by decide +kernel) hp

def bands940 : List Span := [⟨4,237,265⟩,⟨6,236,280⟩,⟨8,235,295⟩,⟨10,234,310⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,18⟩,⟨12,19,22⟩,⟨12,23,39⟩,⟨12,40,73⟩,⟨12,74,107⟩,⟨12,108,141⟩,⟨12,142,209⟩,⟨12,210,243⟩,⟨12,244,248⟩,⟨12,249,250⟩,⟨12,251,252⟩,⟨12,253,260⟩,⟨12,261,277⟩,⟨12,278,548⟩]
def todo940 : List (Nat × Nat) := [(238,2),(242,2),(246,2),(250,2),(6,12),(7,12)]
def input940 := emitted 940 3 todo940
theorem cover940 (hp : Done input940) : Row 940 3 :=
  certified (xs := bands940) (vs := todo940) e3_931 (by decide +kernel) hp

def bands942 : List Span := [⟨3,238,258⟩,⟨5,237,273⟩,⟨7,236,288⟩,⟨9,235,303⟩,⟨11,234,318⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,18⟩,⟨12,19,22⟩,⟨12,23,39⟩,⟨12,40,73⟩,⟨12,74,107⟩,⟨12,108,141⟩,⟨12,142,209⟩,⟨12,210,243⟩,⟨12,244,248⟩,⟨12,249,250⟩,⟨12,251,251⟩,⟨12,252,252⟩,⟨12,253,260⟩,⟨12,261,277⟩,⟨12,278,549⟩]
def todo942 : List (Nat × Nat) := [(239,1),(243,1),(6,12),(7,12)]
def input942 := emitted 942 3 todo942
theorem cover942 (hp : Done input942) : Row 942 3 :=
  certified (xs := bands942) (vs := todo942) e3_933 (by decide +kernel) hp

def bands944 : List Span := [⟨4,238,266⟩,⟨6,237,281⟩,⟨8,236,296⟩,⟨10,235,311⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,108⟩,⟨12,109,142⟩,⟨12,143,210⟩,⟨12,211,244⟩,⟨12,245,249⟩,⟨12,250,251⟩,⟨12,252,253⟩,⟨12,254,261⟩,⟨12,262,278⟩,⟨12,279,550⟩]
def todo944 : List (Nat × Nat) := [(239,2),(243,2),(247,2),(251,2),(6,12),(7,12)]
def input944 := emitted 944 3 todo944
theorem cover944 (hp : Done input944) : Row 944 3 :=
  certified (xs := bands944) (vs := todo944) e3_935 (by decide +kernel) hp

def bands946 : List Span := [⟨3,239,259⟩,⟨5,238,274⟩,⟨7,237,289⟩,⟨9,236,304⟩,⟨11,235,319⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,108⟩,⟨12,109,142⟩,⟨12,143,210⟩,⟨12,211,244⟩,⟨12,245,249⟩,⟨12,250,251⟩,⟨12,252,252⟩,⟨12,253,253⟩,⟨12,254,261⟩,⟨12,262,278⟩,⟨12,279,551⟩]
def todo946 : List (Nat × Nat) := [(240,1),(244,1),(6,12),(7,12)]
def input946 := emitted 946 3 todo946
theorem cover946 (hp : Done input946) : Row 946 3 :=
  certified (xs := bands946) (vs := todo946) e3_937 (by decide +kernel) hp

def bands948 : List Span := [⟨4,239,267⟩,⟨6,238,282⟩,⟨8,237,297⟩,⟨10,236,312⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,108⟩,⟨12,109,142⟩,⟨12,143,211⟩,⟨12,212,245⟩,⟨12,246,250⟩,⟨12,251,252⟩,⟨12,253,254⟩,⟨12,255,262⟩,⟨12,263,279⟩,⟨12,280,553⟩]
def todo948 : List (Nat × Nat) := [(240,2),(244,2),(248,2),(252,2),(6,12),(7,12)]
def input948 := emitted 948 3 todo948
theorem cover948 (hp : Done input948) : Row 948 3 :=
  certified (xs := bands948) (vs := todo948) e3_939 (by decide +kernel) hp

def bands950 : List Span := [⟨3,240,260⟩,⟨5,239,275⟩,⟨7,238,290⟩,⟨9,237,305⟩,⟨11,236,320⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,109⟩,⟨12,110,143⟩,⟨12,144,212⟩,⟨12,213,246⟩,⟨12,247,251⟩,⟨12,252,253⟩,⟨12,254,255⟩,⟨12,256,263⟩,⟨12,264,280⟩,⟨12,281,554⟩]
def todo950 : List (Nat × Nat) := [(241,1),(245,1),(6,12),(7,12)]
def input950 := emitted 950 3 todo950
theorem cover950 (hp : Done input950) : Row 950 3 :=
  certified (xs := bands950) (vs := todo950) e3_941 (by decide +kernel) hp

def bands952 : List Span := [⟨4,240,268⟩,⟨6,239,283⟩,⟨8,238,298⟩,⟨10,237,313⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,109⟩,⟨12,110,143⟩,⟨12,144,212⟩,⟨12,213,246⟩,⟨12,247,251⟩,⟨12,252,253⟩,⟨12,254,255⟩,⟨12,256,263⟩,⟨12,264,280⟩,⟨12,281,555⟩]
def todo952 : List (Nat × Nat) := [(241,2),(245,2),(249,2),(253,2),(6,12),(7,12)]
def input952 := emitted 952 3 todo952
theorem cover952 (hp : Done input952) : Row 952 3 :=
  certified (xs := bands952) (vs := todo952) e3_943 (by decide +kernel) hp

def bands954 : List Span := [⟨3,241,261⟩,⟨5,240,276⟩,⟨7,239,291⟩,⟨9,238,306⟩,⟨11,237,321⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,109⟩,⟨12,110,143⟩,⟨12,144,212⟩,⟨12,213,247⟩,⟨12,248,252⟩,⟨12,253,254⟩,⟨12,255,256⟩,⟨12,257,264⟩,⟨12,265,281⟩,⟨12,282,556⟩]
def todo954 : List (Nat × Nat) := [(242,1),(246,1),(6,12),(7,12)]
def input954 := emitted 954 3 todo954
theorem cover954 (hp : Done input954) : Row 954 3 :=
  certified (xs := bands954) (vs := todo954) e3_945 (by decide +kernel) hp

def bands956 : List Span := [⟨4,241,269⟩,⟨6,240,284⟩,⟨8,239,299⟩,⟨10,238,314⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,13⟩,⟨12,14,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,109⟩,⟨12,110,143⟩,⟨12,144,212⟩,⟨12,213,247⟩,⟨12,248,252⟩,⟨12,253,254⟩,⟨12,255,256⟩,⟨12,257,264⟩,⟨12,265,281⟩,⟨12,282,557⟩]
def todo956 : List (Nat × Nat) := [(242,2),(246,2),(250,2),(254,2),(6,12),(7,12)]
def input956 := emitted 956 3 todo956
theorem cover956 (hp : Done input956) : Row 956 3 :=
  certified (xs := bands956) (vs := todo956) e3_947 (by decide +kernel) hp

def bands958 : List Span := [⟨3,242,262⟩,⟨5,241,277⟩,⟨7,240,292⟩,⟨9,239,307⟩,⟨11,238,322⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,13⟩,⟨12,14,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,110⟩,⟨12,111,144⟩,⟨12,145,213⟩,⟨12,214,248⟩,⟨12,249,253⟩,⟨12,254,255⟩,⟨12,256,257⟩,⟨12,258,265⟩,⟨12,266,282⟩,⟨12,283,558⟩]
def todo958 : List (Nat × Nat) := [(243,1),(247,1),(6,12),(7,12)]
def input958 := emitted 958 3 todo958
theorem cover958 (hp : Done input958) : Row 958 3 :=
  certified (xs := bands958) (vs := todo958) e3_949 (by decide +kernel) hp

def bands960 : List Span := [⟨4,242,270⟩,⟨6,241,285⟩,⟨8,240,300⟩,⟨10,239,315⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,13⟩,⟨12,14,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,110⟩,⟨12,111,144⟩,⟨12,145,214⟩,⟨12,215,249⟩,⟨12,250,254⟩,⟨12,255,256⟩,⟨12,257,258⟩,⟨12,259,266⟩,⟨12,267,283⟩,⟨12,284,560⟩]
def todo960 : List (Nat × Nat) := [(243,2),(247,2),(251,2),(255,2),(6,12),(7,12)]
def input960 := emitted 960 3 todo960
theorem cover960 (hp : Done input960) : Row 960 3 :=
  certified (xs := bands960) (vs := todo960) e3_951 (by decide +kernel) hp

def bands962 : List Span := [⟨3,243,263⟩,⟨5,242,278⟩,⟨7,241,293⟩,⟨9,240,308⟩,⟨11,239,323⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,13⟩,⟨12,14,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,110⟩,⟨12,111,144⟩,⟨12,145,214⟩,⟨12,215,249⟩,⟨12,250,254⟩,⟨12,255,256⟩,⟨12,257,258⟩,⟨12,259,266⟩,⟨12,267,283⟩,⟨12,284,561⟩]
def todo962 : List (Nat × Nat) := [(244,1),(248,1),(6,12),(7,12)]
def input962 := emitted 962 3 todo962
theorem cover962 (hp : Done input962) : Row 962 3 :=
  certified (xs := bands962) (vs := todo962) e3_953 (by decide +kernel) hp

def bands964 : List Span := [⟨4,243,271⟩,⟨6,242,286⟩,⟨8,241,301⟩,⟨10,240,316⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,13⟩,⟨12,14,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,110⟩,⟨12,111,145⟩,⟨12,146,215⟩,⟨12,216,250⟩,⟨12,251,255⟩,⟨12,256,257⟩,⟨12,258,259⟩,⟨12,260,267⟩,⟨12,268,284⟩,⟨12,285,562⟩]
def todo964 : List (Nat × Nat) := [(244,2),(248,2),(252,2),(256,2),(6,12),(7,12)]
def input964 := emitted 964 3 todo964
theorem cover964 (hp : Done input964) : Row 964 3 :=
  certified (xs := bands964) (vs := todo964) e3_955 (by decide +kernel) hp

def bands966 : List Span := [⟨3,244,264⟩,⟨5,243,279⟩,⟨7,242,294⟩,⟨9,241,309⟩,⟨11,240,324⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,13⟩,⟨12,14,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,110⟩,⟨12,111,145⟩,⟨12,146,215⟩,⟨12,216,250⟩,⟨12,251,255⟩,⟨12,256,257⟩,⟨12,258,259⟩,⟨12,260,267⟩,⟨12,268,284⟩,⟨12,285,563⟩]
def todo966 : List (Nat × Nat) := [(245,1),(249,1),(6,12),(7,12)]
def input966 := emitted 966 3 todo966
theorem cover966 (hp : Done input966) : Row 966 3 :=
  certified (xs := bands966) (vs := todo966) e3_957 (by decide +kernel) hp

def bands968 : List Span := [⟨4,244,272⟩,⟨6,243,287⟩,⟨8,242,302⟩,⟨10,241,317⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,12⟩,⟨12,13,13⟩,⟨12,14,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,110⟩,⟨12,111,145⟩,⟨12,146,215⟩,⟨12,216,250⟩,⟨12,251,255⟩,⟨12,256,257⟩,⟨12,258,258⟩,⟨12,259,259⟩,⟨12,260,268⟩,⟨12,269,285⟩,⟨12,286,564⟩]
def todo968 : List (Nat × Nat) := [(245,2),(249,2),(253,2),(257,2),(6,12),(7,12)]
def input968 := emitted 968 3 todo968
theorem cover968 (hp : Done input968) : Row 968 3 :=
  certified (xs := bands968) (vs := todo968) e3_959 (by decide +kernel) hp

def bands970 : List Span := [⟨3,245,265⟩,⟨5,244,280⟩,⟨7,243,295⟩,⟨9,242,310⟩,⟨11,241,325⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,110⟩,⟨12,111,145⟩,⟨12,146,215⟩,⟨12,216,250⟩,⟨12,251,255⟩,⟨12,256,257⟩,⟨12,258,258⟩,⟨12,259,259⟩,⟨12,260,268⟩,⟨12,269,285⟩,⟨12,286,565⟩]
def todo970 : List (Nat × Nat) := [(246,1),(250,1),(6,12),(7,12)]
def input970 := emitted 970 3 todo970
theorem cover970 (hp : Done input970) : Row 970 3 :=
  certified (xs := bands970) (vs := todo970) e3_961 (by decide +kernel) hp

def bands972 : List Span := [⟨4,245,273⟩,⟨6,244,288⟩,⟨8,243,303⟩,⟨10,242,318⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,111⟩,⟨12,112,146⟩,⟨12,147,216⟩,⟨12,217,251⟩,⟨12,252,256⟩,⟨12,257,258⟩,⟨12,259,259⟩,⟨12,260,260⟩,⟨12,261,269⟩,⟨12,270,286⟩,⟨12,287,567⟩]
def todo972 : List (Nat × Nat) := [(246,2),(250,2),(254,2),(258,2),(6,12),(7,12)]
def input972 := emitted 972 3 todo972
theorem cover972 (hp : Done input972) : Row 972 3 :=
  certified (xs := bands972) (vs := todo972) e3_963 (by decide +kernel) hp

def bands974 : List Span := [⟨3,246,266⟩,⟨5,245,281⟩,⟨7,244,296⟩,⟨9,243,311⟩,⟨11,242,326⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,111⟩,⟨12,112,146⟩,⟨12,147,217⟩,⟨12,218,252⟩,⟨12,253,257⟩,⟨12,258,259⟩,⟨12,260,261⟩,⟨12,262,270⟩,⟨12,271,287⟩,⟨12,288,568⟩]
def todo974 : List (Nat × Nat) := [(247,1),(251,1),(6,12),(7,12)]
def input974 := emitted 974 3 todo974
theorem cover974 (hp : Done input974) : Row 974 3 :=
  certified (xs := bands974) (vs := todo974) e3_965 (by decide +kernel) hp

def bands976 : List Span := [⟨4,246,274⟩,⟨6,245,289⟩,⟨8,244,304⟩,⟨10,243,319⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,111⟩,⟨12,112,146⟩,⟨12,147,217⟩,⟨12,218,252⟩,⟨12,253,257⟩,⟨12,258,259⟩,⟨12,260,260⟩,⟨12,261,261⟩,⟨12,262,270⟩,⟨12,271,287⟩,⟨12,288,569⟩]
def todo976 : List (Nat × Nat) := [(247,2),(251,2),(255,2),(259,2),(6,12),(7,12)]
def input976 := emitted 976 3 todo976
theorem cover976 (hp : Done input976) : Row 976 3 :=
  certified (xs := bands976) (vs := todo976) e3_967 (by decide +kernel) hp

def bands978 : List Span := [⟨3,247,267⟩,⟨5,246,282⟩,⟨7,245,297⟩,⟨9,244,312⟩,⟨11,243,327⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,112⟩,⟨12,113,147⟩,⟨12,148,218⟩,⟨12,219,253⟩,⟨12,254,258⟩,⟨12,259,260⟩,⟨12,261,262⟩,⟨12,263,271⟩,⟨12,272,288⟩,⟨12,289,570⟩]
def todo978 : List (Nat × Nat) := [(248,1),(252,1),(6,12),(7,12)]
def input978 := emitted 978 3 todo978
theorem cover978 (hp : Done input978) : Row 978 3 :=
  certified (xs := bands978) (vs := todo978) e3_969 (by decide +kernel) hp

def bands980 : List Span := [⟨4,247,275⟩,⟨6,246,290⟩,⟨8,245,305⟩,⟨10,244,320⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,112⟩,⟨12,113,147⟩,⟨12,148,218⟩,⟨12,219,253⟩,⟨12,254,258⟩,⟨12,259,260⟩,⟨12,261,261⟩,⟨12,262,262⟩,⟨12,263,271⟩,⟨12,272,288⟩,⟨12,289,571⟩]
def todo980 : List (Nat × Nat) := [(248,2),(252,2),(256,2),(260,2),(6,12),(7,12)]
def input980 := emitted 980 3 todo980
theorem cover980 (hp : Done input980) : Row 980 3 :=
  certified (xs := bands980) (vs := todo980) e3_971 (by decide +kernel) hp

def bands982 : List Span := [⟨3,248,268⟩,⟨5,247,283⟩,⟨7,246,298⟩,⟨9,245,313⟩,⟨11,244,328⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,112⟩,⟨12,113,147⟩,⟨12,148,218⟩,⟨12,219,254⟩,⟨12,255,259⟩,⟨12,260,261⟩,⟨12,262,263⟩,⟨12,264,272⟩,⟨12,273,289⟩,⟨12,290,572⟩]
def todo982 : List (Nat × Nat) := [(249,1),(253,1),(6,12),(7,12)]
def input982 := emitted 982 3 todo982
theorem cover982 (hp : Done input982) : Row 982 3 :=
  certified (xs := bands982) (vs := todo982) e3_973 (by decide +kernel) hp

def bands984 : List Span := [⟨4,248,276⟩,⟨6,247,291⟩,⟨8,246,306⟩,⟨10,245,321⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,113⟩,⟨12,114,148⟩,⟨12,149,219⟩,⟨12,220,255⟩,⟨12,256,260⟩,⟨12,261,262⟩,⟨12,263,264⟩,⟨12,265,273⟩,⟨12,274,290⟩,⟨12,291,574⟩]
def todo984 : List (Nat × Nat) := [(249,2),(253,2),(257,2),(261,2),(6,12),(7,12)]
def input984 := emitted 984 3 todo984
theorem cover984 (hp : Done input984) : Row 984 3 :=
  certified (xs := bands984) (vs := todo984) e3_975 (by decide +kernel) hp

def bands986 : List Span := [⟨3,249,269⟩,⟨5,248,284⟩,⟨7,247,299⟩,⟨9,246,314⟩,⟨11,245,329⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,113⟩,⟨12,114,148⟩,⟨12,149,219⟩,⟨12,220,255⟩,⟨12,256,260⟩,⟨12,261,262⟩,⟨12,263,264⟩,⟨12,265,273⟩,⟨12,274,290⟩,⟨12,291,575⟩]
def todo986 : List (Nat × Nat) := [(250,1),(254,1),(6,12),(7,12)]
def input986 := emitted 986 3 todo986
theorem cover986 (hp : Done input986) : Row 986 3 :=
  certified (xs := bands986) (vs := todo986) e3_977 (by decide +kernel) hp

def bands988 : List Span := [⟨4,249,277⟩,⟨6,248,292⟩,⟨8,247,307⟩,⟨10,246,322⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,113⟩,⟨12,114,148⟩,⟨12,149,220⟩,⟨12,221,256⟩,⟨12,257,261⟩,⟨12,262,263⟩,⟨12,264,265⟩,⟨12,266,274⟩,⟨12,275,291⟩,⟨12,292,576⟩]
def todo988 : List (Nat × Nat) := [(250,2),(254,2),(258,2),(262,2),(6,12),(7,12)]
def input988 := emitted 988 3 todo988
theorem cover988 (hp : Done input988) : Row 988 3 :=
  certified (xs := bands988) (vs := todo988) e3_979 (by decide +kernel) hp

def bands990 : List Span := [⟨3,250,270⟩,⟨5,249,285⟩,⟨7,248,300⟩,⟨9,247,315⟩,⟨11,246,330⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,113⟩,⟨12,114,148⟩,⟨12,149,220⟩,⟨12,221,256⟩,⟨12,257,261⟩,⟨12,262,263⟩,⟨12,264,264⟩,⟨12,265,265⟩,⟨12,266,274⟩,⟨12,275,291⟩,⟨12,292,577⟩]
def todo990 : List (Nat × Nat) := [(251,1),(255,1),(6,12),(7,12)]
def input990 := emitted 990 3 todo990
theorem cover990 (hp : Done input990) : Row 990 3 :=
  certified (xs := bands990) (vs := todo990) e3_981 (by decide +kernel) hp

def bands992 : List Span := [⟨4,250,278⟩,⟨6,249,293⟩,⟨8,248,308⟩,⟨10,247,323⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,113⟩,⟨12,114,149⟩,⟨12,150,221⟩,⟨12,222,257⟩,⟨12,258,262⟩,⟨12,263,264⟩,⟨12,265,266⟩,⟨12,267,275⟩,⟨12,276,292⟩,⟨12,293,578⟩]
def todo992 : List (Nat × Nat) := [(251,2),(255,2),(259,2),(263,2),(6,12),(7,12)]
def input992 := emitted 992 3 todo992
theorem cover992 (hp : Done input992) : Row 992 3 :=
  certified (xs := bands992) (vs := todo992) e3_983 (by decide +kernel) hp

def bands994 : List Span := [⟨3,251,271⟩,⟨5,250,286⟩,⟨7,249,301⟩,⟨9,248,316⟩,⟨11,247,331⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,113⟩,⟨12,114,149⟩,⟨12,150,221⟩,⟨12,222,257⟩,⟨12,258,262⟩,⟨12,263,264⟩,⟨12,265,265⟩,⟨12,266,266⟩,⟨12,267,275⟩,⟨12,276,292⟩,⟨12,293,579⟩]
def todo994 : List (Nat × Nat) := [(252,1),(256,1),(6,12),(7,12)]
def input994 := emitted 994 3 todo994
theorem cover994 (hp : Done input994) : Row 994 3 :=
  certified (xs := bands994) (vs := todo994) e3_985 (by decide +kernel) hp

def bands996 : List Span := [⟨4,251,279⟩,⟨6,250,294⟩,⟨8,249,309⟩,⟨10,248,324⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,19⟩,⟨12,20,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,113⟩,⟨12,114,149⟩,⟨12,150,221⟩,⟨12,222,257⟩,⟨12,258,262⟩,⟨12,263,264⟩,⟨12,265,265⟩,⟨12,266,266⟩,⟨12,267,275⟩,⟨12,276,293⟩,⟨12,294,581⟩]
def todo996 : List (Nat × Nat) := [(252,2),(256,2),(260,2),(264,2),(6,12),(7,12)]
def input996 := emitted 996 3 todo996
theorem cover996 (hp : Done input996) : Row 996 3 :=
  certified (xs := bands996) (vs := todo996) e3_987 (by decide +kernel) hp

def bands998 : List Span := [⟨3,252,272⟩,⟨5,251,287⟩,⟨7,250,302⟩,⟨9,249,317⟩,⟨11,248,332⟩,⟨12,8,8⟩,⟨12,9,10⟩,⟨12,11,13⟩,⟨12,14,15⟩,⟨12,16,20⟩,⟨12,21,24⟩,⟨12,25,42⟩,⟨12,43,78⟩,⟨12,79,114⟩,⟨12,115,150⟩,⟨12,151,222⟩,⟨12,223,258⟩,⟨12,259,263⟩,⟨12,264,265⟩,⟨12,266,266⟩,⟨12,267,267⟩,⟨12,268,276⟩,⟨12,277,294⟩,⟨12,295,582⟩]
def todo998 : List (Nat × Nat) := [(253,1),(257,1),(6,12),(7,12)]
def input998 := emitted 998 3 todo998
theorem cover998 (hp : Done input998) : Row 998 3 :=
  certified (xs := bands998) (vs := todo998) e3_989 (by decide +kernel) hp

theorem covered
    (h930 : Done input930)
    (h932 : Done input932)
    (h934 : Done input934)
    (h936 : Done input936)
    (h938 : Done input938)
    (h940 : Done input940)
    (h942 : Done input942)
    (h944 : Done input944)
    (h946 : Done input946)
    (h948 : Done input948)
    (h950 : Done input950)
    (h952 : Done input952)
    (h954 : Done input954)
    (h956 : Done input956)
    (h958 : Done input958)
    (h960 : Done input960)
    (h962 : Done input962)
    (h964 : Done input964)
    (h966 : Done input966)
    (h968 : Done input968)
    (h970 : Done input970)
    (h972 : Done input972)
    (h974 : Done input974)
    (h976 : Done input976)
    (h978 : Done input978)
    (h980 : Done input980)
    (h982 : Done input982)
    (h984 : Done input984)
    (h986 : Done input986)
    (h988 : Done input988)
    (h990 : Done input990)
    (h992 : Done input992)
    (h994 : Done input994)
    (h996 : Done input996)
    (h998 : Done input998)
    : Range 3 930 1000 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover930 h930) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover932 h932) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover934 h934) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover936 h936) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover938 h938) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover940 h940) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover942 h942) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover944 h944) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover946 h946) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover948 h948) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover950 h950) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover952 h952) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover954 h954) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover956 h956) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover958 h958) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover960 h960) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover962 h962) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover964 h964) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover966 h966) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover968 h968) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover970 h970) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover972 h972) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover974 h974) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover976 h976) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover978 h978) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover980 h980) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover982 h982) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover984 h984) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover986 h986) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover988 h988) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover990 h990) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover992 h992) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover994 h994) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover996 h996) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover998 h998) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States03D0930To1000
