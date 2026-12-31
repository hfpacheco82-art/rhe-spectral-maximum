import CheckedBlock49
import KernelCoeff23
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g300_001 : Group49 := ⟨2,2,3,9,1⟩
def s300_001 : Scalars49 := ⟨47309184,61026048,6718464,1679616⟩
def a300_001 : List StageRow49 := []
theorem cg300_001_ok : bodySmart49 g300_001 s300_001 [] a300_001=true := by
  decide
def cg300_001 : CheckedGroup49 := checkedBodyGroup49 g300_001 [] a300_001 s300_001 (by decide) rfl cg300_001_ok
def g300_002 : Group49 := ⟨2,2,3,9,2⟩
def s300_002 : Scalars49 := ⟨40870656,54867456,6718464,1679616⟩
def a300_002 : List StageRow49 := []
theorem cg300_002_ok : bodySmart49 g300_002 s300_002 [] a300_002=true := by
  decide
def cg300_002 : CheckedGroup49 := checkedBodyGroup49 g300_002 [] a300_002 s300_002 (by decide) rfl cg300_002_ok
def g300_003 : Group49 := ⟨2,2,3,9,3⟩
def s300_003 : Scalars49 := ⟨34432128,48708864,6718464,1679616⟩
def a300_003 : List StageRow49 := []
theorem cg300_003_ok : bodySmart49 g300_003 s300_003 coeff473 a300_003=true := by
  decide
def cg300_003 : CheckedGroup49 := checkedBodyGroup49 g300_003 coeff473 a300_003 s300_003 (by decide) coeff473_ok cg300_003_ok
def g300_004 : Group49 := ⟨2,2,3,9,4⟩
def s300_004 : Scalars49 := ⟨27993600,42550272,6718464,1679616⟩
def a300_004 : List StageRow49 := []
theorem cg300_004_ok : bodySmart49 g300_004 s300_004 coeff474 a300_004=true := by
  decide
def cg300_004 : CheckedGroup49 := checkedBodyGroup49 g300_004 coeff474 a300_004 s300_004 (by decide) coeff474_ok cg300_004_ok
def g300_005 : Group49 := ⟨2,2,3,9,5⟩
def s300_005 : Scalars49 := ⟨21555072,36391680,6718464,1679616⟩
def a300_005 : List StageRow49 := []
theorem cg300_005_ok : bodySmart49 g300_005 s300_005 coeff475 a300_005=true := by
  decide
def cg300_005 : CheckedGroup49 := checkedBodyGroup49 g300_005 coeff475 a300_005 s300_005 (by decide) coeff475_ok cg300_005_ok
def g300_006 : Group49 := ⟨2,2,3,9,6⟩
def s300_006 : Scalars49 := ⟨15116544,30233088,6718464,1679616⟩
def a300_006 : List StageRow49 := []
theorem cg300_006_ok : bodySmart49 g300_006 s300_006 coeff476 a300_006=true := by
  decide
def cg300_006 : CheckedGroup49 := checkedBodyGroup49 g300_006 coeff476 a300_006 s300_006 (by decide) coeff476_ok cg300_006_ok
def g300_007 : Group49 := ⟨2,2,3,9,7⟩
def s300_007 : Scalars49 := ⟨8678016,24074496,6718464,1679616⟩
def a300_007 : List StageRow49 := []
theorem cg300_007_ok : bodySmart49 g300_007 s300_007 [] a300_007=true := by
  decide
def cg300_007 : CheckedGroup49 := checkedBodyGroup49 g300_007 [] a300_007 s300_007 (by decide) rfl cg300_007_ok
def g300_008 : Group49 := ⟨2,2,3,9,8⟩
def s300_008 : Scalars49 := ⟨2239488,17915904,6718464,1679616⟩
def a300_008 : List StageRow49 := []
theorem cg300_008_ok : bodySmart49 g300_008 s300_008 [] a300_008=true := by
  decide
def cg300_008 : CheckedGroup49 := checkedBodyGroup49 g300_008 [] a300_008 s300_008 (by decide) rfl cg300_008_ok
def block300_data : List CheckedGroup49 := [cg300_001,
cg300_002,
cg300_003,
cg300_004,
cg300_005,
cg300_006,
cg300_007,
cg300_008,
emptyMinGroup49 ⟨2,2,3,9,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,9,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,9,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,9,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,9,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,9,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,9,15⟩ (by decide)]
def block300 : CheckedBlock49 := ⟨⟨2,2,3,9⟩,block300_data,by decide⟩
def block301_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,3,10,1⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,2⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,3⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,4⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,5⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,6⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,7⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,10,15⟩ (by decide)]
def block301 : CheckedBlock49 := ⟨⟨2,2,3,10⟩,block301_data,by decide⟩
def block302_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,3,11,1⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,2⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,3⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,4⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,5⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,6⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,7⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,11,15⟩ (by decide)]
def block302 : CheckedBlock49 := ⟨⟨2,2,3,11⟩,block302_data,by decide⟩
def block303_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,3,12,1⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,2⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,3⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,4⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,5⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,6⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,7⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,3,12,15⟩ (by decide)]
def block303 : CheckedBlock49 := ⟨⟨2,2,3,12⟩,block303_data,by decide⟩
def blocks075 : List CheckedBlock49 := [block300,block301,block302,block303]
#print axioms blocks075
end RHE.CP49.Kernel
