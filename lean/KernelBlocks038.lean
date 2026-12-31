import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block152_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,12,12,2⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,4⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,12,24⟩ (by decide)]
def block152 : CheckedBlock49 := ⟨⟨1,6,12,12⟩,block152_data,by decide⟩
def block153_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,12,14,2⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,4⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,14,24⟩ (by decide)]
def block153 : CheckedBlock49 := ⟨⟨1,6,12,14⟩,block153_data,by decide⟩
def block154_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,12,16,2⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,4⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,16,24⟩ (by decide)]
def block154 : CheckedBlock49 := ⟨⟨1,6,12,16⟩,block154_data,by decide⟩
def block155_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,12,18,2⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,4⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,6⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,8⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,10⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,12⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,14⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,16⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,12,18,24⟩ (by decide)]
def block155 : CheckedBlock49 := ⟨⟨1,6,12,18⟩,block155_data,by decide⟩
def blocks038 : List CheckedBlock49 := [block152,block153,block154,block155]
#print axioms blocks038
end RHE.CP49.Kernel
