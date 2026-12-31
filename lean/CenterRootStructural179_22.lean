import CenterStructuralRoot22
import EnergyMaskComplete08_20
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS179_22 : CoreCase50 := targetCatalogue50.values[179]'(by decide)
theorem targetS179_get22 : targetCatalogue50.values[179]?=some targetS179_22 := by rfl
def targetS179_L22 : Vector ℕ (3^(targetS179_22.h.length-targetS179_22.r)) := maskVector21 2 energyMask08_20
def targetS179_R22 : Vector ℕ (3^(targetS179_22.f.length-targetS179_22.c)) := energyPackedVec19_21
theorem targetS179_L_ok22 : CompleteMask21 (targetS179_22.h.drop targetS179_22.r) targetS179_L22 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetS179_R_ok22 : CompleteMask21 (targetS179_22.f.drop targetS179_22.c) targetS179_R22 := energyPackedVec19_mask21
theorem centerRootAt179_ok22 : centerRootAt19 179=true :=
  centerRootAt_from_table21 179 targetS179_22 targetS179_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS179_L_ok22 targetS179_R_ok22
      (List.mem_of_getElem? targetS179_get22) (by decide))
#print axioms centerRootAt179_ok22
end RHE.CP49
