import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g252_001 : Group49 := ⟨2,1,1,1,1⟩
def s252_001 : Scalars49 := ⟨529,78,78,1⟩
def a252_001 : List StageRow49 := []
theorem cg252_001_ok : bodySmart49 g252_001 s252_001 [] a252_001=true := by
  decide
def cg252_001 : CheckedGroup49 := checkedBodyGroup49 g252_001 [] a252_001 s252_001 (by decide) rfl cg252_001_ok
def g252_002 : Group49 := ⟨2,1,1,1,2⟩
def s252_002 : Scalars49 := ⟨434,64,78,1⟩
def a252_002 : List StageRow49 := []
theorem cg252_002_ok : bodySmart49 g252_002 s252_002 [] a252_002=true := by
  decide
def cg252_002 : CheckedGroup49 := checkedBodyGroup49 g252_002 [] a252_002 s252_002 (by decide) rfl cg252_002_ok
def g252_003 : Group49 := ⟨2,1,1,1,3⟩
def s252_003 : Scalars49 := ⟨339,50,78,1⟩
def a252_003 : List StageRow49 := []
theorem cg252_003_ok : bodySmart49 g252_003 s252_003 [] a252_003=true := by
  decide
def cg252_003 : CheckedGroup49 := checkedBodyGroup49 g252_003 [] a252_003 s252_003 (by decide) rfl cg252_003_ok
def g252_004 : Group49 := ⟨2,1,1,1,4⟩
def s252_004 : Scalars49 := ⟨244,36,78,1⟩
def a252_004 : List StageRow49 := []
theorem cg252_004_ok : bodySmart49 g252_004 s252_004 [] a252_004=true := by
  decide
def cg252_004 : CheckedGroup49 := checkedBodyGroup49 g252_004 [] a252_004 s252_004 (by decide) rfl cg252_004_ok
def g252_005 : Group49 := ⟨2,1,1,1,5⟩
def s252_005 : Scalars49 := ⟨149,22,78,1⟩
def a252_005 : List StageRow49 := []
theorem cg252_005_ok : bodySmart49 g252_005 s252_005 [] a252_005=true := by
  decide
def cg252_005 : CheckedGroup49 := checkedBodyGroup49 g252_005 [] a252_005 s252_005 (by decide) rfl cg252_005_ok
def g252_006 : Group49 := ⟨2,1,1,1,6⟩
def s252_006 : Scalars49 := ⟨54,8,78,1⟩
def a252_006 : List StageRow49 := []
theorem cg252_006_ok : bodySmart49 g252_006 s252_006 [] a252_006=true := by
  decide
def cg252_006 : CheckedGroup49 := checkedBodyGroup49 g252_006 [] a252_006 s252_006 (by decide) rfl cg252_006_ok
def block252_data : List CheckedGroup49 := [cg252_001,
cg252_002,
cg252_003,
cg252_004,
cg252_005,
cg252_006,
emptyMinGroup49 ⟨2,1,1,1,7⟩ (by decide)]
def block252 : CheckedBlock49 := ⟨⟨2,1,1,1⟩,block252_data,by decide⟩
def g253_002 : Group49 := ⟨2,1,1,2,2⟩
def s253_002 : Scalars49 := ⟨356,64,64,1⟩
def a253_002 : List StageRow49 := []
theorem cg253_002_ok : bodySmart49 g253_002 s253_002 [] a253_002=true := by
  decide
def cg253_002 : CheckedGroup49 := checkedBodyGroup49 g253_002 [] a253_002 s253_002 (by decide) rfl cg253_002_ok
def g253_003 : Group49 := ⟨2,1,1,2,3⟩
def s253_003 : Scalars49 := ⟨278,50,64,1⟩
def a253_003 : List StageRow49 := []
theorem cg253_003_ok : bodySmart49 g253_003 s253_003 [] a253_003=true := by
  decide
def cg253_003 : CheckedGroup49 := checkedBodyGroup49 g253_003 [] a253_003 s253_003 (by decide) rfl cg253_003_ok
def g253_004 : Group49 := ⟨2,1,1,2,4⟩
def s253_004 : Scalars49 := ⟨200,36,64,1⟩
def a253_004 : List StageRow49 := []
theorem cg253_004_ok : bodySmart49 g253_004 s253_004 [] a253_004=true := by
  decide
def cg253_004 : CheckedGroup49 := checkedBodyGroup49 g253_004 [] a253_004 s253_004 (by decide) rfl cg253_004_ok
def g253_005 : Group49 := ⟨2,1,1,2,5⟩
def s253_005 : Scalars49 := ⟨122,22,64,1⟩
def a253_005 : List StageRow49 := []
theorem cg253_005_ok : bodySmart49 g253_005 s253_005 [] a253_005=true := by
  decide
