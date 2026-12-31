import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block356_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,11,11⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,11,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,11,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,11,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,11,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,11,16⟩ (by decide)]
def block356 : CheckedBlock49 := ⟨⟨2,4,4,11⟩,block356_data,by decide⟩
def block357_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,12,12⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,12,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,12,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,12,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,12,16⟩ (by decide)]
def block357 : CheckedBlock49 := ⟨⟨2,4,4,12⟩,block357_data,by decide⟩
def block358_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,13,13⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,13,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,13,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,13,16⟩ (by decide)]
def block358 : CheckedBlock49 := ⟨⟨2,4,4,13⟩,block358_data,by decide⟩
def block359_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,4,4,14,14⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,14,15⟩ (by decide),
emptyMinGroup49 ⟨2,4,4,14,16⟩ (by decide)]
def block359 : CheckedBlock49 := ⟨⟨2,4,4,14⟩,block359_data,by decide⟩
def blocks089 : List CheckedBlock49 := [block356,block357,block358,block359]
#print axioms blocks089
end RHE.CP49.Kernel
