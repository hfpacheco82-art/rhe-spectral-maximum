import CenterOrthRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack18_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetO041_22 : CoreCase50 := targetCatalogue50.values[41]'(by decide)
theorem targetO041_get22 : targetCatalogue50.values[41]?=some targetO041_22 := by rfl
def targetO041_L22 : Vector ℕ (3^(targetO041_22.h.length-targetO041_22.r)) := maskVector21 3 energyMask14_20
def targetO041_R22 : Vector ℕ (3^(targetO041_22.f.length-targetO041_22.c)) := energyPackedVec18_21
theorem targetO041_L_ok22 : CompleteMask21 (targetO041_22.h.drop targetO041_22.r) targetO041_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetO041_R_ok22 : CompleteMask21 (targetO041_22.f.drop targetO041_22.c) targetO041_R22 := energyPackedVec18_mask21
theorem centerRootAt41_ok22 : centerRootAt19 41=true :=
  centerRootAt_from_table21 41 targetO041_22 targetO041_get22
    (centerOrthInvRootCheck_sound22 _ _ _ targetO041_L_ok22 targetO041_R_ok22
      (List.mem_of_getElem? targetO041_get22) (by decide))
#print axioms centerRootAt41_ok22
end RHE.CP49
