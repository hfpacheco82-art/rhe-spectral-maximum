import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block112_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,6,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,22,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,22,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,22,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,22,30⟩ (by decide)]
def block112 : CheckedBlock49 := ⟨⟨1,6,6,22⟩,block112_data,by decide⟩
def block113_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,6,24,24⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,24,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,24,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,24,30⟩ (by decide)]
def block113 : CheckedBlock49 := ⟨⟨1,6,6,24⟩,block113_data,by decide⟩
def block114_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,6,26,26⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,26,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,26,30⟩ (by decide)]
def block114 : CheckedBlock49 := ⟨⟨1,6,6,26⟩,block114_data,by decide⟩
def block115_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,6,6,28,28⟩ (by decide),
emptyMinGroup49 ⟨1,6,6,28,30⟩ (by decide)]
def block115 : CheckedBlock49 := ⟨⟨1,6,6,28⟩,block115_data,by decide⟩
def blocks028 : List CheckedBlock49 := [block112,block113,block114,block115]
#print axioms blocks028
end RHE.CP49.Kernel
