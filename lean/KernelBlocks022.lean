import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block088_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,10,22,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,22,30⟩ (by decide)]
def block088 : CheckedBlock49 := ⟨⟨1,4,10,22⟩,block088_data,by decide⟩
def block089_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,10,24,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,24⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,26⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,28⟩ (by decide),
emptyMinGroup49 ⟨1,4,10,24,30⟩ (by decide)]
def block089 : CheckedBlock49 := ⟨⟨1,4,10,24⟩,block089_data,by decide⟩
def block090_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,12,2,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,2,24⟩ (by decide)]
def block090 : CheckedBlock49 := ⟨⟨1,4,12,2⟩,block090_data,by decide⟩
def block091_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,4,12,4,2⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,4⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,6⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,8⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,4,12,4,24⟩ (by decide)]
def block091 : CheckedBlock49 := ⟨⟨1,4,12,4⟩,block091_data,by decide⟩
def blocks022 : List CheckedBlock49 := [block088,block089,block090,block091]
#print axioms blocks022
end RHE.CP49.Kernel
