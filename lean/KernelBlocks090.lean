import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block360_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,15,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,15,16⟩ (by decide)]
def block360 : CheckedBlock49 := ⟨⟨2,4,4,15⟩,block360_data,by decide⟩
def block361_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,16,16⟩ (by decide)]
def block361 : CheckedBlock49 := ⟨⟨2,4,4,16⟩,block361_data,by decide⟩
def blocks090 : List CheckedBlock49 := [block360,block361]
#print axioms blocks090
end RHE.CP49.Kernel
