import CenterCompactHybrid23
import EnergyMaskComplete08_20
import EnergyPackedVecPack17_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC275_23 : CoreCase50 := ⟨3,4,6,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 2, 2],7,6⟩
theorem targetC275_get23 : targetCatalogue50.values[275]?=some targetC275_23 := by rfl
def targetC275_L23 : Vector ℕ (3^(targetC275_23.h.length-targetC275_23.r)) := maskVector21 2 energyMask08_20
def targetC275_R23 : Vector ℕ (3^(targetC275_23.f.length-targetC275_23.c)) := energyPackedVec17_21
theorem targetC275_L_ok23 : CompleteMask21 (targetC275_23.h.drop targetC275_23.r) targetC275_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetC275_R_ok23 : CompleteMask21 (targetC275_23.f.drop targetC275_23.c) targetC275_R23 := energyPackedVec17_mask21

def hyb275Rows23 : List StageRow49 := [⟨2,3,4,6,4,21,12,128⟩,⟨2,3,4,6,4,21,16,96⟩,⟨2,3,4,6,4,22,12,120⟩,⟨2,3,4,6,4,22,12,128⟩,⟨2,3,4,6,4,23,12,112⟩,⟨2,3,4,6,4,23,12,120⟩,⟨2,3,4,6,4,24,12,104⟩,⟨2,3,4,6,4,24,12,112⟩,⟨2,3,4,6,4,24,16,128⟩,⟨2,3,4,6,4,25,12,96⟩,⟨2,3,4,6,4,25,12,104⟩]
theorem hyb275Rows_eq23 : Kernel.centerRows50 targetC275_23.a targetC275_23.k targetC275_23.i targetC275_23.j=hyb275Rows23 := by decide
theorem centerRootAt275_ok23 : centerRootAt19 275=true := by
  apply centerRootAt_from_table21 275 targetC275_23 targetC275_get23
  exact centerCompactHybrid_sound23 _ _ _ targetC275_L_ok23 targetC275_R_ok23 (List.mem_of_getElem? targetC275_get23) hyb275Rows23 hyb275Rows_eq23 (by decide) (by decide) (by decide)
#print axioms centerRootAt275_ok23
end RHE.CP49
