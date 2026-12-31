import CenterOrthRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack18_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetO039_22 : CoreCase50 := targetCatalogue50.values[39]'(by decide)
theorem targetO039_get22 : targetCatalogue50.values[39]?=some targetO039_22 := by rfl
def targetO039_L22 : Vector ℕ (3^(targetO039_22.h.length-targetO039_22.r)) := maskVector21 3 energyMask14_20
def targetO039_R22 : Vector ℕ (3^(targetO039_22.f.length-targetO039_22.c)) := energyPackedVec18_21
theorem targetO039_L_ok22 : CompleteMask21 (targetO039_22.h.drop targetO039_22.r) targetO039_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetO039_R_ok22 : CompleteMask21 (targetO039_22.f.drop targetO039_22.c) targetO039_R22 := energyPackedVec18_mask21
theorem centerRootAt39_ok22 : centerRootAt19 39=true :=
  centerRootAt_from_table21 39 targetO039_22 targetO039_get22
    (centerOrthInvRootCheck_sound22 _ _ _ targetO039_L_ok22 targetO039_R_ok22
      (List.mem_of_getElem? targetO039_get22) (by decide))
#print axioms centerRootAt39_ok22
end RHE.CP49
