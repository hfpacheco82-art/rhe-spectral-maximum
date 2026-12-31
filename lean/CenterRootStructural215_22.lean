import CenterStructuralRoot22
import EnergyMaskComplete08_20
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS215_22 : CoreCase50 := targetCatalogue50.values[215]'(by decide)
theorem targetS215_get22 : targetCatalogue50.values[215]?=some targetS215_22 := by rfl
def targetS215_L22 : Vector ℕ (3^(targetS215_22.h.length-targetS215_22.r)) := maskVector21 2 energyMask08_20
def targetS215_R22 : Vector ℕ (3^(targetS215_22.f.length-targetS215_22.c)) := energyPackedVec27_21
theorem targetS215_L_ok22 : CompleteMask21 (targetS215_22.h.drop targetS215_22.r) targetS215_L22 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetS215_R_ok22 : CompleteMask21 (targetS215_22.f.drop targetS215_22.c) targetS215_R22 := energyPackedVec27_mask21
theorem centerRootAt215_ok22 : centerRootAt19 215=true :=
  centerRootAt_from_table21 215 targetS215_22 targetS215_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS215_L_ok22 targetS215_R_ok22
      (List.mem_of_getElem? targetS215_get22) (by decide))
#print axioms centerRootAt215_ok22
end RHE.CP49
