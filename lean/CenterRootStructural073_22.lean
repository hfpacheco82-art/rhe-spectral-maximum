import CenterStructuralRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack24_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS073_22 : CoreCase50 := targetCatalogue50.values[73]'(by decide)
theorem targetS073_get22 : targetCatalogue50.values[73]?=some targetS073_22 := by rfl
def targetS073_L22 : Vector ℕ (3^(targetS073_22.h.length-targetS073_22.r)) := energyPackedVec15_21
def targetS073_R22 : Vector ℕ (3^(targetS073_22.f.length-targetS073_22.c)) := energyPackedVec24_21
theorem targetS073_L_ok22 : CompleteMask21 (targetS073_22.h.drop targetS073_22.r) targetS073_L22 := energyPackedVec15_mask21
theorem targetS073_R_ok22 : CompleteMask21 (targetS073_22.f.drop targetS073_22.c) targetS073_R22 := energyPackedVec24_mask21
theorem centerRootAt73_ok22 : centerRootAt19 73=true :=
  centerRootAt_from_table21 73 targetS073_22 targetS073_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS073_L_ok22 targetS073_R_ok22
      (List.mem_of_getElem? targetS073_get22) (by decide))
#print axioms centerRootAt73_ok22
end RHE.CP49