def cg253_005 : CheckedGroup49 := checkedBodyGroup49 g253_005 [] a253_005 s253_005 (by decide) rfl cg253_005_ok
def g253_006 : Group49 := ⟨2,1,1,2,6⟩
def s253_006 : Scalars49 := ⟨44,8,64,1⟩
def a253_006 : List StageRow49 := []
theorem cg253_006_ok : bodySmart49 g253_006 s253_006 [] a253_006=true := by
  decide
def cg253_006 : CheckedGroup49 := checkedBodyGroup49 g253_006 [] a253_006 s253_006 (by decide) rfl cg253_006_ok
def block253_data : List CheckedGroup49 := [cg253_002,
cg253_003,
cg253_004,
cg253_005,
cg253_006,
emptyMinGroup49 ⟨2,1,1,2,7⟩ (by decide)]
def block253 : CheckedBlock49 := ⟨⟨2,1,1,2⟩,block253_data,by decide⟩
def g254_003 : Group49 := ⟨2,1,1,3,3⟩
def s254_003 : Scalars49 := ⟨217,50,50,1⟩
def a254_003 : List StageRow49 := []
theorem cg254_003_ok : bodySmart49 g254_003 s254_003 [] a254_003=true := by
  decide
def cg254_003 : CheckedGroup49 := checkedBodyGroup49 g254_003 [] a254_003 s254_003 (by decide) rfl cg254_003_ok
def g254_004 : Group49 := ⟨2,1,1,3,4⟩
def s254_004 : Scalars49 := ⟨156,36,50,1⟩
def a254_004 : List StageRow49 := []
theorem cg254_004_ok : bodySmart49 g254_004 s254_004 [] a254_004=true := by
  decide
def cg254_004 : CheckedGroup49 := checkedBodyGroup49 g254_004 [] a254_004 s254_004 (by decide) rfl cg254_004_ok
def g254_005 : Group49 := ⟨2,1,1,3,5⟩
def s254_005 : Scalars49 := ⟨95,22,50,1⟩
def a254_005 : List StageRow49 := []
theorem cg254_005_ok : bodySmart49 g254_005 s254_005 [] a254_005=true := by
  decide
def cg254_005 : CheckedGroup49 := checkedBodyGroup49 g254_005 [] a254_005 s254_005 (by decide) rfl cg254_005_ok
def g254_006 : Group49 := ⟨2,1,1,3,6⟩
def s254_006 : Scalars49 := ⟨34,8,50,1⟩
def a254_006 : List StageRow49 := []
theorem cg254_006_ok : bodySmart49 g254_006 s254_006 [] a254_006=true := by
  decide
def cg254_006 : CheckedGroup49 := checkedBodyGroup49 g254_006 [] a254_006 s254_006 (by decide) rfl cg254_006_ok
def block254_data : List CheckedGroup49 := [cg254_003,
cg254_004,
cg254_005,
cg254_006,
emptyMinGroup49 ⟨2,1,1,3,7⟩ (by decide)]
def block254 : CheckedBlock49 := ⟨⟨2,1,1,3⟩,block254_data,by decide⟩
def g255_004 : Group49 := ⟨2,1,1,4,4⟩
def s255_004 : Scalars49 := ⟨112,36,36,1⟩
def a255_004 : List StageRow49 := []
theorem cg255_004_ok : bodySmart49 g255_004 s255_004 [] a255_004=true := by
  decide
def cg255_004 : CheckedGroup49 := checkedBodyGroup49 g255_004 [] a255_004 s255_004 (by decide) rfl cg255_004_ok
def g255_005 : Group49 := ⟨2,1,1,4,5⟩
def s255_005 : Scalars49 := ⟨68,22,36,1⟩
def a255_005 : List StageRow49 := []
theorem cg255_005_ok : bodySmart49 g255_005 s255_005 [] a255_005=true := by
  decide
def cg255_005 : CheckedGroup49 := checkedBodyGroup49 g255_005 [] a255_005 s255_005 (by decide) rfl cg255_005_ok
def g255_006 : Group49 := ⟨2,1,1,4,6⟩
def s255_006 : Scalars49 := ⟨24,8,36,1⟩
def a255_006 : List StageRow49 := []
theorem cg255_006_ok : bodySmart49 g255_006 s255_006 [] a255_006=true := by
  decide
def cg255_006 : CheckedGroup49 := checkedBodyGroup49 g255_006 [] a255_006 s255_006 (by decide) rfl cg255_006_ok
def block255_data : List CheckedGroup49 := [cg255_004,
cg255_005,
cg255_006,
emptyMinGroup49 ⟨2,1,1,4,7⟩ (by decide)]
def block255 : CheckedBlock49 := ⟨⟨2,1,1,4⟩,block255_data,by decide⟩
def blocks063 : List CheckedBlock49 := [block252,block253,block254,block255]
#print axioms blocks063
end RHE.CP49.Kernel
