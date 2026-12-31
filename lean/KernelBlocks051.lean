import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def block204_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,22,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,22,24⟩ (by decide)]
def block204 : CheckedBlock49 := ⟨⟨1,8,12,22⟩,block204_data,by decide⟩
def block205_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,24,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,24,24⟩ (by decide)]
def block205 : CheckedBlock49 := ⟨⟨1,8,12,24⟩,block205_data,by decide⟩
def block206_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,26,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,26,24⟩ (by decide)]
def block206 : CheckedBlock49 := ⟨⟨1,8,12,26⟩,block206_data,by decide⟩
def block207_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,12,28,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,12,28,24⟩ (by decide)]
def block207 : CheckedBlock49 := ⟨⟨1,8,12,28⟩,block207_data,by decide⟩
def blocks051 : List CheckedBlock49 := [block204,block205,block206,block207]
#print axioms blocks051
end RHE.CP49.Kernel
