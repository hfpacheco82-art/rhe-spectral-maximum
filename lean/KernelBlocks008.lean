import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g032_002 : Group49 := ⟨1,2,10,10,2⟩
def s032_002 : Scalars49 := ⟨152043520000000,94371840000000,26214400000000,6553600000000⟩
def a032_002 : List StageRow49 := []
theorem cg032_002_ok : bodySmart49 g032_002 s032_002 [] a032_002=true := by
  decide
def cg032_002 : CheckedGroup49 := checkedBodyGroup49 g032_002 [] a032_002 s032_002 (by decide) rfl cg032_002_ok
def g032_004 : Group49 := ⟨1,2,10,10,4⟩
def s032_004 : Scalars49 := ⟨94371840000000,64225280000000,26214400000000,6553600000000⟩
def a032_004 : List StageRow49 := []
theorem cg032_004_ok : bodySmart49 g032_004 s032_004 [] a032_004=true := by
  decide
def cg032_004 : CheckedGroup49 := checkedBodyGroup49 g032_004 [] a032_004 s032_004 (by decide) rfl cg032_004_ok
def g032_006 : Group49 := ⟨1,2,10,10,6⟩
def s032_006 : Scalars49 := ⟨36700160000000,34078720000000,26214400000000,6553600000000⟩
def a032_006 : List StageRow49 := []
theorem cg032_006_ok : bodySmart49 g032_006 s032_006 [] a032_006=true := by
  decide
def cg032_006 : CheckedGroup49 := checkedBodyGroup49 g032_006 [] a032_006 s032_006 (by decide) rfl cg032_006_ok
def block032_data : List CheckedGroup49 := [cg032_002,
cg032_004,
cg032_006,
emptyMinGroup49 ⟨1,2,10,10,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,10,30⟩ (by decide)]
def block032 : CheckedBlock49 := ⟨⟨1,2,10,10⟩,block032_data,by decide⟩
def g033_002 : Group49 := ⟨1,2,10,12,2⟩
def s033_002 : Scalars49 := ⟨31457280000000,94371840000000,6553600000000,6553600000000⟩
def a033_002 : List StageRow49 := []
theorem cg033_002_ok : bodySmart49 g033_002 s033_002 [] a033_002=true := by
  decide
def cg033_002 : CheckedGroup49 := checkedBodyGroup49 g033_002 [] a033_002 s033_002 (by decide) rfl cg033_002_ok
def g033_004 : Group49 := ⟨1,2,10,12,4⟩
def s033_004 : Scalars49 := ⟨10485760000000,64225280000000,6553600000000,6553600000000⟩
def a033_004 : List StageRow49 := []
theorem cg033_004_ok : bodySmart49 g033_004 s033_004 [] a033_004=true := by
  decide
def cg033_004 : CheckedGroup49 := checkedBodyGroup49 g033_004 [] a033_004 s033_004 (by decide) rfl cg033_004_ok
def block033_data : List CheckedGroup49 := [cg033_002,
cg033_004,
emptyMinGroup49 ⟨1,2,10,12,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,12,30⟩ (by decide)]
def block033 : CheckedBlock49 := ⟨⟨1,2,10,12⟩,block033_data,by decide⟩
def block034_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,10,14,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,2,10,14,30⟩ (by decide)]
def block034 : CheckedBlock49 := ⟨⟨1,2,10,14⟩,block034_data,by decide⟩
def block035_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,12,2,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,2,24⟩ (by decide)]
def block035 : CheckedBlock49 := ⟨⟨1,2,12,2⟩,block035_data,by decide⟩
def blocks008 : List CheckedBlock49 := [block032,block033,block034,block035]
#print axioms blocks008
end RHE.CP49.Kernel
