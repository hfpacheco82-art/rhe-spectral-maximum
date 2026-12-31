import CenterStructuralRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS062_22 : CoreCase50 := targetCatalogue50.values[62]'(by decide)
theorem targetS062_get22 : targetCatalogue50.values[62]?=some targetS062_22 := by rfl
def targetS062_L22 : Vector ℕ (3^(targetS062_22.h.length-targetS062_22.r)) := energyPackedVec15_21
def targetS062_R22 : Vector ℕ (3^(targetS062_22.f.length-targetS062_22.c)) := energyPackedVec19_21
theorem targetS062_L_ok22 : CompleteMask21 (targetS062_22.h.drop targetS062_22.r) targetS062_L22 := energyPackedVec15_mask21
theorem targetS062_R_ok22 : CompleteMask21 (targetS062_22.f.drop targetS062_22.c) targetS062_R22 := energyPackedVec19_mask21
theorem centerRootAt62_ok22 : centerRootAt19 62=true :=
  centerRootAt_from_table21 62 targetS062_22 targetS062_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS062_L_ok22 targetS062_R_ok22
      (List.mem_of_getElem? targetS062_get22) (by decide))
#print axioms centerRootAt62_ok22
end RHE.CP49
