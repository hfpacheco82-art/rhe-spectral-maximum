import RectGroup334_004
import RectGroup334_005
import RectGroup334_006
import RectGroup335_003
import RectGroup335_004
import RectGroup335_005
import RectGroup335_006
import RootExplicit49
import CheckedBlock49
import KernelCoeff27
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g332_001 : Group49 := ⟨2,3,4,2,1⟩
def s332_001 : Scalars49 := ⟨37910052864,6019743744,5446434816,429981696⟩
def a332_001 : List StageRow49 := []
theorem cg332_001_ok : bodySmart49 g332_001 s332_001 [] a332_001=true := by
  decide
def cg332_001 : CheckedGroup49 := checkedBodyGroup49 g332_001 [] a332_001 s332_001 (by decide) rfl cg332_001_ok
def g332_002 : Group49 := ⟨2,3,4,2,2⟩
def s332_002 : Scalars49 := ⟨32248627200,5159780352,5446434816,429981696⟩
def a332_002 : List StageRow49 := []
theorem cg332_002_ok : bodySmart49 g332_002 s332_002 [] a332_002=true := by
  decide
def cg332_002 : CheckedGroup49 := checkedBodyGroup49 g332_002 [] a332_002 s332_002 (by decide) rfl cg332_002_ok
def g332_003 : Group49 := ⟨2,3,4,2,3⟩
def s332_003 : Scalars49 := ⟨26587201536,4299816960,5446434816,429981696⟩
def a332_003 : List StageRow49 := []
theorem cg332_003_ok : bodySmart49 g332_003 s332_003 coeff546 a332_003=true := by
  decide
def cg332_003 : CheckedGroup49 := checkedBodyGroup49 g332_003 coeff546 a332_003 s332_003 (by decide) coeff546_ok cg332_003_ok
def g332_004 : Group49 := ⟨2,3,4,2,4⟩
def s332_004 : Scalars49 := ⟨20925775872,3439853568,5446434816,429981696⟩
def a332_004 : List StageRow49 := []
theorem cg332_004_ok : bodySmart49 g332_004 s332_004 coeff547 a332_004=true := by
  decide
def cg332_004 : CheckedGroup49 := checkedBodyGroup49 g332_004 coeff547 a332_004 s332_004 (by decide) coeff547_ok cg332_004_ok
def g332_005 : Group49 := ⟨2,3,4,2,5⟩
def s332_005 : Scalars49 := ⟨15264350208,2579890176,5446434816,429981696⟩
def a332_005 : List StageRow49 := []
theorem cg332_005_ok : bodySmart49 g332_005 s332_005 coeff548 a332_005=true := by
  decide
def cg332_005 : CheckedGroup49 := checkedBodyGroup49 g332_005 coeff548 a332_005 s332_005 (by decide) coeff548_ok cg332_005_ok
def g332_006 : Group49 := ⟨2,3,4,2,6⟩
def s332_006 : Scalars49 := ⟨9602924544,1719926784,5446434816,429981696⟩
def a332_006 : List StageRow49 := []
theorem cg332_006_ok : bodySmart49 g332_006 s332_006 coeff549 a332_006=true := by
  decide
def cg332_006 : CheckedGroup49 := checkedBodyGroup49 g332_006 coeff549 a332_006 s332_006 (by decide) coeff549_ok cg332_006_ok
def g332_007 : Group49 := ⟨2,3,4,2,7⟩
def s332_007 : Scalars49 := ⟨3941498880,859963392,5446434816,429981696⟩
def a332_007 : List StageRow49 := []
theorem cg332_007_ok : bodySmart49 g332_007 s332_007 coeff550 a332_007=true := by
  decide
