import RectGroup336_003
import RectGroup336_004
import RectGroup336_005
import RectGroup337_003
import RectGroup337_004
import RootExplicit49
import CheckedBlock49
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g336_001 : Group49 := ⟨2,3,4,6,1⟩
def s336_001 : Scalars49 := ⟨17414258688,6019743744,2579890176,429981696⟩
def a336_001 : List StageRow49 := []
theorem cg336_001_ok : bodySmart49 g336_001 s336_001 [] a336_001=true := by
  decide
def cg336_001 : CheckedGroup49 := checkedBodyGroup49 g336_001 [] a336_001 s336_001 (by decide) rfl cg336_001_ok
def g336_002 : Group49 := ⟨2,3,4,6,2⟩
def s336_002 : Scalars49 := ⟨14189395968,5159780352,2579890176,429981696⟩
def a336_002 : List StageRow49 := []
theorem cg336_002_ok : bodySmart49 g336_002 s336_002 coeff566 a336_002=true := by
  decide
def cg336_002 : CheckedGroup49 := checkedBodyGroup49 g336_002 coeff566 a336_002 s336_002 (by decide) coeff566_ok cg336_002_ok
def g336_006 : Group49 := ⟨2,3,4,6,6⟩
def s336_006 : Scalars49 := ⟨1289945088,1719926784,2579890176,429981696⟩
def a336_006 : List StageRow49 := []
theorem cg336_006_ok : bodySmart49 g336_006 s336_006 [] a336_006=true := by
  decide
def cg336_006 : CheckedGroup49 := checkedBodyGroup49 g336_006 [] a336_006 s336_006 (by decide) rfl cg336_006_ok
def block336_data : List CheckedGroup49 := [cg336_001,
cg336_002,
cg336_003,
cg336_004,
cg336_005,
cg336_006,
emptyMinGroup49 ⟨2,3,4,6,7⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,6,16⟩ (by decide)]
def block336 : CheckedBlock49 := ⟨⟨2,3,4,6⟩,block336_data,by decide⟩
def g337_001 : Group49 := ⟨2,3,4,7,1⟩
def s337_001 : Scalars49 := ⟨12290310144,6019743744,1863254016,429981696⟩
def a337_001 : List StageRow49 := []
theorem cg337_001_ok : bodySmart49 g337_001 s337_001 [] a337_001=true := by
  decide
def cg337_001 : CheckedGroup49 := checkedBodyGroup49 g337_001 [] a337_001 s337_001 (by decide) rfl cg337_001_ok
def g337_002 : Group49 := ⟨2,3,4,7,2⟩
def s337_002 : Scalars49 := ⟨9674588160,5159780352,1863254016,429981696⟩
def a337_002 : List StageRow49 := []
theorem cg337_002_ok : bodySmart49 g337_002 s337_002 coeff570 a337_002=true := by
  decide
def cg337_002 : CheckedGroup49 := checkedBodyGroup49 g337_002 coeff570 a337_002 s337_002 (by decide) coeff570_ok cg337_002_ok
def g337_005 : Group49 := ⟨2,3,4,7,5⟩
def s337_005 : Scalars49 := ⟨1827422208,2579890176,1863254016,429981696⟩
def a337_005 : List StageRow49 := []
theorem cg337_005_ok : bodySmart49 g337_005 s337_005 coeff573 a337_005=true := by
  decide
def cg337_005 : CheckedGroup49 := checkedBodyGroup49 g337_005 coeff573 a337_005 s337_005 (by decide) coeff573_ok cg337_005_ok
def block337_data : List CheckedGroup49 := [cg337_001,
cg337_002,
cg337_003,
cg337_004,
cg337_005,
emptyMinGroup49 ⟨2,3,4,7,6⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,7⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,7,16⟩ (by decide)]
def block337 : CheckedBlock49 := ⟨⟨2,3,4,7⟩,block337_data,by decide⟩
def g338_001 : Group49 := ⟨2,3,4,8,1⟩
def s338_001 : Scalars49 := ⟨7166361600,6019743744,1146617856,429981696⟩
def a338_001 : List StageRow49 := []
theorem cg338_001_ok : bodySmart49 g338_001 s338_001 [] a338_001=true := by
  decide
def cg338_001 : CheckedGroup49 := checkedBodyGroup49 g338_001 [] a338_001 s338_001 (by decide) rfl cg338_001_ok
def g338_002 : Group49 := ⟨2,3,4,8,2⟩
def s338_002 : Scalars49 := ⟨5159780352,5159780352,1146617856,429981696⟩
def a338_002 : List StageRow49 := []
theorem cg338_002_ok : bodySmart49 g338_002 s338_002 coeff574 a338_002=true := by
  decide
def cg338_002 : CheckedGroup49 := checkedBodyGroup49 g338_002 coeff574 a338_002 s338_002 (by decide) coeff574_ok cg338_002_ok
def g338_003 : Group49 := ⟨2,3,4,8,3⟩
def s338_003 : Scalars49 := ⟨3153199104,4299816960,1146617856,429981696⟩
def a338_003 : List StageRow49 := []
theorem cg338_003_ok : bodySmart49 g338_003 s338_003 coeff575 a338_003=true := by
  decide
def cg338_003 : CheckedGroup49 := checkedBodyGroup49 g338_003 coeff575 a338_003 s338_003 (by decide) coeff575_ok cg338_003_ok
def g338_004 : Group49 := ⟨2,3,4,8,4⟩
def s338_004 : Scalars49 := ⟨1146617856,3439853568,1146617856,429981696⟩
def a338_004 : List StageRow49 := []
theorem cg338_004_ok : bodySmart49 g338_004 s338_004 [] a338_004=true := by
  decide
def cg338_004 : CheckedGroup49 := checkedBodyGroup49 g338_004 [] a338_004 s338_004 (by decide) rfl cg338_004_ok
def block338_data : List CheckedGroup49 := [cg338_001,
cg338_002,
cg338_003,
cg338_004,
emptyMinGroup49 ⟨2,3,4,8,5⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,6⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,7⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,8,16⟩ (by decide)]
def block338 : CheckedBlock49 := ⟨⟨2,3,4,8⟩,block338_data,by decide⟩
def g339_001 : Group49 := ⟨2,3,4,9,1⟩
def s339_001 : Scalars49 := ⟨2042413056,6019743744,429981696,429981696⟩
def a339_001 : List StageRow49 := []
theorem cg339_001_ok : bodySmart49 g339_001 s339_001 [] a339_001=true := by
  decide
def cg339_001 : CheckedGroup49 := checkedBodyGroup49 g339_001 [] a339_001 s339_001 (by decide) rfl cg339_001_ok
def g339_002 : Group49 := ⟨2,3,4,9,2⟩
def s339_002 : Scalars49 := ⟨644972544,5159780352,429981696,429981696⟩
def a339_002 : List StageRow49 := []
theorem cg339_002_ok : bodySmart49 g339_002 s339_002 [] a339_002=true := by
  decide
def cg339_002 : CheckedGroup49 := checkedBodyGroup49 g339_002 [] a339_002 s339_002 (by decide) rfl cg339_002_ok
def block339_data : List CheckedGroup49 := [cg339_001,
cg339_002,
emptyMinGroup49 ⟨2,3,4,9,3⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,4⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,5⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,6⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,7⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,9,16⟩ (by decide)]
def block339 : CheckedBlock49 := ⟨⟨2,3,4,9⟩,block339_data,by decide⟩
def blocks084 : List CheckedBlock49 := [block336,block337,block338,block339]
#print axioms blocks084
end RHE.CP49.Kernel
