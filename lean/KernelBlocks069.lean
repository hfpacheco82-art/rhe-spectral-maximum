import CheckedBlock49
import KernelCoeff18
import KernelCoeff19
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g276_001 : Group49 := ⟨2,1,4,4,1⟩
def s276_001 : Scalars49 := ⟨5570560,1867776,786432,65536⟩
def a276_001 : List StageRow49 := []
theorem cg276_001_ok : bodySmart49 g276_001 s276_001 [] a276_001=true := by
  decide
def cg276_001 : CheckedGroup49 := checkedBodyGroup49 g276_001 [] a276_001 s276_001 (by decide) rfl cg276_001_ok
def g276_002 : Group49 := ⟨2,1,4,4,2⟩
def s276_002 : Scalars49 := ⟨4849664,1638400,786432,65536⟩
def a276_002 : List StageRow49 := []
theorem cg276_002_ok : bodySmart49 g276_002 s276_002 [] a276_002=true := by
  decide
def cg276_002 : CheckedGroup49 := checkedBodyGroup49 g276_002 [] a276_002 s276_002 (by decide) rfl cg276_002_ok
def g276_003 : Group49 := ⟨2,1,4,4,3⟩
def s276_003 : Scalars49 := ⟨4128768,1409024,786432,65536⟩
def a276_003 : List StageRow49 := []
theorem cg276_003_ok : bodySmart49 g276_003 s276_003 coeff372 a276_003=true := by
  decide
def cg276_003 : CheckedGroup49 := checkedBodyGroup49 g276_003 coeff372 a276_003 s276_003 (by decide) coeff372_ok cg276_003_ok
def g276_004 : Group49 := ⟨2,1,4,4,4⟩
def s276_004 : Scalars49 := ⟨3407872,1179648,786432,65536⟩
def a276_004 : List StageRow49 := []
theorem cg276_004_ok : bodySmart49 g276_004 s276_004 coeff373 a276_004=true := by
  decide
def cg276_004 : CheckedGroup49 := checkedBodyGroup49 g276_004 coeff373 a276_004 s276_004 (by decide) coeff373_ok cg276_004_ok
def g276_005 : Group49 := ⟨2,1,4,4,5⟩
def s276_005 : Scalars49 := ⟨2686976,950272,786432,65536⟩
def a276_005 : List StageRow49 := []
theorem cg276_005_ok : bodySmart49 g276_005 s276_005 coeff374 a276_005=true := by
  decide
def cg276_005 : CheckedGroup49 := checkedBodyGroup49 g276_005 coeff374 a276_005 s276_005 (by decide) coeff374_ok cg276_005_ok
def g276_006 : Group49 := ⟨2,1,4,4,6⟩
def s276_006 : Scalars49 := ⟨1966080,720896,786432,65536⟩
def a276_006 : List StageRow49 := []
theorem cg276_006_ok : bodySmart49 g276_006 s276_006 coeff375 a276_006=true := by
  decide
def cg276_006 : CheckedGroup49 := checkedBodyGroup49 g276_006 coeff375 a276_006 s276_006 (by decide) coeff375_ok cg276_006_ok
def g276_007 : Group49 := ⟨2,1,4,4,7⟩
def s276_007 : Scalars49 := ⟨1245184,491520,786432,65536⟩
def a276_007 : List StageRow49 := []
theorem cg276_007_ok : bodySmart49 g276_007 s276_007 coeff376 a276_007=true := by
  decide
def cg276_007 : CheckedGroup49 := checkedBodyGroup49 g276_007 coeff376 a276_007 s276_007 (by decide) coeff376_ok cg276_007_ok
def g276_008 : Group49 := ⟨2,1,4,4,8⟩
def s276_008 : Scalars49 := ⟨524288,262144,786432,65536⟩
def a276_008 : List StageRow49 := []
theorem cg276_008_ok : bodySmart49 g276_008 s276_008 coeff377 a276_008=true := by
  decide
