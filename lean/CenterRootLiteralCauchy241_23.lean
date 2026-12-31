import CenterCauchyRoot22
import EnergyPackedVecPack15_21
import EnergyMaskComplete12_20
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC241_23 : CoreCase50 := ⟨3,3,5,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, -1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 0, 3],[0, 0, 0, 0, 0, 0, 0, 1, 2, 3],7,7⟩
theorem targetC241_get23 : targetCatalogue50.values[241]?=some targetC241_23 := by rfl
def targetC241_L23 : Vector ℕ (3^(targetC241_23.h.length-targetC241_23.r)) := energyPackedVec15_21
def targetC241_R23 : Vector ℕ (3^(targetC241_23.f.length-targetC241_23.c)) := maskVector21 3 energyMask12_20
theorem targetC241_L_ok23 : CompleteMask21 (targetC241_23.h.drop targetC241_23.r) targetC241_L23 := energyPackedVec15_mask21
theorem targetC241_R_ok23 : CompleteMask21 (targetC241_23.f.drop targetC241_23.c) targetC241_R23 := maskVector_complete21 3 energyG12_20 energyMask12_20 energyMask12_complete20
theorem centerRootAt241_ok23 : centerRootAt19 241=true :=
  centerRootAt_from_table21 241 targetC241_23 targetC241_get23
    (centerCauchyRootCheck_sound22 _ _ _ targetC241_L_ok23 targetC241_R_ok23
      (List.mem_of_getElem? targetC241_get23) (by decide))
#print axioms centerRootAt241_ok23
end RHE.CP49
