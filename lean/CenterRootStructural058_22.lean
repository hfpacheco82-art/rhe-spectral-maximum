import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack23_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS058_22 : CoreCase50 := targetCatalogue50.values[58]'(by decide)
theorem targetS058_get22 : targetCatalogue50.values[58]?=some targetS058_22 := by rfl
def targetS058_L22 : Vector ℕ (3^(targetS058_22.h.length-targetS058_22.r)) := maskVector21 3 energyMask14_20
def targetS058_R22 : Vector ℕ (3^(targetS058_22.f.length-targetS058_22.c)) := energyPackedVec23_21
theorem targetS058_L_ok22 : CompleteMask21 (targetS058_22.h.drop targetS058_22.r) targetS058_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS058_R_ok22 : CompleteMask21 (targetS058_22.f.drop targetS058_22.c) targetS058_R22 := energyPackedVec23_mask21
theorem centerRootAt58_ok22 : centerRootAt19 58=true :=
  centerRootAt_from_table21 58 targetS058_22 targetS058_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS058_L_ok22 targetS058_R_ok22
      (List.mem_of_getElem? targetS058_get22) (by decide))
#print axioms centerRootAt58_ok22
end RHE.CP49
