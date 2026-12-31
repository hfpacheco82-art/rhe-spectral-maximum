import CenterStructuralRoot22
import EnergyMaskComplete08_20
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS178_22 : CoreCase50 := targetCatalogue50.values[178]'(by decide)
theorem targetS178_get22 : targetCatalogue50.values[178]?=some targetS178_22 := by rfl
def targetS178_L22 : Vector ℕ (3^(targetS178_22.h.length-targetS178_22.r)) := maskVector21 2 energyMask08_20
def targetS178_R22 : Vector ℕ (3^(targetS178_22.f.length-targetS178_22.c)) := energyPackedVec19_21
theorem targetS178_L_ok22 : CompleteMask21 (targetS178_22.h.drop targetS178_22.r) targetS178_L22 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetS178_R_ok22 : CompleteMask21 (targetS178_22.f.drop targetS178_22.c) targetS178_R22 := energyPackedVec19_mask21
theorem centerRootAt178_ok22 : centerRootAt19 178=true :=
  centerRootAt_from_table21 178 targetS178_22 targetS178_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS178_L_ok22 targetS178_R_ok22
      (List.mem_of_getElem? targetS178_get22) (by decide))
#print axioms centerRootAt178_ok22
end RHE.CP49
