import CenterStructuralRoot22
import EnergyMaskComplete08_20
import EnergyPackedVecPack24_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS189_22 : CoreCase50 := targetCatalogue50.values[189]'(by decide)
theorem targetS189_get22 : targetCatalogue50.values[189]?=some targetS189_22 := by rfl
def targetS189_L22 : Vector ℕ (3^(targetS189_22.h.length-targetS189_22.r)) := maskVector21 2 energyMask08_20
def targetS189_R22 : Vector ℕ (3^(targetS189_22.f.length-targetS189_22.c)) := energyPackedVec24_21
theorem targetS189_L_ok22 : CompleteMask21 (targetS189_22.h.drop targetS189_22.r) targetS189_L22 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetS189_R_ok22 : CompleteMask21 (targetS189_22.f.drop targetS189_22.c) targetS189_R22 := energyPackedVec24_mask21
theorem centerRootAt189_ok22 : centerRootAt19 189=true :=
  centerRootAt_from_table21 189 targetS189_22 targetS189_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS189_L_ok22 targetS189_R_ok22
      (List.mem_of_getElem? targetS189_get22) (by decide))
#print axioms centerRootAt189_ok22
end RHE.CP49
