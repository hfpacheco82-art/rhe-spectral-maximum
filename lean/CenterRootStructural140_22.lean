import CenterStructuralRoot22
import EnergyPackedVecPack17_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS140_22 : CoreCase50 := targetCatalogue50.values[140]'(by decide)
theorem targetS140_get22 : targetCatalogue50.values[140]?=some targetS140_22 := by rfl
def targetS140_L22 : Vector ℕ (3^(targetS140_22.h.length-targetS140_22.r)) := energyPackedVec17_21
def targetS140_R22 : Vector ℕ (3^(targetS140_22.f.length-targetS140_22.c)) := energyPackedVec27_21
theorem targetS140_L_ok22 : CompleteMask21 (targetS140_22.h.drop targetS140_22.r) targetS140_L22 := energyPackedVec17_mask21
theorem targetS140_R_ok22 : CompleteMask21 (targetS140_22.f.drop targetS140_22.c) targetS140_R22 := energyPackedVec27_mask21
theorem centerRootAt140_ok22 : centerRootAt19 140=true :=
  centerRootAt_from_table21 140 targetS140_22 targetS140_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS140_L_ok22 targetS140_R_ok22
      (List.mem_of_getElem? targetS140_get22) (by decide))
#print axioms centerRootAt140_ok22
end RHE.CP49
