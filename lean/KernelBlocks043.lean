import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block172_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,22,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,22,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,22,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,22,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,22,32⟩ (by decide)]
def block172 : CheckedBlock49 := ⟨⟨1,8,8,22⟩,block172_data,by decide⟩
def block173_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,24,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,24,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,24,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,24,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,24,32⟩ (by decide)]
def block173 : CheckedBlock49 := ⟨⟨1,8,8,24⟩,block173_data,by decide⟩
def block174_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,26,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,26,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,26,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,26,32⟩ (by decide)]
def block174 : CheckedBlock49 := ⟨⟨1,8,8,26⟩,block174_data,by decide⟩
def block175_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,28,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,28,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,28,32⟩ (by decide)]
def block175 : CheckedBlock49 := ⟨⟨1,8,8,28⟩,block175_data,by decide⟩
def blocks043 : List CheckedBlock49 := [block172,block173,block174,block175]
#print axioms blocks043
end RHE.CP49.Kernel
