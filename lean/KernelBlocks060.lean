import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block240_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,2,2⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,4⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,6⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,8⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,2,24⟩ (by decide)]
def block240 : CheckedBlock49 := ⟨⟨1,12,12,2⟩,block240_data,by decide⟩
def block241_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,4,4⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,6⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,8⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,4,24⟩ (by decide)]
def block241 : CheckedBlock49 := ⟨⟨1,12,12,4⟩,block241_data,by decide⟩
def block242_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,6,6⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,6,24⟩ (by decide)]
def block242 : CheckedBlock49 := ⟨⟨1,12,12,6⟩,block242_data,by decide⟩
def block243_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,8,24⟩ (by decide)]
def block243 : CheckedBlock49 := ⟨⟨1,12,12,8⟩,block243_data,by decide⟩
def blocks060 : List CheckedBlock49 := [block240,block241,block242,block243]
#print axioms blocks060
end RHE.CP49.Kernel
