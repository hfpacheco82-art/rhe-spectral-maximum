import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g000_002 : Group49 := ⟨1,2,2,2,2⟩
def s000_002 : Scalars49 := ⟨14562623488,2147483648,2147483648,16777216⟩
def a000_002 : List StageRow49 := []
theorem cg000_002_ok : bodySmart49 g000_002 s000_002 [] a000_002=true := by
  decide
def cg000_002 : CheckedGroup49 := checkedBodyGroup49 g000_002 [] a000_002 s000_002 (by decide) rfl cg000_002_ok
def g000_004 : Group49 := ⟨1,2,2,2,4⟩
def s000_004 : Scalars49 := ⟨11945377792,1761607680,2147483648,16777216⟩
def a000_004 : List StageRow49 := []
theorem cg000_004_ok : bodySmart49 g000_004 s000_004 [] a000_004=true := by
  decide
def cg000_004 : CheckedGroup49 := checkedBodyGroup49 g000_004 [] a000_004 s000_004 (by decide) rfl cg000_004_ok
def g000_006 : Group49 := ⟨1,2,2,2,6⟩
def s000_006 : Scalars49 := ⟨9328132096,1375731712,2147483648,16777216⟩
def a000_006 : List StageRow49 := []
theorem cg000_006_ok : bodySmart49 g000_006 s000_006 [] a000_006=true := by
  decide
def cg000_006 : CheckedGroup49 := checkedBodyGroup49 g000_006 [] a000_006 s000_006 (by decide) rfl cg000_006_ok
def g000_008 : Group49 := ⟨1,2,2,2,8⟩
def s000_008 : Scalars49 := ⟨6710886400,989855744,2147483648,16777216⟩
def a000_008 : List StageRow49 := []
theorem cg000_008_ok : bodySmart49 g000_008 s000_008 [] a000_008=true := by
  decide
def cg000_008 : CheckedGroup49 := checkedBodyGroup49 g000_008 [] a000_008 s000_008 (by decide) rfl cg000_008_ok
def g000_010 : Group49 := ⟨1,2,2,2,10⟩
def s000_010 : Scalars49 := ⟨4093640704,603979776,2147483648,16777216⟩
def a000_010 : List StageRow49 := []
theorem cg000_010_ok : bodySmart49 g000_010 s000_010 [] a000_010=true := by
  decide
def cg000_010 : CheckedGroup49 := checkedBodyGroup49 g000_010 [] a000_010 s000_010 (by decide) rfl cg000_010_ok
def g000_012 : Group49 := ⟨1,2,2,2,12⟩
def s000_012 : Scalars49 := ⟨1476395008,218103808,2147483648,16777216⟩
def a000_012 : List StageRow49 := []
theorem cg000_012_ok : bodySmart49 g000_012 s000_012 [] a000_012=true := by
  decide
def cg000_012 : CheckedGroup49 := checkedBodyGroup49 g000_012 [] a000_012 s000_012 (by decide) rfl cg000_012_ok
def block000_data : List CheckedGroup49 := [cg000_002,
cg000_004,
cg000_006,
cg000_008,
cg000_010,
cg000_012,
emptyMinGroup49 ⟨1,2,2,2,14⟩ (by decide)]
def block000 : CheckedBlock49 := ⟨⟨1,2,2,2⟩,block000_data,by decide⟩
def g001_004 : Group49 := ⟨1,2,2,4,4⟩
def s001_004 : Scalars49 := ⟨9797894144,1761607680,1761607680,16777216⟩
def a001_004 : List StageRow49 := []
theorem cg001_004_ok : bodySmart49 g001_004 s001_004 [] a001_004=true := by
  decide
def cg001_004 : CheckedGroup49 := checkedBodyGroup49 g001_004 [] a001_004 s001_004 (by decide) rfl cg001_004_ok
def g001_006 : Group49 := ⟨1,2,2,4,6⟩
def s001_006 : Scalars49 := ⟨7650410496,1375731712,1761607680,16777216⟩
def a001_006 : List StageRow49 := []
theorem cg001_006_ok : bodySmart49 g001_006 s001_006 [] a001_006=true := by
  decide
def cg001_006 : CheckedGroup49 := checkedBodyGroup49 g001_006 [] a001_006 s001_006 (by decide) rfl cg001_006_ok
def g001_008 : Group49 := ⟨1,2,2,4,8⟩
def s001_008 : Scalars49 := ⟨5502926848,989855744,1761607680,16777216⟩
def a001_008 : List StageRow49 := []
theorem cg001_008_ok : bodySmart49 g001_008 s001_008 [] a001_008=true := by
  decide
def cg001_008 : CheckedGroup49 := checkedBodyGroup49 g001_008 [] a001_008 s001_008 (by decide) rfl cg001_008_ok
def g001_010 : Group49 := ⟨1,2,2,4,10⟩
def s001_010 : Scalars49 := ⟨3355443200,603979776,1761607680,16777216⟩
def a001_010 : List StageRow49 := []
theorem cg001_010_ok : bodySmart49 g001_010 s001_010 [] a001_010=true := by
  decide
