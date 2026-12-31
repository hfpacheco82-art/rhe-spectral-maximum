import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block236_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,24,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,24,24⟩ (by decide)]
def block236 : CheckedBlock49 := ⟨⟨1,10,12,24⟩,block236_data,by decide⟩
def block237_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,26,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,26,24⟩ (by decide)]
def block237 : CheckedBlock49 := ⟨⟨1,10,12,26⟩,block237_data,by decide⟩
def block238_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,28,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,28,24⟩ (by decide)]
def block238 : CheckedBlock49 := ⟨⟨1,10,12,28⟩,block238_data,by decide⟩
def block239_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,30,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,30,24⟩ (by decide)]
def block239 : CheckedBlock49 := ⟨⟨1,10,12,30⟩,block239_data,by decide⟩
def blocks059 : List CheckedBlock49 := [block236,block237,block238,block239]
#print axioms blocks059
end RHE.CP49.Kernel