def cg332_007 : CheckedGroup49 := checkedBodyGroup49 g332_007 coeff550 a332_007 s332_007 (by decide) coeff550_ok cg332_007_ok
def block332_data : List CheckedGroup49 := [cg332_001,
cg332_002,
cg332_003,
cg332_004,
cg332_005,
cg332_006,
cg332_007,
emptyMinGroup49 ⟨2,3,4,2,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,2,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,2,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,2,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,2,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,2,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,2,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,2,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,2,16⟩ (by decide)]
def block332 : CheckedBlock49 := ⟨⟨2,3,4,2⟩,block332_data,by decide⟩
def g333_001 : Group49 := ⟨2,3,4,3,1⟩
def s333_001 : Scalars49 := ⟨32786104320,6019743744,4729798656,429981696⟩
def a333_001 : List StageRow49 := []
theorem cg333_001_ok : bodySmart49 g333_001 s333_001 [] a333_001=true := by
  decide
def cg333_001 : CheckedGroup49 := checkedBodyGroup49 g333_001 [] a333_001 s333_001 (by decide) rfl cg333_001_ok
def g333_002 : Group49 := ⟨2,3,4,3,2⟩
def s333_002 : Scalars49 := ⟨27733819392,5159780352,4729798656,429981696⟩
def a333_002 : List StageRow49 := []
theorem cg333_002_ok : bodySmart49 g333_002 s333_002 coeff551 a333_002=true := by
  decide
def cg333_002 : CheckedGroup49 := checkedBodyGroup49 g333_002 coeff551 a333_002 s333_002 (by decide) coeff551_ok cg333_002_ok
def g333_003 : Group49 := ⟨2,3,4,3,3⟩
def s333_003 : Scalars49 := ⟨22681534464,4299816960,4729798656,429981696⟩
def a333_003 : List StageRow49 := []
theorem cg333_003_ok : bodySmart49 g333_003 s333_003 coeff552 a333_003=true := by
  decide
def cg333_003 : CheckedGroup49 := checkedBodyGroup49 g333_003 coeff552 a333_003 s333_003 (by decide) coeff552_ok cg333_003_ok
def g333_004 : Group49 := ⟨2,3,4,3,4⟩
def s333_004 : Scalars49 := ⟨17629249536,3439853568,4729798656,429981696⟩
def a333_004 : List StageRow49 := []
theorem cg333_004_ok : bodySmart49 g333_004 s333_004 coeff553 a333_004=true := by
  decide
def cg333_004 : CheckedGroup49 := checkedBodyGroup49 g333_004 coeff553 a333_004 s333_004 (by decide) coeff553_ok cg333_004_ok
def g333_005 : Group49 := ⟨2,3,4,3,5⟩
def s333_005 : Scalars49 := ⟨12576964608,2579890176,4729798656,429981696⟩
def a333_005 : List StageRow49 := []
theorem cg333_005_ok : bodySmart49 g333_005 s333_005 coeff554 a333_005=true := by
  decide
def cg333_005 : CheckedGroup49 := checkedBodyGroup49 g333_005 coeff554 a333_005 s333_005 (by decide) coeff554_ok cg333_005_ok
def g333_006 : Group49 := ⟨2,3,4,3,6⟩
def s333_006 : Scalars49 := ⟨7524679680,1719926784,4729798656,429981696⟩
def a333_006 : List StageRow49 := []
theorem cg333_006_ok : bodySmart49 g333_006 s333_006 coeff555 a333_006=true := by
  decide
def cg333_006 : CheckedGroup49 := checkedBodyGroup49 g333_006 coeff555 a333_006 s333_006 (by decide) coeff555_ok cg333_006_ok
def g333_007 : Group49 := ⟨2,3,4,3,7⟩
def s333_007 : Scalars49 := ⟨2472394752,859963392,4729798656,429981696⟩
def a333_007 : List StageRow49 := []
theorem cg333_007_ok : bodySmart49 g333_007 s333_007 [] a333_007=true := by
  decide
def cg333_007 : CheckedGroup49 := checkedBodyGroup49 g333_007 [] a333_007 s333_007 (by decide) rfl cg333_007_ok
def block333_data : List CheckedGroup49 := [cg333_001,
cg333_002,
cg333_003,
cg333_004,
cg333_005,
cg333_006,
cg333_007,
emptyMinGroup49 ⟨2,3,4,3,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,3,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,3,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,3,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,3,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,3,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,3,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,3,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,3,16⟩ (by decide)]
def block333 : CheckedBlock49 := ⟨⟨2,3,4,3⟩,block333_data,by decide⟩
def g334_001 : Group49 := ⟨2,3,4,4,1⟩
def s334_001 : Scalars49 := ⟨27662155776,6019743744,4013162496,429981696⟩
def a334_001 : List StageRow49 := []
theorem cg334_001_ok : bodySmart49 g334_001 s334_001 [] a334_001=true := by
  decide
