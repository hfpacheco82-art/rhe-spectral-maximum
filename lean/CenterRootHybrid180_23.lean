import CenterCompactHybrid23
import EnergyMaskComplete08_20
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC180_23 : CoreCase50 := ⟨2,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 1, -1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 0, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetC180_get23 : targetCatalogue50.values[180]?=some targetC180_23 := by rfl
def targetC180_L23 : Vector ℕ (3^(targetC180_23.h.length-targetC180_23.r)) := maskVector21 2 energyMask08_20
def targetC180_R23 : Vector ℕ (3^(targetC180_23.f.length-targetC180_23.c)) := energyPackedVec19_21
theorem targetC180_L_ok23 : CompleteMask21 (targetC180_23.h.drop targetC180_23.r) targetC180_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetC180_R_ok23 : CompleteMask21 (targetC180_23.f.drop targetC180_23.c) targetC180_R23 := energyPackedVec19_mask21

def hyb180Rows23 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩]
theorem hyb180Rows_eq23 : Kernel.centerRows50 targetC180_23.a targetC180_23.k targetC180_23.i targetC180_23.j=hyb180Rows23 := by decide
theorem centerRootAt180_ok23 : centerRootAt19 180=true := by
  apply centerRootAt_from_table21 180 targetC180_23 targetC180_get23
  exact centerCompactHybrid_sound23 _ _ _ targetC180_L_ok23 targetC180_R_ok23 (List.mem_of_getElem? targetC180_get23) hyb180Rows23 hyb180Rows_eq23 (by decide) (by decide) (by decide)
#print axioms centerRootAt180_ok23
end RHE.CP49
