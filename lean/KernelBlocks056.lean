import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block224_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,30,30⟩ (by decide)]
def block224 : CheckedBlock49 := ⟨⟨1,10,10,30⟩,block224_data,by decide⟩
def block225_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,2,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,2,24⟩ (by decide)]
def block225 : CheckedBlock49 := ⟨⟨1,10,12,2⟩,block225_data,by decide⟩
def block226_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,4,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,4,24⟩ (by decide)]
def block226 : CheckedBlock49 := ⟨⟨1,10,12,4⟩,block226_data,by decide⟩
def block227_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,6,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,6,24⟩ (by decide)]
def block227 : CheckedBlock49 := ⟨⟨1,10,12,6⟩,block227_data,by decide⟩
def blocks056 : List CheckedBlock49 := [block224,block225,block226,block227]
#print axioms blocks056
end RHE.CP49.Kernel
