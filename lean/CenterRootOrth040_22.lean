import CenterOrthRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack18_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetO040_22 : CoreCase50 := targetCatalogue50.values[40]'(by decide)
theorem targetO040_get22 : targetCatalogue50.values[40]?=some targetO040_22 := by rfl
def targetO040_L22 : Vector ℕ (3^(targetO040_22.h.length-targetO040_22.r)) := maskVector21 3 energyMask14_20
def targetO040_R22 : Vector ℕ (3^(targetO040_22.f.length-targetO040_22.c)) := energyPackedVec18_21
theorem targetO040_L_ok22 : CompleteMask21 (targetO040_22.h.drop targetO040_22.r) targetO040_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetO040_R_ok22 : CompleteMask21 (targetO040_22.f.drop targetO040_22.c) targetO040_R22 := energyPackedVec18_mask21
theorem centerRootAt40_ok22 : centerRootAt19 40=true :=
  centerRootAt_from_table21 40 targetO040_22 targetO040_get22
    (centerOrthInvRootCheck_sound22 _ _ _ targetO040_L_ok22 targetO040_R_ok22
      (List.mem_of_getElem? targetO040_get22) (by decide))
#print axioms centerRootAt40_ok22
end RHE.CP49
