import CenterStructuralRoot22
import EnergyPackedVecPack15_21
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS063_22 : CoreCase50 := targetCatalogue50.values[63]'(by decide)
theorem targetS063_get22 : targetCatalogue50.values[63]?=some targetS063_22 := by rfl
def targetS063_L22 : Vector ℕ (3^(targetS063_22.h.length-targetS063_22.r)) := energyPackedVec15_21
def targetS063_R22 : Vector ℕ (3^(targetS063_22.f.length-targetS063_22.c)) := energyPackedVec19_21
theorem targetS063_L_ok22 : CompleteMask21 (targetS063_22.h.drop targetS063_22.r) targetS063_L22 := energyPackedVec15_mask21
theorem targetS063_R_ok22 : CompleteMask21 (targetS063_22.f.drop targetS063_22.c) targetS063_R22 := energyPackedVec19_mask21
theorem centerRootAt63_ok22 : centerRootAt19 63=true :=
  centerRootAt_from_table21 63 targetS063_22 targetS063_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS063_L_ok22 targetS063_R_ok22
      (List.mem_of_getElem? targetS063_get22) (by decide))
#print axioms centerRootAt63_ok22
end RHE.CP49
