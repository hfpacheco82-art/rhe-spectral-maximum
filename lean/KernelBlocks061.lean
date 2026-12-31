import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block244_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,10,24⟩ (by decide)]
def block244 : CheckedBlock49 := ⟨⟨1,12,12,10⟩,block244_data,by decide⟩
def block245_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,12,24⟩ (by decide)]
def block245 : CheckedBlock49 := ⟨⟨1,12,12,12⟩,block245_data,by decide⟩
def block246_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,14,24⟩ (by decide)]
def block246 : CheckedBlock49 := ⟨⟨1,12,12,14⟩,block246_data,by decide⟩
def block247_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,12,12,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,12,12,16,24⟩ (by decide)]
def block247 : CheckedBlock49 := ⟨⟨1,12,12,16⟩,block247_data,by decide⟩
def blocks061 : List CheckedBlock49 := [block244,block245,block246,block247]
#print axioms blocks061
end RHE.CP49.Kernel
