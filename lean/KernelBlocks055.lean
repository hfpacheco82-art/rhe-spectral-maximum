import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block220_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,22,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,22,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,22,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,22,30⟩ (by decide)]
def block220 : CheckedBlock49 := ⟨⟨1,10,10,22⟩,block220_data,by decide⟩
def block221_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,24,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,24,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,24,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,24,30⟩ (by decide)]
def block221 : CheckedBlock49 := ⟨⟨1,10,10,24⟩,block221_data,by decide⟩
def block222_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,26,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,26,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,26,30⟩ (by decide)]
def block222 : CheckedBlock49 := ⟨⟨1,10,10,26⟩,block222_data,by decide⟩
def block223_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,28,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,28,30⟩ (by decide)]
def block223 : CheckedBlock49 := ⟨⟨1,10,10,28⟩,block223_data,by decide⟩
def blocks055 : List CheckedBlock49 := [block220,block221,block222,block223]
#print axioms blocks055
end RHE.CP49.Kernel
