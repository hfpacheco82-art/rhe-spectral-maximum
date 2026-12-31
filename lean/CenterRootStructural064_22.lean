import CenterStructuralRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS064_22 : CoreCase50 := targetCatalogue50.values[64]'(by decide)
theorem targetS064_get22 : targetCatalogue50.values[64]?=some targetS064_22 := by rfl
def targetS064_L22 : Vector ℕ (3^(targetS064_22.h.length-targetS064_22.r)) := energyPackedVec15_21
def targetS064_R22 : Vector ℕ (3^(targetS064_22.f.length-targetS064_22.c)) := energyPackedVec19_21
theorem targetS064_L_ok22 : CompleteMask21 (targetS064_22.h.drop targetS064_22.r) targetS064_L22 := energyPackedVec15_mask21
theorem targetS064_R_ok22 : CompleteMask21 (targetS064_22.f.drop targetS064_22.c) targetS064_R22 := energyPackedVec19_mask21
theorem centerRootAt64_ok22 : centerRootAt19 64=true :=
  centerRootAt_from_table21 64 targetS064_22 targetS064_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS064_L_ok22 targetS064_R_ok22
      (List.mem_of_getElem? targetS064_get22) (by decide))
#print axioms centerRootAt64_ok22
end RHE.CP49
