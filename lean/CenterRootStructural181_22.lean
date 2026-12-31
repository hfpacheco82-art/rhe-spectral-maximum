import CenterStructuralRoot22
import EnergyMaskComplete08_20
import EnergyPackedVecPack20_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS181_22 : CoreCase50 := targetCatalogue50.values[181]'(by decide)
theorem targetS181_get22 : targetCatalogue50.values[181]?=some targetS181_22 := by rfl
def targetS181_L22 : Vector ℕ (3^(targetS181_22.h.length-targetS181_22.r)) := maskVector21 2 energyMask08_20
def targetS181_R22 : Vector ℕ (3^(targetS181_22.f.length-targetS181_22.c)) := energyPackedVec20_21
theorem targetS181_L_ok22 : CompleteMask21 (targetS181_22.h.drop targetS181_22.r) targetS181_L22 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetS181_R_ok22 : CompleteMask21 (targetS181_22.f.drop targetS181_22.c) targetS181_R22 := energyPackedVec20_mask21
theorem centerRootAt181_ok22 : centerRootAt19 181=true :=
  centerRootAt_from_table21 181 targetS181_22 targetS181_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS181_L_ok22 targetS181_R_ok22
      (List.mem_of_getElem? targetS181_get22) (by decide))
#print axioms centerRootAt181_ok22
end RHE.CP49
