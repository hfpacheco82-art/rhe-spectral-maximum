import CenterOrthRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack21_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetO053_22 : CoreCase50 := targetCatalogue50.values[53]'(by decide)
theorem targetO053_get22 : targetCatalogue50.values[53]?=some targetO053_22 := by rfl
def targetO053_L22 : Vector ℕ (3^(targetO053_22.h.length-targetO053_22.r)) := maskVector21 3 energyMask14_20
def targetO053_R22 : Vector ℕ (3^(targetO053_22.f.length-targetO053_22.c)) := energyPackedVec21_21
theorem targetO053_L_ok22 : CompleteMask21 (targetO053_22.h.drop targetO053_22.r) targetO053_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetO053_R_ok22 : CompleteMask21 (targetO053_22.f.drop targetO053_22.c) targetO053_R22 := energyPackedVec21_mask21
theorem centerRootAt53_ok22 : centerRootAt19 53=true :=
  centerRootAt_from_table21 53 targetO053_22 targetO053_get22
    (centerOrthInvRootCheck_sound22 _ _ _ targetO053_L_ok22 targetO053_R_ok22
      (List.mem_of_getElem? targetO053_get22) (by decide))
#print axioms centerRootAt53_ok22
end RHE.CP49
