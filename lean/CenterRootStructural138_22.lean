import CenterStructuralRoot22
import EnergyPackedVecPack17_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS138_22 : CoreCase50 := targetCatalogue50.values[138]'(by decide)
theorem targetS138_get22 : targetCatalogue50.values[138]?=some targetS138_22 := by rfl
def targetS138_L22 : Vector ℕ (3^(targetS138_22.h.length-targetS138_22.r)) := energyPackedVec17_21
def targetS138_R22 : Vector ℕ (3^(targetS138_22.f.length-targetS138_22.c)) := energyPackedVec27_21
theorem targetS138_L_ok22 : CompleteMask21 (targetS138_22.h.drop targetS138_22.r) targetS138_L22 := energyPackedVec17_mask21
theorem targetS138_R_ok22 : CompleteMask21 (targetS138_22.f.drop targetS138_22.c) targetS138_R22 := energyPackedVec27_mask21
theorem centerRootAt138_ok22 : centerRootAt19 138=true :=
  centerRootAt_from_table21 138 targetS138_22 targetS138_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS138_L_ok22 targetS138_R_ok22
      (List.mem_of_getElem? targetS138_get22) (by decide))
#print axioms centerRootAt138_ok22
end RHE.CP49
