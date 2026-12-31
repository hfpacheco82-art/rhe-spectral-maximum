import CenterStructuralRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS061_22 : CoreCase50 := targetCatalogue50.values[61]'(by decide)
theorem targetS061_get22 : targetCatalogue50.values[61]?=some targetS061_22 := by rfl
def targetS061_L22 : Vector ℕ (3^(targetS061_22.h.length-targetS061_22.r)) := energyPackedVec15_21
def targetS061_R22 : Vector ℕ (3^(targetS061_22.f.length-targetS061_22.c)) := energyPackedVec19_21
theorem targetS061_L_ok22 : CompleteMask21 (targetS061_22.h.drop targetS061_22.r) targetS061_L22 := energyPackedVec15_mask21
theorem targetS061_R_ok22 : CompleteMask21 (targetS061_22.f.drop targetS061_22.c) targetS061_R22 := energyPackedVec19_mask21
theorem centerRootAt61_ok22 : centerRootAt19 61=true :=
  centerRootAt_from_table21 61 targetS061_22 targetS061_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS061_L_ok22 targetS061_R_ok22
      (List.mem_of_getElem? targetS061_get22) (by decide))
#print axioms centerRootAt61_ok22
end RHE.CP49
