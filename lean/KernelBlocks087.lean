import CheckedBlock49
import KernelCoeff28
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g348_003 : Group49 := ⟨2,4,4,3,3⟩
def s348_003 : Scalars49 := ⟨58250493952,18253611008,18253611008,4294967296⟩
def a348_003 : List StageRow49 := []
theorem cg348_003_ok : bodySmart49 g348_003 s348_003 coeff578 a348_003=true := by
  decide
def cg348_003 : CheckedGroup49 := checkedBodyGroup49 g348_003 coeff578 a348_003 s348_003 (by decide) coeff578_ok cg348_003_ok
def g348_004 : Group49 := ⟨2,4,4,3,4⟩
def s348_004 : Scalars49 := ⟨28991029248,12884901888,18253611008,4294967296⟩
def a348_004 : List StageRow49 := []
theorem cg348_004_ok : bodySmart49 g348_004 s348_004 coeff579 a348_004=true := by
  decide
def cg348_004 : CheckedGroup49 := checkedBodyGroup49 g348_004 coeff579 a348_004 s348_004 (by decide) coeff579_ok cg348_004_ok
def block348_data : List CheckedGroup49 := [cg348_003,
cg348_004,
emptyMinGroup49 ⟨2,4,4,3,5⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,6⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,7⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,8⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,3,16⟩ (by decide)]
def block348 : CheckedBlock49 := ⟨⟨2,4,4,3⟩,block348_data,by decide⟩
def g349_004 : Group49 := ⟨2,4,4,4,4⟩
def s349_004 : Scalars49 := ⟨4294967296,12884901888,12884901888,4294967296⟩
def a349_004 : List StageRow49 := []
theorem cg349_004_ok : bodySmart49 g349_004 s349_004 [] a349_004=true := by
  decide
def cg349_004 : CheckedGroup49 := checkedBodyGroup49 g349_004 [] a349_004 s349_004 (by decide) rfl cg349_004_ok
def block349_data : List CheckedGroup49 := [cg349_004,
emptyMinGroup49 ⟨2,4,4,4,5⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,6⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,7⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,8⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,4,16⟩ (by decide)]
def block349 : CheckedBlock49 := ⟨⟨2,4,4,4⟩,block349_data,by decide⟩
def block350_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,5,5⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,6⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,7⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,8⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,5,16⟩ (by decide)]
def block350 : CheckedBlock49 := ⟨⟨2,4,4,5⟩,block350_data,by decide⟩
def block351_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,6,6⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,7⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,8⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,6,16⟩ (by decide)]
def block351 : CheckedBlock49 := ⟨⟨2,4,4,6⟩,block351_data,by decide⟩
def blocks087 : List CheckedBlock49 := [block348,block349,block350,block351]
#print axioms blocks087
end RHE.CP49.Kernel
