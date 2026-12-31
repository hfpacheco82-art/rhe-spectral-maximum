import CenterOrthRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack18_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetO042_22 : CoreCase50 := targetCatalogue50.values[42]'(by decide)
theorem targetO042_get22 : targetCatalogue50.values[42]?=some targetO042_22 := by rfl
def targetO042_L22 : Vector ℕ (3^(targetO042_22.h.length-targetO042_22.r)) := maskVector21 3 energyMask14_20
def targetO042_R22 : Vector ℕ (3^(targetO042_22.f.length-targetO042_22.c)) := energyPackedVec18_21
theorem targetO042_L_ok22 : CompleteMask21 (targetO042_22.h.drop targetO042_22.r) targetO042_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetO042_R_ok22 : CompleteMask21 (targetO042_22.f.drop targetO042_22.c) targetO042_R22 := energyPackedVec18_mask21
theorem centerRootAt42_ok22 : centerRootAt19 42=true :=
  centerRootAt_from_table21 42 targetO042_22 targetO042_get22
    (centerOrthInvRootCheck_sound22 _ _ _ targetO042_L_ok22 targetO042_R_ok22
      (List.mem_of_getElem? targetO042_get22) (by decide))
#print axioms centerRootAt42_ok22
end RHE.CP49
