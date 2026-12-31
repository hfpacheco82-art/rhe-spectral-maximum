import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block248_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,18,24⟩ (by decide)]
def block248 : CheckedBlock49 := ⟨⟨1,12,12,18⟩,block248_data,by decide⟩
def block249_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,20,24⟩ (by decide)]
def block249 : CheckedBlock49 := ⟨⟨1,12,12,20⟩,block249_data,by decide⟩
def block250_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,22,24⟩ (by decide)]
def block250 : CheckedBlock49 := ⟨⟨1,12,12,22⟩,block250_data,by decide⟩
def block251_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,24,24⟩ (by decide)]
def block251 : CheckedBlock49 := ⟨⟨1,12,12,24⟩,block251_data,by decide⟩
def blocks062 : List CheckedBlock49 := [block248,block249,block250,block251]
#print axioms blocks062
end RHE.CP49.Kernel
