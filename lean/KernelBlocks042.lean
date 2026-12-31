import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block168_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,14,32⟩ (by decide)]
def block168 : CheckedBlock49 := ⟨⟨1,8,8,14⟩,block168_data,by decide⟩
def block169_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,16,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,16,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,16,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,16,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,16,32⟩ (by decide)]
def block169 : CheckedBlock49 := ⟨⟨1,8,8,16⟩,block169_data,by decide⟩
def block170_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,18,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,18,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,18,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,18,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,18,32⟩ (by decide)]
def block170 : CheckedBlock49 := ⟨⟨1,8,8,18⟩,block170_data,by decide⟩
def block171_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,8,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,20,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,20,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,20,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,20,30⟩ (by decide),
emptyMinGroup49 ⟨1,8,8,20,32⟩ (by decide)]
def block171 : CheckedBlock49 := ⟨⟨1,8,8,20⟩,block171_data,by decide⟩
def blocks042 : List CheckedBlock49 := [block168,block169,block170,block171]
#print axioms blocks042
end RHE.CP49.Kernel
