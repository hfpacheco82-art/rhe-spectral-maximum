import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS094_22 : CoreCase50 := targetCatalogue50.values[94]'(by decide)
theorem targetS094_get22 : targetCatalogue50.values[94]?=some targetS094_22 := by rfl
def targetS094_L22 : Vector ℕ (3^(targetS094_22.h.length-targetS094_22.r)) := maskVector21 3 energyMask14_20
def targetS094_R22 : Vector ℕ (3^(targetS094_22.f.length-targetS094_22.c)) := energyPackedVec19_21
theorem targetS094_L_ok22 : CompleteMask21 (targetS094_22.h.drop targetS094_22.r) targetS094_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS094_R_ok22 : CompleteMask21 (targetS094_22.f.drop targetS094_22.c) targetS094_R22 := energyPackedVec19_mask21
theorem centerRootAt94_ok22 : centerRootAt19 94=true :=
  centerRootAt_from_table21 94 targetS094_22 targetS094_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS094_L_ok22 targetS094_R_ok22
      (List.mem_of_getElem? targetS094_get22) (by decide))
#print axioms centerRootAt94_ok22
end RHE.CP49
