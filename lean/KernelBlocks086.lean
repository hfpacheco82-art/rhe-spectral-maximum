import CheckedBlock49
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block344_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,4,14,1⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,2⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,3⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,4⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,5⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,6⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,7⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,14,16⟩ (by decide)]
def block344 : CheckedBlock49 := ⟨⟨2,3,4,14⟩,block344_data,by decide⟩
def block345_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,4,15,1⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,2⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,3⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,4⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,5⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,6⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,7⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,8⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,15⟩ (by decide),
emptyMinGroup49 ⟨2,3,4,15,16⟩ (by decide)]
def block345 : CheckedBlock49 := ⟨⟨2,3,4,15⟩,block345_data,by decide⟩
def g346_001 : Group49 := ⟨2,4,4,1,1⟩
def s346_001 : Scalars49 := ⟨193541963776,28991029248,28991029248,4294967296⟩
def a346_001 : List StageRow49 := []
theorem cg346_001_ok : bodySmart49 g346_001 s346_001 [] a346_001=true := by
  decide
def cg346_001 : CheckedGroup49 := checkedBodyGroup49 g346_001 [] a346_001 s346_001 (by decide) rfl cg346_001_ok
def g346_002 : Group49 := ⟨2,4,4,1,2⟩
def s346_002 : Scalars49 := ⟨155155693568,23622320128,28991029248,4294967296⟩
def a346_002 : List StageRow49 := []
theorem cg346_002_ok : bodySmart49 g346_002 s346_002 [] a346_002=true := by
  decide
def cg346_002 : CheckedGroup49 := checkedBodyGroup49 g346_002 [] a346_002 s346_002 (by decide) rfl cg346_002_ok
def g346_003 : Group49 := ⟨2,4,4,1,3⟩
def s346_003 : Scalars49 := ⟨116769423360,18253611008,28991029248,4294967296⟩
def a346_003 : List StageRow49 := []
theorem cg346_003_ok : bodySmart49 g346_003 s346_003 [] a346_003=true := by
  decide
def cg346_003 : CheckedGroup49 := checkedBodyGroup49 g346_003 [] a346_003 s346_003 (by decide) rfl cg346_003_ok
def g346_004 : Group49 := ⟨2,4,4,1,4⟩
def s346_004 : Scalars49 := ⟨78383153152,12884901888,28991029248,4294967296⟩
def a346_004 : List StageRow49 := []
theorem cg346_004_ok : bodySmart49 g346_004 s346_004 [] a346_004=true := by
  decide
def cg346_004 : CheckedGroup49 := checkedBodyGroup49 g346_004 [] a346_004 s346_004 (by decide) rfl cg346_004_ok
def g346_005 : Group49 := ⟨2,4,4,1,5⟩
def s346_005 : Scalars49 := ⟨39996882944,7516192768,28991029248,4294967296⟩
def a346_005 : List StageRow49 := []
theorem cg346_005_ok : bodySmart49 g346_005 s346_005 [] a346_005=true := by
  decide
def cg346_005 : CheckedGroup49 := checkedBodyGroup49 g346_005 [] a346_005 s346_005 (by decide) rfl cg346_005_ok
def g346_006 : Group49 := ⟨2,4,4,1,6⟩
def s346_006 : Scalars49 := ⟨1610612736,2147483648,28991029248,4294967296⟩
def a346_006 : List StageRow49 := []
theorem cg346_006_ok : bodySmart49 g346_006 s346_006 [] a346_006=true := by
  decide
def cg346_006 : CheckedGroup49 := checkedBodyGroup49 g346_006 [] a346_006 s346_006 (by decide) rfl cg346_006_ok
def block346_data : List CheckedGroup49 := [cg346_001,
cg346_002,
cg346_003,
cg346_004,
cg346_005,
cg346_006,
emptyMinGroup49 ⟨2,4,4,1,7⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,8⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,1,16⟩ (by decide)]
def block346 : CheckedBlock49 := ⟨⟨2,4,4,1⟩,block346_data,by decide⟩
def g347_002 : Group49 := ⟨2,4,4,2,2⟩
def s347_002 : Scalars49 := ⟨121332826112,23622320128,23622320128,4294967296⟩
def a347_002 : List StageRow49 := []
theorem cg347_002_ok : bodySmart49 g347_002 s347_002 [] a347_002=true := by
  decide
def cg347_002 : CheckedGroup49 := checkedBodyGroup49 g347_002 [] a347_002 s347_002 (by decide) rfl cg347_002_ok
def g347_003 : Group49 := ⟨2,4,4,2,3⟩
def s347_003 : Scalars49 := ⟨87509958656,18253611008,23622320128,4294967296⟩
def a347_003 : List StageRow49 := []
theorem cg347_003_ok : bodySmart49 g347_003 s347_003 coeff576 a347_003=true := by
  decide
def cg347_003 : CheckedGroup49 := checkedBodyGroup49 g347_003 coeff576 a347_003 s347_003 (by decide) coeff576_ok cg347_003_ok
def g347_004 : Group49 := ⟨2,4,4,2,4⟩
def s347_004 : Scalars49 := ⟨53687091200,12884901888,23622320128,4294967296⟩
def a347_004 : List StageRow49 := []
theorem cg347_004_ok : bodySmart49 g347_004 s347_004 coeff577 a347_004=true := by
  decide
def cg347_004 : CheckedGroup49 := checkedBodyGroup49 g347_004 coeff577 a347_004 s347_004 (by decide) coeff577_ok cg347_004_ok
def g347_005 : Group49 := ⟨2,4,4,2,5⟩
def s347_005 : Scalars49 := ⟨19864223744,7516192768,23622320128,4294967296⟩
def a347_005 : List StageRow49 := []
theorem cg347_005_ok : bodySmart49 g347_005 s347_005 [] a347_005=true := by
  decide
def cg347_005 : CheckedGroup49 := checkedBodyGroup49 g347_005 [] a347_005 s347_005 (by decide) rfl cg347_005_ok
def block347_data : List CheckedGroup49 := [cg347_002,
cg347_003,
cg347_004,
cg347_005,
emptyMinGroup49 ⟨2,4,4,2,6⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,7⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,8⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,2,16⟩ (by decide)]
def block347 : CheckedBlock49 := ⟨⟨2,4,4,2⟩,block347_data,by decide⟩
def blocks086 : List CheckedBlock49 := [block344,block345,block346,block347]
#print axioms blocks086
end RHE.CP49.Kernel
