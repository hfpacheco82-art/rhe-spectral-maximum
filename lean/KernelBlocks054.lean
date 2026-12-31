import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block216_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,14,30⟩ (by decide)]
def block216 : CheckedBlock49 := ⟨⟨1,10,10,14⟩,block216_data,by decide⟩
def block217_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,16,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,16,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,16,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,16,30⟩ (by decide)]
def block217 : CheckedBlock49 := ⟨⟨1,10,10,16⟩,block217_data,by decide⟩
def block218_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,18,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,18,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,18,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,18,30⟩ (by decide)]
def block218 : CheckedBlock49 := ⟨⟨1,10,10,18⟩,block218_data,by decide⟩
def block219_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,20,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,20,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,20,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,20,30⟩ (by decide)]
def block219 : CheckedBlock49 := ⟨⟨1,10,10,20⟩,block219_data,by decide⟩
def blocks054 : List CheckedBlock49 := [block216,block217,block218,block219]
#print axioms blocks054
end RHE.CP49.Kernel
