import CheckedBlock49
import KernelCoeff14
open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g136_002 : Group49 := ⟨1,6,10,10,2⟩
def s136_002 : Scalars49 := ⟨882895749120000000,275188285440000000,171992678400000000,42998169600000000⟩
def a136_002 : List StageRow49 := []
theorem cg136_002_ok : bodySmart49 g136_002 s136_002 [] a136_002=true := by
  decide
def cg136_002 : CheckedGroup49 := checkedBodyGroup49 g136_002 [] a136_002 s136_002 (by decide) rfl cg136_002_ok
def g136_004 : Group49 := ⟨1,6,10,10,4⟩
def s136_004 : Scalars49 := ⟨389850071040000000,163393044480000000,171992678400000000,42998169600000000⟩
def a136_004 : List StageRow49 := []
theorem cg136_004_ok : bodySmart49 g136_004 s136_004 coeff296 a136_004=true := by
  decide
def cg136_004 : CheckedGroup49 := checkedBodyGroup49 g136_004 coeff296 a136_004 s136_004 (by decide) coeff296_ok cg136_004_ok
def block136_data : List CheckedGroup49 := [cg136_002,
cg136_004,
emptyMinGroup49 ⟨1,6,10,10,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,10,30⟩ (by decide)]
def block136 : CheckedBlock49 := ⟨⟨1,6,10,10⟩,block136_data,by decide⟩
def g137_002 : Group49 := ⟨1,6,10,12,2⟩
def s137_002 : Scalars49 := ⟨619173642240000000,275188285440000000,128994508800000000,42998169600000000⟩
def a137_002 : List StageRow49 := []
theorem cg137_002_ok : bodySmart49 g137_002 s137_002 [] a137_002=true := by
  decide
def cg137_002 : CheckedGroup49 := checkedBodyGroup49 g137_002 [] a137_002 s137_002 (by decide) rfl cg137_002_ok
def g137_004 : Group49 := ⟨1,6,10,12,4⟩
def s137_004 : Scalars49 := ⟨206391214080000000,163393044480000000,128994508800000000,42998169600000000⟩
def a137_004 : List StageRow49 := []
theorem cg137_004_ok : bodySmart49 g137_004 s137_004 [] a137_004=true := by
  decide
def cg137_004 : CheckedGroup49 := checkedBodyGroup49 g137_004 [] a137_004 s137_004 (by decide) rfl cg137_004_ok
def block137_data : List CheckedGroup49 := [cg137_002,
cg137_004,
emptyMinGroup49 ⟨1,6,10,12,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,12,30⟩ (by decide)]
def block137 : CheckedBlock49 := ⟨⟨1,6,10,12⟩,block137_data,by decide⟩
def g138_002 : Group49 := ⟨1,6,10,14,2⟩
def s138_002 : Scalars49 := ⟨355451535360000000,275188285440000000,85996339200000000,42998169600000000⟩
def a138_002 : List StageRow49 := []
theorem cg138_002_ok : bodySmart49 g138_002 s138_002 [] a138_002=true := by
  decide
def cg138_002 : CheckedGroup49 := checkedBodyGroup49 g138_002 [] a138_002 s138_002 (by decide) rfl cg138_002_ok
def g138_004 : Group49 := ⟨1,6,10,14,4⟩
def s138_004 : Scalars49 := ⟨22932357120000000,163393044480000000,85996339200000000,42998169600000000⟩
def a138_004 : List StageRow49 := []
theorem cg138_004_ok : bodySmart49 g138_004 s138_004 [] a138_004=true := by
  decide
def cg138_004 : CheckedGroup49 := checkedBodyGroup49 g138_004 [] a138_004 s138_004 (by decide) rfl cg138_004_ok
def block138_data : List CheckedGroup49 := [cg138_002,
cg138_004,
emptyMinGroup49 ⟨1,6,10,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,14,30⟩ (by decide)]
def block138 : CheckedBlock49 := ⟨⟨1,6,10,14⟩,block138_data,by decide⟩
def g139_002 : Group49 := ⟨1,6,10,16,2⟩
def s139_002 : Scalars49 := ⟨91729428480000000,275188285440000000,42998169600000000,42998169600000000⟩
def a139_002 : List StageRow49 := []
theorem cg139_002_ok : bodySmart49 g139_002 s139_002 [] a139_002=true := by
  decide
def cg139_002 : CheckedGroup49 := checkedBodyGroup49 g139_002 [] a139_002 s139_002 (by decide) rfl cg139_002_ok
def block139_data : List CheckedGroup49 := [cg139_002,
emptyMinGroup49 ⟨1,6,10,16,4⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,10,16,30⟩ (by decide)]
def block139 : CheckedBlock49 := ⟨⟨1,6,10,16⟩,block139_data,by decide⟩
def blocks034 : List CheckedBlock49 := [block136,block137,block138,block139]
#print axioms blocks034
end RHE.CP49.Kernel
