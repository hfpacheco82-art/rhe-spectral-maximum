import CenterStructuralRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack24_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS072_22 : CoreCase50 := targetCatalogue50.values[72]'(by decide)
theorem targetS072_get22 : targetCatalogue50.values[72]?=some targetS072_22 := by rfl
def targetS072_L22 : Vector ℕ (3^(targetS072_22.h.length-targetS072_22.r)) := energyPackedVec15_21
def targetS072_R22 : Vector ℕ (3^(targetS072_22.f.length-targetS072_22.c)) := energyPackedVec24_21
theorem targetS072_L_ok22 : CompleteMask21 (targetS072_22.h.drop targetS072_22.r) targetS072_L22 := energyPackedVec15_mask21
theorem targetS072_R_ok22 : CompleteMask21 (targetS072_22.f.drop targetS072_22.c) targetS072_R22 := energyPackedVec24_mask21
theorem centerRootAt72_ok22 : centerRootAt19 72=true :=
  centerRootAt_from_table21 72 targetS072_22 targetS072_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS072_L_ok22 targetS072_R_ok22
      (List.mem_of_getElem? targetS072_get22) (by decide))
#print axioms centerRootAt72_ok22
end RHE.CP49
