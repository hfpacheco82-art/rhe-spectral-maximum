import CenterStructuralRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack20_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS065_22 : CoreCase50 := targetCatalogue50.values[65]'(by decide)
theorem targetS065_get22 : targetCatalogue50.values[65]?=some targetS065_22 := by rfl
def targetS065_L22 : Vector ℕ (3^(targetS065_22.h.length-targetS065_22.r)) := energyPackedVec15_21
def targetS065_R22 : Vector ℕ (3^(targetS065_22.f.length-targetS065_22.c)) := energyPackedVec20_21
theorem targetS065_L_ok22 : CompleteMask21 (targetS065_22.h.drop targetS065_22.r) targetS065_L22 := energyPackedVec15_mask21
theorem targetS065_R_ok22 : CompleteMask21 (targetS065_22.f.drop targetS065_22.c) targetS065_R22 := energyPackedVec20_mask21
theorem centerRootAt65_ok22 : centerRootAt19 65=true :=
  centerRootAt_from_table21 65 targetS065_22 targetS065_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS065_L_ok22 targetS065_R_ok22
      (List.mem_of_getElem? targetS065_get22) (by decide))
#print axioms centerRootAt65_ok22
end RHE.CP49
