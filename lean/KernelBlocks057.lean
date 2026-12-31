import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block228_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,8,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,8,24⟩ (by decide)]
def block228 : CheckedBlock49 := ⟨⟨1,10,12,8⟩,block228_data,by decide⟩
def block229_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,10,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,10,24⟩ (by decide)]
def block229 : CheckedBlock49 := ⟨⟨1,10,12,10⟩,block229_data,by decide⟩
def block230_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,12,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,12,24⟩ (by decide)]
def block230 : CheckedBlock49 := ⟨⟨1,10,12,12⟩,block230_data,by decide⟩
def block231_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,14,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,14,24⟩ (by decide)]
def block231 : CheckedBlock49 := ⟨⟨1,10,12,14⟩,block231_data,by decide⟩
def blocks057 : List CheckedBlock49 := [block228,block229,block230,block231]
#print axioms blocks057
end RHE.CP49.Kernel
