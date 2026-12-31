import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack21_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS055_22 : CoreCase50 := targetCatalogue50.values[55]'(by decide)
theorem targetS055_get22 : targetCatalogue50.values[55]?=some targetS055_22 := by rfl
def targetS055_L22 : Vector ℕ (3^(targetS055_22.h.length-targetS055_22.r)) := maskVector21 3 energyMask14_20
def targetS055_R22 : Vector ℕ (3^(targetS055_22.f.length-targetS055_22.c)) := energyPackedVec21_21
theorem targetS055_L_ok22 : CompleteMask21 (targetS055_22.h.drop targetS055_22.r) targetS055_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS055_R_ok22 : CompleteMask21 (targetS055_22.f.drop targetS055_22.c) targetS055_R22 := energyPackedVec21_mask21
theorem centerRootAt55_ok22 : centerRootAt19 55=true :=
  centerRootAt_from_table21 55 targetS055_22 targetS055_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS055_L_ok22 targetS055_R_ok22
      (List.mem_of_getElem? targetS055_get22) (by decide))
#print axioms centerRootAt55_ok22
end RHE.CP49