def cg334_001 : CheckedGroup49 := checkedBodyGroup49 g334_001 [] a334_001 s334_001 (by decide) rfl cg334_001_ok
def g334_002 : Group49 := ⟨2,3,4,4,2⟩
def s334_002 : Scalars49 := ⟨23219011584,5159780352,4013162496,429981696⟩
def a334_002 : List StageRow49 := []
theorem cg334_002_ok : bodySmart49 g334_002 s334_002 coeff556 a334_002=true := by
  decide
def cg334_002 : CheckedGroup49 := checkedBodyGroup49 g334_002 coeff556 a334_002 s334_002 (by decide) coeff556_ok cg334_002_ok
def g334_003 : Group49 := ⟨2,3,4,4,3⟩
def s334_003 : Scalars49 := ⟨18775867392,4299816960,4013162496,429981696⟩
def a334_003 : List StageRow49 := []
theorem cg334_003_ok : bodySmart49 g334_003 s334_003 coeff557 a334_003=true := by
  decide
def cg334_003 : CheckedGroup49 := checkedBodyGroup49 g334_003 coeff557 a334_003 s334_003 (by decide) coeff557_ok cg334_003_ok
def g334_007 : Group49 := ⟨2,3,4,4,7⟩
def s334_007 : Scalars49 := ⟨1003290624,859963392,4013162496,429981696⟩
def a334_007 : List StageRow49 := []
theorem cg334_007_ok : bodySmart49 g334_007 s334_007 [] a334_007=true := by
  decide
def cg334_007 : CheckedGroup49 := checkedBodyGroup49 g334_007 [] a334_007 s334_007 (by decide) rfl cg334_007_ok
def block334_data : List CheckedGroup49 := [cg334_001,
cg334_002,
cg334_003,
cg334_004,
cg334_005,
cg334_006,
cg334_007,
emptyMinGroup49 ⟨2,3,4,4,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,4,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,4,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,4,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,4,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,4,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,4,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,4,16⟩ (by decide)]
def block334 : CheckedBlock49 := ⟨⟨2,3,4,4⟩,block334_data,by decide⟩
def g335_001 : Group49 := ⟨2,3,4,5,1⟩
def s335_001 : Scalars49 := ⟨22538207232,6019743744,3296526336,429981696⟩
def a335_001 : List StageRow49 := []
theorem cg335_001_ok : bodySmart49 g335_001 s335_001 [] a335_001=true := by
  decide
def cg335_001 : CheckedGroup49 := checkedBodyGroup49 g335_001 [] a335_001 s335_001 (by decide) rfl cg335_001_ok
def g335_002 : Group49 := ⟨2,3,4,5,2⟩
def s335_002 : Scalars49 := ⟨18704203776,5159780352,3296526336,429981696⟩
def a335_002 : List StageRow49 := []
theorem cg335_002_ok : bodySmart49 g335_002 s335_002 coeff561 a335_002=true := by
  decide
def cg335_002 : CheckedGroup49 := checkedBodyGroup49 g335_002 coeff561 a335_002 s335_002 (by decide) coeff561_ok cg335_002_ok
def block335_data : List CheckedGroup49 := [cg335_001,
cg335_002,
cg335_003,
cg335_004,
cg335_005,
cg335_006,
emptyMinGroup49 ⟨2,3,4,5,7⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,5,16⟩ (by decide)]
def block335 : CheckedBlock49 := ⟨⟨2,3,4,5⟩,block335_data,by decide⟩
def blocks083 : List CheckedBlock49 := [block332,block333,block334,block335]
#print axioms blocks083
end RHE.CP49.Kernel
