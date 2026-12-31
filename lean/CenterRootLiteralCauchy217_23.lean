import CenterCauchyRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack11_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC217_23 : CoreCase50 := ⟨3,3,4,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, -1, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],[0, 0, 0, 0, 0, 0, 0, 1, 2, 3],7,7⟩
theorem targetC217_get23 : targetCatalogue50.values[217]?=some targetC217_23 := by rfl
def targetC217_L23 : Vector ℕ (3^(targetC217_23.h.length-targetC217_23.r)) := energyPackedVec15_21
def targetC217_R23 : Vector ℕ (3^(targetC217_23.f.length-targetC217_23.c)) := energyPackedVec11_21
theorem targetC217_L_ok23 : CompleteMask21 (targetC217_23.h.drop targetC217_23.r) targetC217_L23 := energyPackedVec15_mask21
theorem targetC217_R_ok23 : CompleteMask21 (targetC217_23.f.drop targetC217_23.c) targetC217_R23 := energyPackedVec11_mask21
theorem centerRootAt217_ok23 : centerRootAt19 217=true :=
  centerRootAt_from_table21 217 targetC217_23 targetC217_get23
    (centerCauchyRootCheck_sound22 _ _ _ targetC217_L_ok23 targetC217_R_ok23
      (List.mem_of_getElem? targetC217_get23) (by decide))
#print axioms centerRootAt217_ok23
end RHE.CP49
