import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block092_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,12,6,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,6,24⟩ (by decide)]
def block092 : CheckedBlock49 := ⟨⟨1,4,12,6⟩,block092_data,by decide⟩
def block093_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,12,8,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,8,24⟩ (by decide)]
def block093 : CheckedBlock49 := ⟨⟨1,4,12,8⟩,block093_data,by decide⟩
def block094_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,12,10,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,10,24⟩ (by decide)]
def block094 : CheckedBlock49 := ⟨⟨1,4,12,10⟩,block094_data,by decide⟩
def block095_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,12,12,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,12,24⟩ (by decide)]
def block095 : CheckedBlock49 := ⟨⟨1,4,12,12⟩,block095_data,by decide⟩
def blocks023 : List CheckedBlock49 := [block092,block093,block094,block095]
#print axioms blocks023
end RHE.CP49.Kernel
