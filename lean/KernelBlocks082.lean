import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block328_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,3,13,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,13,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,13,15⟩ (by decide)]
def block328 : CheckedBlock49 := ⟨⟨2,3,3,13⟩,block328_data,by decide⟩
def block329_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,3,14,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,14,15⟩ (by decide)]
def block329 : CheckedBlock49 := ⟨⟨2,3,3,14⟩,block329_data,by decide⟩
def block330_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,3,15,15⟩ (by decide)]
def block330 : CheckedBlock49 := ⟨⟨2,3,3,15⟩,block330_data,by decide⟩
def g331_001 : Group49 := ⟨2,3,4,1,1⟩
def s331_001 : Scalars49 := ⟨43034001408,6019743744,6163070976,429981696⟩
def a331_001 : List StageRow49 := []
theorem cg331_001_ok : bodySmart49 g331_001 s331_001 [] a331_001=true := by
  decide
def cg331_001 : CheckedGroup49 := checkedBodyGroup49 g331_001 [] a331_001 s331_001 (by decide) rfl cg331_001_ok
def g331_002 : Group49 := ⟨2,3,4,1,2⟩
def s331_002 : Scalars49 := ⟨36763435008,5159780352,6163070976,429981696⟩
def a331_002 : List StageRow49 := []
theorem cg331_002_ok : bodySmart49 g331_002 s331_002 [] a331_002=true := by
  decide
def cg331_002 : CheckedGroup49 := checkedBodyGroup49 g331_002 [] a331_002 s331_002 (by decide) rfl cg331_002_ok
def g331_003 : Group49 := ⟨2,3,4,1,3⟩
def s331_003 : Scalars49 := ⟨30492868608,4299816960,6163070976,429981696⟩
def a331_003 : List StageRow49 := []
theorem cg331_003_ok : bodySmart49 g331_003 s331_003 [] a331_003=true := by
  decide
def cg331_003 : CheckedGroup49 := checkedBodyGroup49 g331_003 [] a331_003 s331_003 (by decide) rfl cg331_003_ok
def g331_004 : Group49 := ⟨2,3,4,1,4⟩
def s331_004 : Scalars49 := ⟨24222302208,3439853568,6163070976,429981696⟩
def a331_004 : List StageRow49 := []
theorem cg331_004_ok : bodySmart49 g331_004 s331_004 [] a331_004=true := by
  decide
def cg331_004 : CheckedGroup49 := checkedBodyGroup49 g331_004 [] a331_004 s331_004 (by decide) rfl cg331_004_ok
def g331_005 : Group49 := ⟨2,3,4,1,5⟩
def s331_005 : Scalars49 := ⟨17951735808,2579890176,6163070976,429981696⟩
def a331_005 : List StageRow49 := []
theorem cg331_005_ok : bodySmart49 g331_005 s331_005 [] a331_005=true := by
  decide
def cg331_005 : CheckedGroup49 := checkedBodyGroup49 g331_005 [] a331_005 s331_005 (by decide) rfl cg331_005_ok
def g331_006 : Group49 := ⟨2,3,4,1,6⟩
def s331_006 : Scalars49 := ⟨11681169408,1719926784,6163070976,429981696⟩
def a331_006 : List StageRow49 := []
theorem cg331_006_ok : bodySmart49 g331_006 s331_006 [] a331_006=true := by
  decide
def cg331_006 : CheckedGroup49 := checkedBodyGroup49 g331_006 [] a331_006 s331_006 (by decide) rfl cg331_006_ok
def g331_007 : Group49 := ⟨2,3,4,1,7⟩
def s331_007 : Scalars49 := ⟨5410603008,859963392,6163070976,429981696⟩
def a331_007 : List StageRow49 := []
theorem cg331_007_ok : bodySmart49 g331_007 s331_007 [] a331_007=true := by
  decide
def cg331_007 : CheckedGroup49 := checkedBodyGroup49 g331_007 [] a331_007 s331_007 (by decide) rfl cg331_007_ok
def block331_data : List CheckedGroup49 := [cg331_001,
cg331_002,
cg331_003,
cg331_004,
cg331_005,
cg331_006,
cg331_007,
emptyMinGroup49 ⟨2,3,4,1,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,1,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,1,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,1,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,1,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,1,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,1,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,1,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,1,16⟩ (by decide)]
def block331 : CheckedBlock49 := ⟨⟨2,3,4,1⟩,block331_data,by decide⟩
def blocks082 : List CheckedBlock49 := [block328,block329,block330,block331]
#print axioms blocks082
end RHE.CP49.Kernel