def cg276_008 : CheckedGroup49 := checkedBodyGroup49 g276_008 coeff377 a276_008 s276_008 (by decide) coeff377_ok cg276_008_ok
def block276_data : List CheckedGroup49 := [cg276_001,
cg276_002,
cg276_003,
cg276_004,
cg276_005,
cg276_006,
cg276_007,
cg276_008,
emptyMinGroup49 ⟨2,1,4,4,9⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,4,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,4,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,4,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,4,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,4,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,4,15⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,4,16⟩ (by decide)]
def block276 : CheckedBlock49 := ⟨⟨2,1,4,4⟩,block276_data,by decide⟩
def g277_001 : Group49 := ⟨2,1,4,5,1⟩
def s277_001 : Scalars49 := ⟨3227648,1867776,458752,65536⟩
def a277_001 : List StageRow49 := []
theorem cg277_001_ok : bodySmart49 g277_001 s277_001 [] a277_001=true := by
  decide
def cg277_001 : CheckedGroup49 := checkedBodyGroup49 g277_001 [] a277_001 s277_001 (by decide) rfl cg277_001_ok
def g277_002 : Group49 := ⟨2,1,4,5,2⟩
def s277_002 : Scalars49 := ⟨2785280,1638400,458752,65536⟩
def a277_002 : List StageRow49 := []
theorem cg277_002_ok : bodySmart49 g277_002 s277_002 [] a277_002=true := by
  decide
def cg277_002 : CheckedGroup49 := checkedBodyGroup49 g277_002 [] a277_002 s277_002 (by decide) rfl cg277_002_ok
def g277_003 : Group49 := ⟨2,1,4,5,3⟩
def s277_003 : Scalars49 := ⟨2342912,1409024,458752,65536⟩
def a277_003 : List StageRow49 := []
theorem cg277_003_ok : bodySmart49 g277_003 s277_003 coeff378 a277_003=true := by
  decide
def cg277_003 : CheckedGroup49 := checkedBodyGroup49 g277_003 coeff378 a277_003 s277_003 (by decide) coeff378_ok cg277_003_ok
def g277_004 : Group49 := ⟨2,1,4,5,4⟩
def s277_004 : Scalars49 := ⟨1900544,1179648,458752,65536⟩
def a277_004 : List StageRow49 := []
theorem cg277_004_ok : bodySmart49 g277_004 s277_004 coeff379 a277_004=true := by
  decide
def cg277_004 : CheckedGroup49 := checkedBodyGroup49 g277_004 coeff379 a277_004 s277_004 (by decide) coeff379_ok cg277_004_ok
def g277_005 : Group49 := ⟨2,1,4,5,5⟩
def s277_005 : Scalars49 := ⟨1458176,950272,458752,65536⟩
def a277_005 : List StageRow49 := []
theorem cg277_005_ok : bodySmart49 g277_005 s277_005 coeff380 a277_005=true := by
  decide
def cg277_005 : CheckedGroup49 := checkedBodyGroup49 g277_005 coeff380 a277_005 s277_005 (by decide) coeff380_ok cg277_005_ok
def g277_006 : Group49 := ⟨2,1,4,5,6⟩
def s277_006 : Scalars49 := ⟨1015808,720896,458752,65536⟩
def a277_006 : List StageRow49 := []
theorem cg277_006_ok : bodySmart49 g277_006 s277_006 coeff381 a277_006=true := by
  decide
def cg277_006 : CheckedGroup49 := checkedBodyGroup49 g277_006 coeff381 a277_006 s277_006 (by decide) coeff381_ok cg277_006_ok
def g277_007 : Group49 := ⟨2,1,4,5,7⟩
def s277_007 : Scalars49 := ⟨573440,491520,458752,65536⟩
def a277_007 : List StageRow49 := []
theorem cg277_007_ok : bodySmart49 g277_007 s277_007 coeff382 a277_007=true := by
  decide
def cg277_007 : CheckedGroup49 := checkedBodyGroup49 g277_007 coeff382 a277_007 s277_007 (by decide) coeff382_ok cg277_007_ok
def g277_008 : Group49 := ⟨2,1,4,5,8⟩
def s277_008 : Scalars49 := ⟨131072,262144,458752,65536⟩
def a277_008 : List StageRow49 := []
theorem cg277_008_ok : bodySmart49 g277_008 s277_008 [] a277_008=true := by
  decide
