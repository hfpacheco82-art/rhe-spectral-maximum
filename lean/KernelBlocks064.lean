import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g256_005 : Group49 := ⟨2,1,1,5,5⟩
def s256_005 : Scalars49 := ⟨41,22,22,1⟩
def a256_005 : List StageRow49 := []
theorem cg256_005_ok : bodySmart49 g256_005 s256_005 [] a256_005=true := by
  decide
def cg256_005 : CheckedGroup49 := checkedBodyGroup49 g256_005 [] a256_005 s256_005 (by decide) rfl cg256_005_ok
def g256_006 : Group49 := ⟨2,1,1,5,6⟩
def s256_006 : Scalars49 := ⟨14,8,22,1⟩
def a256_006 : List StageRow49 := []
theorem cg256_006_ok : bodySmart49 g256_006 s256_006 [] a256_006=true := by
  decide
def cg256_006 : CheckedGroup49 := checkedBodyGroup49 g256_006 [] a256_006 s256_006 (by decide) rfl cg256_006_ok
def block256_data : List CheckedGroup49 := [cg256_005,
cg256_006,
emptyMinGroup49 ⟨2,1,1,5,7⟩ (by decide)]
def block256 : CheckedBlock49 := ⟨⟨2,1,1,5⟩,block256_data,by decide⟩
def g257_006 : Group49 := ⟨2,1,1,6,6⟩
def s257_006 : Scalars49 := ⟨4,8,8,1⟩
def a257_006 : List StageRow49 := []
theorem cg257_006_ok : bodySmart49 g257_006 s257_006 [] a257_006=true := by
  decide
def cg257_006 : CheckedGroup49 := checkedBodyGroup49 g257_006 [] a257_006 s257_006 (by decide) rfl cg257_006_ok
def block257_data : List CheckedGroup49 := [cg257_006,
emptyMinGroup49 ⟨2,1,1,6,7⟩ (by decide)]
def block257 : CheckedBlock49 := ⟨⟨2,1,1,6⟩,block257_data,by decide⟩
def block258_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,1,1,7,7⟩ (by decide)]
def block258 : CheckedBlock49 := ⟨⟨2,1,1,7⟩,block258_data,by decide⟩
def g259_001 : Group49 := ⟨2,1,2,1,1⟩
def s259_001 : Scalars49 := ⟨112768,16640,15616,256⟩
def a259_001 : List StageRow49 := []
theorem cg259_001_ok : bodySmart49 g259_001 s259_001 [] a259_001=true := by
  decide
def cg259_001 : CheckedGroup49 := checkedBodyGroup49 g259_001 [] a259_001 s259_001 (by decide) rfl cg259_001_ok
def g259_002 : Group49 := ⟨2,1,2,1,2⟩
def s259_002 : Scalars49 := ⟨100608,14848,15616,256⟩
def a259_002 : List StageRow49 := []
theorem cg259_002_ok : bodySmart49 g259_002 s259_002 [] a259_002=true := by
  decide
def cg259_002 : CheckedGroup49 := checkedBodyGroup49 g259_002 [] a259_002 s259_002 (by decide) rfl cg259_002_ok
def g259_003 : Group49 := ⟨2,1,2,1,3⟩
def s259_003 : Scalars49 := ⟨88448,13056,15616,256⟩
def a259_003 : List StageRow49 := []
theorem cg259_003_ok : bodySmart49 g259_003 s259_003 [] a259_003=true := by
  decide
def cg259_003 : CheckedGroup49 := checkedBodyGroup49 g259_003 [] a259_003 s259_003 (by decide) rfl cg259_003_ok
def g259_004 : Group49 := ⟨2,1,2,1,4⟩
def s259_004 : Scalars49 := ⟨76288,11264,15616,256⟩
def a259_004 : List StageRow49 := []
theorem cg259_004_ok : bodySmart49 g259_004 s259_004 [] a259_004=true := by
  decide
def cg259_004 : CheckedGroup49 := checkedBodyGroup49 g259_004 [] a259_004 s259_004 (by decide) rfl cg259_004_ok
def g259_005 : Group49 := ⟨2,1,2,1,5⟩
def s259_005 : Scalars49 := ⟨64128,9472,15616,256⟩
def a259_005 : List StageRow49 := []
theorem cg259_005_ok : bodySmart49 g259_005 s259_005 [] a259_005=true := by
  decide
def cg259_005 : CheckedGroup49 := checkedBodyGroup49 g259_005 [] a259_005 s259_005 (by decide) rfl cg259_005_ok
def g259_006 : Group49 := ⟨2,1,2,1,6⟩
def s259_006 : Scalars49 := ⟨51968,7680,15616,256⟩
def a259_006 : List StageRow49 := []
theorem cg259_006_ok : bodySmart49 g259_006 s259_006 [] a259_006=true := by
  decide
def cg259_006 : CheckedGroup49 := checkedBodyGroup49 g259_006 [] a259_006 s259_006 (by decide) rfl cg259_006_ok
def g259_007 : Group49 := ⟨2,1,2,1,7⟩
def s259_007 : Scalars49 := ⟨39808,5888,15616,256⟩
def a259_007 : List StageRow49 := []
theorem cg259_007_ok : bodySmart49 g259_007 s259_007 [] a259_007=true := by
  decide
def cg259_007 : CheckedGroup49 := checkedBodyGroup49 g259_007 [] a259_007 s259_007 (by decide) rfl cg259_007_ok
def g259_008 : Group49 := ⟨2,1,2,1,8⟩
def s259_008 : Scalars49 := ⟨27648,4096,15616,256⟩
def a259_008 : List StageRow49 := []
theorem cg259_008_ok : bodySmart49 g259_008 s259_008 [] a259_008=true := by
  decide
def cg259_008 : CheckedGroup49 := checkedBodyGroup49 g259_008 [] a259_008 s259_008 (by decide) rfl cg259_008_ok
def g259_009 : Group49 := ⟨2,1,2,1,9⟩
def s259_009 : Scalars49 := ⟨15488,2304,15616,256⟩
def a259_009 : List StageRow49 := []
theorem cg259_009_ok : bodySmart49 g259_009 s259_009 [] a259_009=true := by
  decide
def cg259_009 : CheckedGroup49 := checkedBodyGroup49 g259_009 [] a259_009 s259_009 (by decide) rfl cg259_009_ok
def g259_010 : Group49 := ⟨2,1,2,1,10⟩
def s259_010 : Scalars49 := ⟨3328,512,15616,256⟩
def a259_010 : List StageRow49 := []
theorem cg259_010_ok : bodySmart49 g259_010 s259_010 [] a259_010=true := by
  decide
def cg259_010 : CheckedGroup49 := checkedBodyGroup49 g259_010 [] a259_010 s259_010 (by decide) rfl cg259_010_ok
def block259_data : List CheckedGroup49 := [cg259_001,
cg259_002,
cg259_003,
cg259_004,
cg259_005,
cg259_006,
cg259_007,
cg259_008,
cg259_009,
cg259_010,
emptyMinGroup49 ⟨2,1,2,1,11⟩ (by decide),
emptyMinGroup49 ⟨2,1,2,1,12⟩ (by decide)]
def block259 : CheckedBlock49 := ⟨⟨2,1,2,1⟩,block259_data,by decide⟩
def blocks064 : List CheckedBlock49 := [block256,block257,block258,block259]
#print axioms blocks064
end RHE.CP49.Kernel
