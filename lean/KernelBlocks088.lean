import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block352_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,7,7⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,8⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,7,16⟩ (by decide)]
def block352 : CheckedBlock49 := ⟨⟨2,4,4,7⟩,block352_data,by decide⟩
def block353_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,8,8⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,8,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,8,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,8,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,8,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,8,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,8,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,8,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,8,16⟩ (by decide)]
def block353 : CheckedBlock49 := ⟨⟨2,4,4,8⟩,block353_data,by decide⟩
def block354_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,9,9⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,9,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,9,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,9,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,9,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,9,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,9,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,9,16⟩ (by decide)]
def block354 : CheckedBlock49 := ⟨⟨2,4,4,9⟩,block354_data,by decide⟩
def block355_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,10,10⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,10,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,10,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,10,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,10,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,10,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,10,16⟩ (by decide)]
def block355 : CheckedBlock49 := ⟨⟨2,4,4,10⟩,block355_data,by decide⟩
def blocks088 : List CheckedBlock49 := [block352,block353,block354,block355]
#print axioms blocks088
end RHE.CP49.Kernel
