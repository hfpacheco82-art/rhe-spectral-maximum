import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack24_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS104_22 : CoreCase50 := targetCatalogue50.values[104]'(by decide)
theorem targetS104_get22 : targetCatalogue50.values[104]?=some targetS104_22 := by rfl
def targetS104_L22 : Vector ℕ (3^(targetS104_22.h.length-targetS104_22.r)) := maskVector21 3 energyMask14_20
def targetS104_R22 : Vector ℕ (3^(targetS104_22.f.length-targetS104_22.c)) := energyPackedVec24_21
theorem targetS104_L_ok22 : CompleteMask21 (targetS104_22.h.drop targetS104_22.r) targetS104_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS104_R_ok22 : CompleteMask21 (targetS104_22.f.drop targetS104_22.c) targetS104_R22 := energyPackedVec24_mask21
theorem centerRootAt104_ok22 : centerRootAt19 104=true :=
  centerRootAt_from_table21 104 targetS104_22 targetS104_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS104_L_ok22 targetS104_R_ok22
      (List.mem_of_getElem? targetS104_get22) (by decide))
#print axioms centerRootAt104_ok22
end RHE.CP49
