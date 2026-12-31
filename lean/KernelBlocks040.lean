import CheckedBlock49
import KernelCoeff14
import KernelCoeff15
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block160_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,12,28,2⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,4⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,28,24⟩ (by decide)]
def block160 : CheckedBlock49 := ⟨⟨1,6,12,28⟩,block160_data,by decide⟩
def block161_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,12,30,2⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,4⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,30,24⟩ (by decide)]
def block161 : CheckedBlock49 := ⟨⟨1,6,12,30⟩,block161_data,by decide⟩
def g162_002 : Group49 := ⟨1,8,8,2,2⟩
def s162_002 : Scalars49 := ⟨7043629817207455744,1008806316530991104,1008806316530991104,72057594037927936⟩
def a162_002 : List StageRow49 := []
theorem cg162_002_ok : bodySmart49 g162_002 s162_002 [] a162_002=true := by
  decide
def cg162_002 : CheckedGroup49 := checkedBodyGroup49 g162_002 [] a162_002 s162_002 (by decide) rfl cg162_002_ok
def g162_004 : Group49 := ⟨1,8,8,2,4⟩
def s162_004 : Scalars49 := ⟨6016809102166982656,864691128455135232,1008806316530991104,72057594037927936⟩
def a162_004 : List StageRow49 := []
theorem cg162_004_ok : bodySmart49 g162_004 s162_004 [] a162_004=true := by
  decide
def cg162_004 : CheckedGroup49 := checkedBodyGroup49 g162_004 [] a162_004 s162_004 (by decide) rfl cg162_004_ok
def g162_006 : Group49 := ⟨1,8,8,2,6⟩
def s162_006 : Scalars49 := ⟨4989988387126509568,720575940379279360,1008806316530991104,72057594037927936⟩
def a162_006 : List StageRow49 := []
theorem cg162_006_ok : bodySmart49 g162_006 s162_006 [] a162_006=true := by
  decide
def cg162_006 : CheckedGroup49 := checkedBodyGroup49 g162_006 [] a162_006 s162_006 (by decide) rfl cg162_006_ok
def g162_008 : Group49 := ⟨1,8,8,2,8⟩
def s162_008 : Scalars49 := ⟨3963167672086036480,576460752303423488,1008806316530991104,72057594037927936⟩
def a162_008 : List StageRow49 := []
theorem cg162_008_ok : bodySmart49 g162_008 s162_008 [] a162_008=true := by
  decide
def cg162_008 : CheckedGroup49 := checkedBodyGroup49 g162_008 [] a162_008 s162_008 (by decide) rfl cg162_008_ok
def g162_010 : Group49 := ⟨1,8,8,2,10⟩
def s162_010 : Scalars49 := ⟨2936346957045563392,432345564227567616,1008806316530991104,72057594037927936⟩
def a162_010 : List StageRow49 := []
theorem cg162_010_ok : bodySmart49 g162_010 s162_010 [] a162_010=true := by
  decide
def cg162_010 : CheckedGroup49 := checkedBodyGroup49 g162_010 [] a162_010 s162_010 (by decide) rfl cg162_010_ok
def g162_012 : Group49 := ⟨1,8,8,2,12⟩
def s162_012 : Scalars49 := ⟨1909526242005090304,288230376151711744,1008806316530991104,72057594037927936⟩
def a162_012 : List StageRow49 := []
theorem cg162_012_ok : bodySmart49 g162_012 s162_012 [] a162_012=true := by
  decide
def cg162_012 : CheckedGroup49 := checkedBodyGroup49 g162_012 [] a162_012 s162_012 (by decide) rfl cg162_012_ok
def g162_014 : Group49 := ⟨1,8,8,2,14⟩
def s162_014 : Scalars49 := ⟨882705526964617216,144115188075855872,1008806316530991104,72057594037927936⟩
def a162_014 : List StageRow49 := []
theorem cg162_014_ok : bodySmart49 g162_014 s162_014 [] a162_014=true := by
  decide
