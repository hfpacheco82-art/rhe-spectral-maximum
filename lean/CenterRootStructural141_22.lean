import CenterStructuralRoot22
import EnergyPackedVecPack17_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS141_22 : CoreCase50 := targetCatalogue50.values[141]'(by decide)
theorem targetS141_get22 : targetCatalogue50.values[141]?=some targetS141_22 := by rfl
def targetS141_L22 : Vector ℕ (3^(targetS141_22.h.length-targetS141_22.r)) := energyPackedVec17_21
def targetS141_R22 : Vector ℕ (3^(targetS141_22.f.length-targetS141_22.c)) := energyPackedVec27_21
theorem targetS141_L_ok22 : CompleteMask21 (targetS141_22.h.drop targetS141_22.r) targetS141_L22 := energyPackedVec17_mask21
theorem targetS141_R_ok22 : CompleteMask21 (targetS141_22.f.drop targetS141_22.c) targetS141_R22 := energyPackedVec27_mask21
theorem centerRootAt141_ok22 : centerRootAt19 141=true :=
  centerRootAt_from_table21 141 targetS141_22 targetS141_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS141_L_ok22 targetS141_R_ok22
      (List.mem_of_getElem? targetS141_get22) (by decide))
#print axioms centerRootAt141_ok22
end RHE.CP49
