import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block324_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,3,9,9⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,9,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,9,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,9,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,9,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,9,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,9,15⟩ (by decide)]
def block324 : CheckedBlock49 := ⟨⟨2,3,3,9⟩,block324_data,by decide⟩
def block325_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,3,10,10⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,10,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,10,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,10,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,10,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,10,15⟩ (by decide)]
def block325 : CheckedBlock49 := ⟨⟨2,3,3,10⟩,block325_data,by decide⟩
def block326_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,3,11,11⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,11,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,11,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,11,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,11,15⟩ (by decide)]
def block326 : CheckedBlock49 := ⟨⟨2,3,3,11⟩,block326_data,by decide⟩
def block327_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,3,3,12,12⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,12,13⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,12,14⟩ (by decide),
emptyMinGroup49 ⟨2,3,3,12,15⟩ (by decide)]
def block327 : CheckedBlock49 := ⟨⟨2,3,3,12⟩,block327_data,by decide⟩
def blocks081 : List CheckedBlock49 := [block324,block325,block326,block327]
#print axioms blocks081
end RHE.CP49.Kernel
