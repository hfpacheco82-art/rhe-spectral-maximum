import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g180_002 : Group49 := ⟨1,8,10,6,2⟩
def s180_002 : Scalars49 := ⟨2319282339840000000,1030792151040000000,751619276800000000,429496729600000000⟩
def a180_002 : List StageRow49 := []
theorem cg180_002_ok : bodySmart49 g180_002 s180_002 [] a180_002=true := by
  decide
def cg180_002 : CheckedGroup49 := checkedBodyGroup49 g180_002 [] a180_002 s180_002 (by decide) rfl cg180_002_ok
def block180_data : List CheckedGroup49 := [cg180_002,
emptyMinGroup49 ⟨1,8,10,6,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,6,30⟩ (by decide)]
def block180 : CheckedBlock49 := ⟨⟨1,8,10,6⟩,block180_data,by decide⟩
def g181_002 : Group49 := ⟨1,8,10,8,2⟩
def s181_002 : Scalars49 := ⟨343597383680000000,1030792151040000000,429496729600000000,429496729600000000⟩
def a181_002 : List StageRow49 := []
theorem cg181_002_ok : bodySmart49 g181_002 s181_002 [] a181_002=true := by
  decide
def cg181_002 : CheckedGroup49 := checkedBodyGroup49 g181_002 [] a181_002 s181_002 (by decide) rfl cg181_002_ok
def block181_data : List CheckedGroup49 := [cg181_002,
emptyMinGroup49 ⟨1,8,10,8,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,8,30⟩ (by decide)]
def block181 : CheckedBlock49 := ⟨⟨1,8,10,8⟩,block181_data,by decide⟩
def block182_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,10,10,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,10,30⟩ (by decide)]
def block182 : CheckedBlock49 := ⟨⟨1,8,10,10⟩,block182_data,by decide⟩
def block183_data : List CheckedGroup49 := [emptyMinGroup49 ⟨1,8,10,12,2⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,4⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,6⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,8⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,10⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,12⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,14⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,16⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,18⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,20⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,22⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,24⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,26⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,28⟩ (by decide),
emptyMinGroup49 ⟨1,8,10,12,30⟩ (by decide)]
def block183 : CheckedBlock49 := ⟨⟨1,8,10,12⟩,block183_data,by decide⟩
def blocks045 : List CheckedBlock49 := [block180,block181,block182,block183]
#print axioms blocks045
end RHE.CP49.Kernel
