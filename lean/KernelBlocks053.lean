import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block212_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,6,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,6,30⟩ (by decide)]
def block212 : CheckedBlock49 := ⟨⟨1,10,10,6⟩,block212_data,by decide⟩
def block213_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,8,30⟩ (by decide)]
def block213 : CheckedBlock49 := ⟨⟨1,10,10,8⟩,block213_data,by decide⟩
def block214_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,10,30⟩ (by decide)]
def block214 : CheckedBlock49 := ⟨⟨1,10,10,10⟩,block214_data,by decide⟩
def block215_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,10,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,10,10,12,30⟩ (by decide)]
def block215 : CheckedBlock49 := ⟨⟨1,10,10,12⟩,block215_data,by decide⟩
def blocks053 : List CheckedBlock49 := [block212,block213,block214,block215]
#print axioms blocks053
end RHE.CP49.Kernel
