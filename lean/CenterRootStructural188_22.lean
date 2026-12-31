import CenterStructuralRoot22
import EnergyMaskComplete08_20
import EnergyPackedVecPack24_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS188_22 : CoreCase50 := targetCatalogue50.values[188]'(by decide)
theorem targetS188_get22 : targetCatalogue50.values[188]?=some targetS188_22 := by rfl
def targetS188_L22 : Vector ℕ (3^(targetS188_22.h.length-targetS188_22.r)) := maskVector21 2 energyMask08_20
def targetS188_R22 : Vector ℕ (3^(targetS188_22.f.length-targetS188_22.c)) := energyPackedVec24_21
theorem targetS188_L_ok22 : CompleteMask21 (targetS188_22.h.drop targetS188_22.r) targetS188_L22 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetS188_R_ok22 : CompleteMask21 (targetS188_22.f.drop targetS188_22.c) targetS188_R22 := energyPackedVec24_mask21
theorem centerRootAt188_ok22 : centerRootAt19 188=true :=
  centerRootAt_from_table21 188 targetS188_22 targetS188_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS188_L_ok22 targetS188_R_ok22
      (List.mem_of_getElem? targetS188_get22) (by decide))
#print axioms centerRootAt188_ok22
end RHE.CP49
