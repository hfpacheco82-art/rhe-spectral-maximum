import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block176_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,30,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,30,32⟩ (by decide)]
def block176 : CheckedBlock49 := ⟨⟨1,8,8,30⟩,block176_data,by decide⟩
def block177_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,32,32⟩ (by decide)]
def block177 : CheckedBlock49 := ⟨⟨1,8,8,32⟩,block177_data,by decide⟩
def g178_002 : Group49 := ⟨1,8,10,2,2⟩
def s178_002 : Scalars49 := ⟨6270652252160000000,1030792151040000000,1395864371200000000,429496729600000000⟩
def a178_002 : List StageRow49 := []
theorem cg178_002_ok : bodySmart49 g178_002 s178_002 [] a178_002=true := by
  decide
def cg178_002 : CheckedGroup49 := checkedBodyGroup49 g178_002 [] a178_002 s178_002 (by decide) rfl cg178_002_ok
def g178_004 : Group49 := ⟨1,8,10,2,4⟩
def s178_004 : Scalars49 := ⟨1374389534720000000,343597383680000000,1395864371200000000,429496729600000000⟩
def a178_004 : List StageRow49 := []
theorem cg178_004_ok : bodySmart49 g178_004 s178_004 [] a178_004=true := by
  decide
def cg178_004 : CheckedGroup49 := checkedBodyGroup49 g178_004 [] a178_004 s178_004 (by decide) rfl cg178_004_ok
def block178_data : List CheckedGroup49 := [cg178_002,
cg178_004,
emptyMinGroup49 ⟨1,8,10,2,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,2,30⟩ (by decide)]
def block178 : CheckedBlock49 := ⟨⟨1,8,10,2⟩,block178_data,by decide⟩
def g179_002 : Group49 := ⟨1,8,10,4,2⟩
def s179_002 : Scalars49 := ⟨4294967296000000000,1030792151040000000,1073741824000000000,429496729600000000⟩
def a179_002 : List StageRow49 := []
theorem cg179_002_ok : bodySmart49 g179_002 s179_002 [] a179_002=true := by
  decide
def cg179_002 : CheckedGroup49 := checkedBodyGroup49 g179_002 [] a179_002 s179_002 (by decide) rfl cg179_002_ok
def block179_data : List CheckedGroup49 := [cg179_002,
emptyMinGroup49 ⟨1,8,10,4,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,4,30⟩ (by decide)]
def block179 : CheckedBlock49 := ⟨⟨1,8,10,4⟩,block179_data,by decide⟩
def blocks044 : List CheckedBlock49 := [block176,block177,block178,block179]
#print axioms blocks044
end RHE.CP49.Kernel
