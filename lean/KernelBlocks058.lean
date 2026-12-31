import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block232_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,16,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,16,24⟩ (by decide)]
def block232 : CheckedBlock49 := ⟨⟨1,10,12,16⟩,block232_data,by decide⟩
def block233_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,18,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,18,24⟩ (by decide)]
def block233 : CheckedBlock49 := ⟨⟨1,10,12,18⟩,block233_data,by decide⟩
def block234_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,20,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,20,24⟩ (by decide)]
def block234 : CheckedBlock49 := ⟨⟨1,10,12,20⟩,block234_data,by decide⟩
def block235_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,10,12,22,2⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,4⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,6⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,8⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,10⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,12⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,14⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,16⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,18⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,20⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,10,12,22,24⟩ (by decide)]
def block235 : CheckedBlock49 := ⟨⟨1,10,12,22⟩,block235_data,by decide⟩
def blocks058 : List CheckedBlock49 := [block232,block233,block234,block235]
#print axioms blocks058
end RHE.CP49.Kernel
