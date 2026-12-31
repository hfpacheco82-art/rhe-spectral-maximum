import CenterOrthRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack21_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetO054_22 : CoreCase50 := targetCatalogue50.values[54]'(by decide)
theorem targetO054_get22 : targetCatalogue50.values[54]?=some targetO054_22 := by rfl
def targetO054_L22 : Vector ℕ (3^(targetO054_22.h.length-targetO054_22.r)) := maskVector21 3 energyMask14_20
def targetO054_R22 : Vector ℕ (3^(targetO054_22.f.length-targetO054_22.c)) := energyPackedVec21_21
theorem targetO054_L_ok22 : CompleteMask21 (targetO054_22.h.drop targetO054_22.r) targetO054_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetO054_R_ok22 : CompleteMask21 (targetO054_22.f.drop targetO054_22.c) targetO054_R22 := energyPackedVec21_mask21
theorem centerRootAt54_ok22 : centerRootAt19 54=true :=
  centerRootAt_from_table21 54 targetO054_22 targetO054_get22
    (centerOrthInvRootCheck_sound22 _ _ _ targetO054_L_ok22 targetO054_R_ok22
      (List.mem_of_getElem? targetO054_get22) (by decide))
#print axioms centerRootAt54_ok22
end RHE.CP49
