import CenterOrthRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack21_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetO052_22 : CoreCase50 := targetCatalogue50.values[52]'(by decide)
theorem targetO052_get22 : targetCatalogue50.values[52]?=some targetO052_22 := by rfl
def targetO052_L22 : Vector ℕ (3^(targetO052_22.h.length-targetO052_22.r)) := maskVector21 3 energyMask14_20
def targetO052_R22 : Vector ℕ (3^(targetO052_22.f.length-targetO052_22.c)) := energyPackedVec21_21
theorem targetO052_L_ok22 : CompleteMask21 (targetO052_22.h.drop targetO052_22.r) targetO052_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetO052_R_ok22 : CompleteMask21 (targetO052_22.f.drop targetO052_22.c) targetO052_R22 := energyPackedVec21_mask21
theorem centerRootAt52_ok22 : centerRootAt19 52=true :=
  centerRootAt_from_table21 52 targetO052_22 targetO052_get22
    (centerOrthInvRootCheck_sound22 _ _ _ targetO052_L_ok22 targetO052_R_ok22
      (List.mem_of_getElem? targetO052_get22) (by decide))
#print axioms centerRootAt52_ok22
end RHE.CP49
