import CenterCompactHybrid23
import EnergyMaskComplete08_20
import EnergyPackedVecPack15_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC276_23 : CoreCase50 := ⟨3,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 2, 2],7,6⟩
theorem targetC276_get23 : targetCatalogue50.values[276]?=some targetC276_23 := by rfl
def targetC276_L23 : Vector ℕ (3^(targetC276_23.h.length-targetC276_23.r)) := maskVector21 2 energyMask08_20
def targetC276_R23 : Vector ℕ (3^(targetC276_23.f.length-targetC276_23.c)) := energyPackedVec15_21
theorem targetC276_L_ok23 : CompleteMask21 (targetC276_23.h.drop targetC276_23.r) targetC276_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetC276_R_ok23 : CompleteMask21 (targetC276_23.f.drop targetC276_23.c) targetC276_R23 := energyPackedVec15_mask21

def hyb276Rows23 : List StageRow49 := [⟨2,3,4,7,4,23,12,104⟩,⟨2,3,4,7,4,23,12,112⟩,⟨2,3,4,7,4,24,12,104⟩,⟨2,3,4,7,4,24,12,112⟩,⟨2,3,4,7,4,24,12,120⟩,⟨2,3,4,7,4,25,12,104⟩,⟨2,3,4,7,4,25,12,112⟩,⟨2,3,4,7,4,25,12,120⟩]
theorem hyb276Rows_eq23 : Kernel.centerRows50 targetC276_23.a targetC276_23.k targetC276_23.i targetC276_23.j=hyb276Rows23 := by decide
theorem centerRootAt276_ok23 : centerRootAt19 276=true := by
  apply centerRootAt_from_table21 276 targetC276_23 targetC276_get23
  exact centerCompactHybrid_sound23 _ _ _ targetC276_L_ok23 targetC276_R_ok23 (List.mem_of_getElem? targetC276_get23) hyb276Rows23 hyb276Rows_eq23 (by decide) (by decide) (by decide)
#print axioms centerRootAt276_ok23
end RHE.CP49
