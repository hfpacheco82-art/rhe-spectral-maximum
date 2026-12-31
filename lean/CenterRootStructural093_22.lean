import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS093_22 : CoreCase50 := targetCatalogue50.values[93]'(by decide)
theorem targetS093_get22 : targetCatalogue50.values[93]?=some targetS093_22 := by rfl
def targetS093_L22 : Vector ℕ (3^(targetS093_22.h.length-targetS093_22.r)) := maskVector21 3 energyMask14_20
def targetS093_R22 : Vector ℕ (3^(targetS093_22.f.length-targetS093_22.c)) := energyPackedVec19_21
theorem targetS093_L_ok22 : CompleteMask21 (targetS093_22.h.drop targetS093_22.r) targetS093_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS093_R_ok22 : CompleteMask21 (targetS093_22.f.drop targetS093_22.c) targetS093_R22 := energyPackedVec19_mask21
theorem centerRootAt93_ok22 : centerRootAt19 93=true :=
  centerRootAt_from_table21 93 targetS093_22 targetS093_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS093_L_ok22 targetS093_R_ok22
      (List.mem_of_getElem? targetS093_get22) (by decide))
#print axioms centerRootAt93_ok22
end RHE.CP49
