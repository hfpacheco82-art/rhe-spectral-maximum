import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block036_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,12,4,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,4,24⟩ (by decide)]
def block036 : CheckedBlock49 := ⟨⟨1,2,12,4⟩,block036_data,by decide⟩
def block037_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,12,6,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,6,24⟩ (by decide)]
def block037 : CheckedBlock49 := ⟨⟨1,2,12,6⟩,block037_data,by decide⟩
def block038_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,12,8,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,8,24⟩ (by decide)]
def block038 : CheckedBlock49 := ⟨⟨1,2,12,8⟩,block038_data,by decide⟩
def block039_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,2,12,10,2⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,4⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,6⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,8⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,2,12,10,24⟩ (by decide)]
def block039 : CheckedBlock49 := ⟨⟨1,2,12,10⟩,block039_data,by decide⟩
def blocks009 : List CheckedBlock49 := [block036,block037,block038,block039]
#print axioms blocks009
end RHE.CP49.Kernel
