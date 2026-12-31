import CheckedBlock49

open RHE.CP49
set_option maxHeartbeats 1500000
set_option maxRecDepth 2000
namespace RHE.CP49.Kernel
def g288_009 : Group49 := ⟨2,2,2,9,9⟩
def s288_009 : Scalars49 := ⟨16384,425984,425984,65536⟩
def a288_009 : List StageRow49 := []
theorem cg288_009_ok : bodySmart49 g288_009 s288_009 [] a288_009=true := by
  decide
def cg288_009 : CheckedGroup49 := checkedBodyGroup49 g288_009 [] a288_009 s288_009 (by decide) rfl cg288_009_ok
def block288_data : List CheckedGroup49 := [cg288_009,
emptyMinGroup49 ⟨2,2,2,9,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,9,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,9,12⟩ (by decide)]
def block288 : CheckedBlock49 := ⟨⟨2,2,2,9⟩,block288_data,by decide⟩
def block289_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,2,10,10⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,10,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,10,12⟩ (by decide)]
def block289 : CheckedBlock49 := ⟨⟨2,2,2,10⟩,block289_data,by decide⟩
def block290_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,2,11,11⟩ (by decide),
emptyMinGroup49 ⟨2,2,2,11,12⟩ (by decide)]
def block290 : CheckedBlock49 := ⟨⟨2,2,2,11⟩,block290_data,by decide⟩
def block291_data : List CheckedGroup49 := [emptyMinGroup49 ⟨2,2,2,12,12⟩ (by decide)]
def block291 : CheckedBlock49 := ⟨⟨2,2,2,12⟩,block291_data,by decide⟩
def blocks072 : List CheckedBlock49 := [block288,block289,block290,block291]
#print axioms blocks072
end RHE.CP49.Kernel
