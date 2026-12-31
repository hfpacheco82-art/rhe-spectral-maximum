import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block076_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,8,22,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,22,32⟩ (by decide)]
def block076 : CheckedBlock49 := ⟨⟨1,4,8,22⟩,block076_data,by decide⟩
def block077_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,8,24,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,30⟩ (by decide),
emptyMinGroup49 ⟨1,4,8,24,32⟩ (by decide)]
def block077 : CheckedBlock49 := ⟨⟨1,4,8,24⟩,block077_data,by decide⟩
def g078_002 : Group49 := ⟨1,4,10,2,2⟩
def s078_002 : Scalars49 := ⟨124151398400000000,17448304640000000,20971520000000000,1677721600000000⟩
def a078_002 : List StageRow49 := []
theorem cg078_002_ok : bodySmart49 g078_002 s078_002 [] a078_002=true := by
  decide
def cg078_002 : CheckedGroup49 := checkedBodyGroup49 g078_002 [] a078_002 s078_002 (by decide) rfl cg078_002_ok
def g078_004 : Group49 := ⟨1,4,10,2,4⟩
def s078_004 : Scalars49 := ⟨80530636800000000,11408506880000000,20971520000000000,1677721600000000⟩
def a078_004 : List StageRow49 := []
theorem cg078_004_ok : bodySmart49 g078_004 s078_004 [] a078_004=true := by
  decide
def cg078_004 : CheckedGroup49 := checkedBodyGroup49 g078_004 [] a078_004 s078_004 (by decide) rfl cg078_004_ok
def g078_006 : Group49 := ⟨1,4,10,2,6⟩
def s078_006 : Scalars49 := ⟨36909875200000000,5368709120000000,20971520000000000,1677721600000000⟩
def a078_006 : List StageRow49 := []
theorem cg078_006_ok : bodySmart49 g078_006 s078_006 [] a078_006=true := by
  decide
def cg078_006 : CheckedGroup49 := checkedBodyGroup49 g078_006 [] a078_006 s078_006 (by decide) rfl cg078_006_ok
def block078_data : List CheckedGroup49 := [cg078_002,
cg078_004,
cg078_006,
emptyMinGroup49 ⟨1,4,10,2,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,2,30⟩ (by decide)]
def block078 : CheckedBlock49 := ⟨⟨1,4,10,2⟩,block078_data,by decide⟩
def g079_002 : Group49 := ⟨1,4,10,4,2⟩
def s079_002 : Scalars49 := ⟨108716359680000000,17448304640000000,18454937600000000,1677721600000000⟩
def a079_002 : List StageRow49 := []
theorem cg079_002_ok : bodySmart49 g079_002 s079_002 [] a079_002=true := by
  decide
def cg079_002 : CheckedGroup49 := checkedBodyGroup49 g079_002 [] a079_002 s079_002 (by decide) rfl cg079_002_ok
def g079_004 : Group49 := ⟨1,4,10,4,4⟩
def s079_004 : Scalars49 := ⟨69793218560000000,11408506880000000,18454937600000000,1677721600000000⟩
def a079_004 : List StageRow49 := []
theorem cg079_004_ok : bodySmart49 g079_004 s079_004 [] a079_004=true := by
  decide
def cg079_004 : CheckedGroup49 := checkedBodyGroup49 g079_004 [] a079_004 s079_004 (by decide) rfl cg079_004_ok
def g079_006 : Group49 := ⟨1,4,10,4,6⟩
def s079_006 : Scalars49 := ⟨30870077440000000,5368709120000000,18454937600000000,1677721600000000⟩
def a079_006 : List StageRow49 := []
theorem cg079_006_ok : bodySmart49 g079_006 s079_006 [] a079_006=true := by
  decide
def cg079_006 : CheckedGroup49 := checkedBodyGroup49 g079_006 [] a079_006 s079_006 (by decide) rfl cg079_006_ok
def block079_data : List CheckedGroup49 := [cg079_002,
cg079_004,
cg079_006,
emptyMinGroup49 ⟨1,4,10,4,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,4,30⟩ (by decide)]
def block079 : CheckedBlock49 := ⟨⟨1,4,10,4⟩,block079_data,by decide⟩
def blocks019 : List CheckedBlock49 := [block076,block077,block078,block079]
#print axioms blocks019
end RHE.CP49.Kernel