def cg277_008 : CheckedGroup49 := checkedBodyGroup49 g277_008 [] a277_008 s277_008 (by decide) rfl cg277_008_ok
def block277_data : List CheckedGroup49 := [cg277_001,
cg277_002,
cg277_003,
cg277_004,
cg277_005,
cg277_006,
cg277_007,
cg277_008,
emptyMinGroup49 ⟨2,1,4,5,9⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,5,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,5,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,5,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,5,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,5,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,5,15⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,5,16⟩ (by decide)]
def block277 : CheckedBlock49 := ⟨⟨2,1,4,5⟩,block277_data,by decide⟩
def g278_001 : Group49 := ⟨2,1,4,6,1⟩
def s278_001 : Scalars49 := ⟨884736,1867776,131072,65536⟩
def a278_001 : List StageRow49 := []
theorem cg278_001_ok : bodySmart49 g278_001 s278_001 [] a278_001=true := by
  decide
def cg278_001 : CheckedGroup49 := checkedBodyGroup49 g278_001 [] a278_001 s278_001 (by decide) rfl cg278_001_ok
def g278_002 : Group49 := ⟨2,1,4,6,2⟩
def s278_002 : Scalars49 := ⟨720896,1638400,131072,65536⟩
def a278_002 : List StageRow49 := []
theorem cg278_002_ok : bodySmart49 g278_002 s278_002 [] a278_002=true := by
  decide
def cg278_002 : CheckedGroup49 := checkedBodyGroup49 g278_002 [] a278_002 s278_002 (by decide) rfl cg278_002_ok
def g278_003 : Group49 := ⟨2,1,4,6,3⟩
def s278_003 : Scalars49 := ⟨557056,1409024,131072,65536⟩
def a278_003 : List StageRow49 := []
theorem cg278_003_ok : bodySmart49 g278_003 s278_003 [] a278_003=true := by
  decide
def cg278_003 : CheckedGroup49 := checkedBodyGroup49 g278_003 [] a278_003 s278_003 (by decide) rfl cg278_003_ok
def g278_004 : Group49 := ⟨2,1,4,6,4⟩
def s278_004 : Scalars49 := ⟨393216,1179648,131072,65536⟩
def a278_004 : List StageRow49 := []
theorem cg278_004_ok : bodySmart49 g278_004 s278_004 [] a278_004=true := by
  decide
def cg278_004 : CheckedGroup49 := checkedBodyGroup49 g278_004 [] a278_004 s278_004 (by decide) rfl cg278_004_ok
def g278_005 : Group49 := ⟨2,1,4,6,5⟩
def s278_005 : Scalars49 := ⟨229376,950272,131072,65536⟩
def a278_005 : List StageRow49 := []
theorem cg278_005_ok : bodySmart49 g278_005 s278_005 [] a278_005=true := by
  decide
def cg278_005 : CheckedGroup49 := checkedBodyGroup49 g278_005 [] a278_005 s278_005 (by decide) rfl cg278_005_ok
def g278_006 : Group49 := ⟨2,1,4,6,6⟩
def s278_006 : Scalars49 := ⟨65536,720896,131072,65536⟩
def a278_006 : List StageRow49 := []
theorem cg278_006_ok : bodySmart49 g278_006 s278_006 [] a278_006=true := by
  decide
def cg278_006 : CheckedGroup49 := checkedBodyGroup49 g278_006 [] a278_006 s278_006 (by decide) rfl cg278_006_ok
def block278_data : List CheckedGroup49 := [cg278_001,
cg278_002,
cg278_003,
cg278_004,
cg278_005,
cg278_006,
emptyMinGroup49 ⟨2,1,4,6,7⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,8⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,9⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,15⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,6,16⟩ (by decide)]
def block278 : CheckedBlock49 := ⟨⟨2,1,4,6⟩,block278_data,by decide⟩
def block279_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,1,4,7,1⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,2⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,3⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,4⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,5⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,6⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,7⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,8⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,9⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,10⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,12⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,13⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,14⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,15⟩ (by decide),
emptyMinGroup49 ⟨2,1,4,7,16⟩ (by decide)]
def block279 : CheckedBlock49 := ⟨⟨2,1,4,7⟩,block279_data,by decide⟩
def blocks069 : List CheckedBlock49 := [block276,block277,block278,block279]
#print axioms blocks069
end RHE.CP49.Kernel
