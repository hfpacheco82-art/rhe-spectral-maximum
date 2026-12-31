import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g312_001 : Group49 := ⟨2,2,4,9,1⟩
def s312_001 : Scalars49 := ⟨153092096,356515840,25165824,16777216⟩
def a312_001 : List StageRow49 := []
theorem cg312_001_ok : bodySmart49 g312_001 s312_001 [] a312_001=true := by
  decide
def cg312_001 : CheckedGroup49 := checkedBodyGroup49 g312_001 [] a312_001 s312_001 (by decide) rfl cg312_001_ok
def g312_002 : Group49 := ⟨2,2,4,9,2⟩
def s312_002 : Scalars49 := ⟨104857600,310378496,25165824,16777216⟩
def a312_002 : List StageRow49 := []
theorem cg312_002_ok : bodySmart49 g312_002 s312_002 [] a312_002=true := by
  decide
def cg312_002 : CheckedGroup49 := checkedBodyGroup49 g312_002 [] a312_002 s312_002 (by decide) rfl cg312_002_ok
def g312_003 : Group49 := ⟨2,2,4,9,3⟩
def s312_003 : Scalars49 := ⟨56623104,264241152,25165824,16777216⟩
def a312_003 : List StageRow49 := []
theorem cg312_003_ok : bodySmart49 g312_003 s312_003 [] a312_003=true := by
  decide
def cg312_003 : CheckedGroup49 := checkedBodyGroup49 g312_003 [] a312_003 s312_003 (by decide) rfl cg312_003_ok
def g312_004 : Group49 := ⟨2,2,4,9,4⟩
def s312_004 : Scalars49 := ⟨8388608,218103808,25165824,16777216⟩
def a312_004 : List StageRow49 := []
theorem cg312_004_ok : bodySmart49 g312_004 s312_004 [] a312_004=true := by
  decide
def cg312_004 : CheckedGroup49 := checkedBodyGroup49 g312_004 [] a312_004 s312_004 (by decide) rfl cg312_004_ok
def block312_data : List CheckedGroup49 := [cg312_001,
cg312_002,
cg312_003,
cg312_004,
emptyMinGroup49 ⟨2,2,4,9,5⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,6⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,7⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,9,16⟩ (by decide)]
def block312 : CheckedBlock49 := ⟨⟨2,2,4,9⟩,block312_data,by decide⟩
def block313_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,4,10,1⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,2⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,3⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,4⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,5⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,6⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,7⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,10,16⟩ (by decide)]
def block313 : CheckedBlock49 := ⟨⟨2,2,4,10⟩,block313_data,by decide⟩
def block314_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,4,11,1⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,2⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,3⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,4⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,5⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,6⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,7⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,11,16⟩ (by decide)]
def block314 : CheckedBlock49 := ⟨⟨2,2,4,11⟩,block314_data,by decide⟩
def block315_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,4,12,1⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,2⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,3⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,4⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,5⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,6⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,7⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,8⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,9⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,12⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,13⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,14⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,15⟩ (by decide),
emptyMinGroup49 ⟨2,2,4,12,16⟩ (by decide)]
def block315 : CheckedBlock49 := ⟨⟨2,2,4,12⟩,block315_data,by decide⟩
def blocks078 : List CheckedBlock49 := [block312,block313,block314,block315]
#print axioms blocks078
end RHE.CP49.Kernel
