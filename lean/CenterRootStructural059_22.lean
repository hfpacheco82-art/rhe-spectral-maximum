import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack23_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS059_22 : CoreCase50 := targetCatalogue50.values[59]'(by decide)
theorem targetS059_get22 : targetCatalogue50.values[59]?=some targetS059_22 := by rfl
def targetS059_L22 : Vector ℕ (3^(targetS059_22.h.length-targetS059_22.r)) := maskVector21 3 energyMask14_20
def targetS059_R22 : Vector ℕ (3^(targetS059_22.f.length-targetS059_22.c)) := energyPackedVec23_21
theorem targetS059_L_ok22 : CompleteMask21 (targetS059_22.h.drop targetS059_22.r) targetS059_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS059_R_ok22 : CompleteMask21 (targetS059_22.f.drop targetS059_22.c) targetS059_R22 := energyPackedVec23_mask21
theorem centerRootAt59_ok22 : centerRootAt19 59=true :=
  centerRootAt_from_table21 59 targetS059_22 targetS059_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS059_L_ok22 targetS059_R_ok22
      (List.mem_of_getElem? targetS059_get22) (by decide))
#print axioms centerRootAt59_ok22
end RHE.CP49