def cg162_014 : CheckedGroup49 := checkedBodyGroup49 g162_014 [] a162_014 s162_014 (by decide) rfl cg162_014_ok
def block162_data : List CheckedGroup49 := [cg162_002,
cg162_004,
cg162_006,
cg162_008,
cg162_010,
cg162_012,
cg162_014,
emptyMinGroup49 ⟨1,8,8,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,2,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,2,32⟩ (by decide)]
def block162 : CheckedBlock49 := ⟨⟨1,8,8,2⟩,block162_data,by decide⟩
def g163_004 : Group49 := ⟨1,8,8,4,4⟩
def s163_004 : Scalars49 := ⟨5116089176692883456,864691128455135232,864691128455135232,72057594037927936⟩
def a163_004 : List StageRow49 := []
theorem cg163_004_ok : bodySmart49 g163_004 s163_004 [] a163_004=true := by
  decide
def cg163_004 : CheckedGroup49 := checkedBodyGroup49 g163_004 [] a163_004 s163_004 (by decide) rfl cg163_004_ok
def g163_006 : Group49 := ⟨1,8,8,4,6⟩
def s163_006 : Scalars49 := ⟨4215369251218784256,720575940379279360,864691128455135232,72057594037927936⟩
def a163_006 : List StageRow49 := []
theorem cg163_006_ok : bodySmart49 g163_006 s163_006 coeff297 a163_006=true := by
  decide
def cg163_006 : CheckedGroup49 := checkedBodyGroup49 g163_006 coeff297 a163_006 s163_006 (by decide) coeff297_ok cg163_006_ok
def g163_008 : Group49 := ⟨1,8,8,4,8⟩
def s163_008 : Scalars49 := ⟨3314649325744685056,576460752303423488,864691128455135232,72057594037927936⟩
def a163_008 : List StageRow49 := []
theorem cg163_008_ok : bodySmart49 g163_008 s163_008 coeff298 a163_008=true := by
  decide
def cg163_008 : CheckedGroup49 := checkedBodyGroup49 g163_008 coeff298 a163_008 s163_008 (by decide) coeff298_ok cg163_008_ok
def g163_010 : Group49 := ⟨1,8,8,4,10⟩
def s163_010 : Scalars49 := ⟨2413929400270585856,432345564227567616,864691128455135232,72057594037927936⟩
def a163_010 : List StageRow49 := []
theorem cg163_010_ok : bodySmart49 g163_010 s163_010 coeff299 a163_010=true := by
  decide
def cg163_010 : CheckedGroup49 := checkedBodyGroup49 g163_010 coeff299 a163_010 s163_010 (by decide) coeff299_ok cg163_010_ok
def g163_012 : Group49 := ⟨1,8,8,4,12⟩
def s163_012 : Scalars49 := ⟨1513209474796486656,288230376151711744,864691128455135232,72057594037927936⟩
def a163_012 : List StageRow49 := []
theorem cg163_012_ok : bodySmart49 g163_012 s163_012 coeff300 a163_012=true := by
  decide
def cg163_012 : CheckedGroup49 := checkedBodyGroup49 g163_012 coeff300 a163_012 s163_012 (by decide) coeff300_ok cg163_012_ok
def g163_014 : Group49 := ⟨1,8,8,4,14⟩
def s163_014 : Scalars49 := ⟨612489549322387456,144115188075855872,864691128455135232,72057594037927936⟩
def a163_014 : List StageRow49 := []
theorem cg163_014_ok : bodySmart49 g163_014 s163_014 [] a163_014=true := by
  decide
def cg163_014 : CheckedGroup49 := checkedBodyGroup49 g163_014 [] a163_014 s163_014 (by decide) rfl cg163_014_ok
def block163_data : List CheckedGroup49 := [cg163_004,
cg163_006,
cg163_008,
cg163_010,
cg163_012,
cg163_014,
emptyMinGroup49 ⟨1,8,8,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,4,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,4,32⟩ (by decide)]
def block163 : CheckedBlock49 := ⟨⟨1,8,8,4⟩,block163_data,by decide⟩
def blocks040 : List CheckedBlock49 := [block160,block161,block162,block163]
#print axioms blocks040
end RHE.CP49.Kernel
