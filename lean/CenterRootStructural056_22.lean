import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack21_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS056_22 : CoreCase50 := targetCatalogue50.values[56]'(by decide)
theorem targetS056_get22 : targetCatalogue50.values[56]?=some targetS056_22 := by rfl
def targetS056_L22 : Vector ℕ (3^(targetS056_22.h.length-targetS056_22.r)) := maskVector21 3 energyMask14_20
def targetS056_R22 : Vector ℕ (3^(targetS056_22.f.length-targetS056_22.c)) := energyPackedVec21_21
theorem targetS056_L_ok22 : CompleteMask21 (targetS056_22.h.drop targetS056_22.r) targetS056_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS056_R_ok22 : CompleteMask21 (targetS056_22.f.drop targetS056_22.c) targetS056_R22 := energyPackedVec21_mask21
theorem centerRootAt56_ok22 : centerRootAt19 56=true :=
  centerRootAt_from_table21 56 targetS056_22 targetS056_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS056_L_ok22 targetS056_R_ok22
      (List.mem_of_getElem? targetS056_get22) (by decide))
#print axioms centerRootAt56_ok22
end RHE.CP49
