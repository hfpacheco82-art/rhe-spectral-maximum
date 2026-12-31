import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack24_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS103_22 : CoreCase50 := targetCatalogue50.values[103]'(by decide)
theorem targetS103_get22 : targetCatalogue50.values[103]?=some targetS103_22 := by rfl
def targetS103_L22 : Vector ℕ (3^(targetS103_22.h.length-targetS103_22.r)) := maskVector21 3 energyMask14_20
def targetS103_R22 : Vector ℕ (3^(targetS103_22.f.length-targetS103_22.c)) := energyPackedVec24_21
theorem targetS103_L_ok22 : CompleteMask21 (targetS103_22.h.drop targetS103_22.r) targetS103_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS103_R_ok22 : CompleteMask21 (targetS103_22.f.drop targetS103_22.c) targetS103_R22 := energyPackedVec24_mask21
theorem centerRootAt103_ok22 : centerRootAt19 103=true :=
  centerRootAt_from_table21 103 targetS103_22 targetS103_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS103_L_ok22 targetS103_R_ok22
      (List.mem_of_getElem? targetS103_get22) (by decide))
#print axioms centerRootAt103_ok22
end RHE.CP49