def cg001_010 : CheckedGroup49 := checkedBodyGroup49 g001_010 [] a001_010 s001_010 (by decide) rfl cg001_010_ok
def g001_012 : Group49 := ⟨1,2,2,4,12⟩
def s001_012 : Scalars49 := ⟨1207959552,218103808,1761607680,16777216⟩
def a001_012 : List StageRow49 := []
theorem cg001_012_ok : bodySmart49 g001_012 s001_012 [] a001_012=true := by
  decide
def cg001_012 : CheckedGroup49 := checkedBodyGroup49 g001_012 [] a001_012 s001_012 (by decide) rfl cg001_012_ok
def block001_data : List CheckedGroup49 := [cg001_004,
cg001_006,
cg001_008,
cg001_010,
cg001_012,
emptyMinGroup49 ⟨1,2,2,4,14⟩ (by decide)]
def block001 : CheckedBlock49 := ⟨⟨1,2,2,4⟩,block001_data,by decide⟩
def g002_006 : Group49 := ⟨1,2,2,6,6⟩
def s002_006 : Scalars49 := ⟨5972688896,1375731712,1375731712,16777216⟩
def a002_006 : List StageRow49 := []
theorem cg002_006_ok : bodySmart49 g002_006 s002_006 [] a002_006=true := by
  decide
def cg002_006 : CheckedGroup49 := checkedBodyGroup49 g002_006 [] a002_006 s002_006 (by decide) rfl cg002_006_ok
def g002_008 : Group49 := ⟨1,2,2,6,8⟩
def s002_008 : Scalars49 := ⟨4294967296,989855744,1375731712,16777216⟩
def a002_008 : List StageRow49 := []
theorem cg002_008_ok : bodySmart49 g002_008 s002_008 [] a002_008=true := by
  decide
def cg002_008 : CheckedGroup49 := checkedBodyGroup49 g002_008 [] a002_008 s002_008 (by decide) rfl cg002_008_ok
def g002_010 : Group49 := ⟨1,2,2,6,10⟩
def s002_010 : Scalars49 := ⟨2617245696,603979776,1375731712,16777216⟩
def a002_010 : List StageRow49 := []
theorem cg002_010_ok : bodySmart49 g002_010 s002_010 [] a002_010=true := by
  decide
def cg002_010 : CheckedGroup49 := checkedBodyGroup49 g002_010 [] a002_010 s002_010 (by decide) rfl cg002_010_ok
def g002_012 : Group49 := ⟨1,2,2,6,12⟩
def s002_012 : Scalars49 := ⟨939524096,218103808,1375731712,16777216⟩
def a002_012 : List StageRow49 := []
theorem cg002_012_ok : bodySmart49 g002_012 s002_012 [] a002_012=true := by
  decide
def cg002_012 : CheckedGroup49 := checkedBodyGroup49 g002_012 [] a002_012 s002_012 (by decide) rfl cg002_012_ok
def block002_data : List CheckedGroup49 := [cg002_006,
cg002_008,
cg002_010,
cg002_012,
emptyMinGroup49 ⟨1,2,2,6,14⟩ (by decide)]
def block002 : CheckedBlock49 := ⟨⟨1,2,2,6⟩,block002_data,by decide⟩
def g003_008 : Group49 := ⟨1,2,2,8,8⟩
def s003_008 : Scalars49 := ⟨3087007744,989855744,989855744,16777216⟩
def a003_008 : List StageRow49 := []
theorem cg003_008_ok : bodySmart49 g003_008 s003_008 [] a003_008=true := by
  decide
def cg003_008 : CheckedGroup49 := checkedBodyGroup49 g003_008 [] a003_008 s003_008 (by decide) rfl cg003_008_ok
def g003_010 : Group49 := ⟨1,2,2,8,10⟩
def s003_010 : Scalars49 := ⟨1879048192,603979776,989855744,16777216⟩
def a003_010 : List StageRow49 := []
theorem cg003_010_ok : bodySmart49 g003_010 s003_010 [] a003_010=true := by
  decide
def cg003_010 : CheckedGroup49 := checkedBodyGroup49 g003_010 [] a003_010 s003_010 (by decide) rfl cg003_010_ok
def g003_012 : Group49 := ⟨1,2,2,8,12⟩
def s003_012 : Scalars49 := ⟨671088640,218103808,989855744,16777216⟩
def a003_012 : List StageRow49 := []
theorem cg003_012_ok : bodySmart49 g003_012 s003_012 [] a003_012=true := by
  decide
def cg003_012 : CheckedGroup49 := checkedBodyGroup49 g003_012 [] a003_012 s003_012 (by decide) rfl cg003_012_ok
def block003_data : List CheckedGroup49 := [cg003_008,
cg003_010,
cg003_012,
emptyMinGroup49 ⟨1,2,2,8,14⟩ (by decide)]
def block003 : CheckedBlock49 := ⟨⟨1,2,2,8⟩,block003_data,by decide⟩
def blocks000 : List CheckedBlock49 := [block000,block001,block002,block003]
#print axioms blocks000
end RHE.CP49.Kernel
