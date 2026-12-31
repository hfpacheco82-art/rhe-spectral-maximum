import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block200_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,14,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,14,24⟩ (by decide)]
def block200 : CheckedBlock49 := ⟨⟨1,8,12,14⟩,block200_data,by decide⟩
def block201_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,16,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,16,24⟩ (by decide)]
def block201 : CheckedBlock49 := ⟨⟨1,8,12,16⟩,block201_data,by decide⟩
def block202_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,18,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,18,24⟩ (by decide)]
def block202 : CheckedBlock49 := ⟨⟨1,8,12,18⟩,block202_data,by decide⟩
def block203_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,20,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,20,24⟩ (by decide)]
def block203 : CheckedBlock49 := ⟨⟨1,8,12,20⟩,block203_data,by decide⟩
def blocks050 : List CheckedBlock49 := [block200,block201,block202,block203]
#print axioms blocks050
end RHE.CP49.Kernel
