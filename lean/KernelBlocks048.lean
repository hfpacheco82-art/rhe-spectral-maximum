import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block192_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,10,30,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,30,30⟩ (by decide)]
def block192 : CheckedBlock49 := ⟨⟨1,8,10,30⟩,block192_data,by decide⟩
def block193_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,10,32,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,32,30⟩ (by decide)]
def block193 : CheckedBlock49 := ⟨⟨1,8,10,32⟩,block193_data,by decide⟩
def block194_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,2,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,2,24⟩ (by decide)]
def block194 : CheckedBlock49 := ⟨⟨1,8,12,2⟩,block194_data,by decide⟩
def block195_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,4,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,4,24⟩ (by decide)]
def block195 : CheckedBlock49 := ⟨⟨1,8,12,4⟩,block195_data,by decide⟩
def blocks048 : List CheckedBlock49 := [block192,block193,block194,block195]
#print axioms blocks048
end RHE.CP49.Kernel
