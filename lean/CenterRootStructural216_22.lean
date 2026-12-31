import CenterStructuralRoot22
import EnergyMaskComplete08_20
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS216_22 : CoreCase50 := targetCatalogue50.values[216]'(by decide)
theorem targetS216_get22 : targetCatalogue50.values[216]?=some targetS216_22 := by rfl
def targetS216_L22 : Vector ℕ (3^(targetS216_22.h.length-targetS216_22.r)) := maskVector21 2 energyMask08_20
def targetS216_R22 : Vector ℕ (3^(targetS216_22.f.length-targetS216_22.c)) := energyPackedVec27_21
theorem targetS216_L_ok22 : CompleteMask21 (targetS216_22.h.drop targetS216_22.r) targetS216_L22 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetS216_R_ok22 : CompleteMask21 (targetS216_22.f.drop targetS216_22.c) targetS216_R22 := energyPackedVec27_mask21
theorem centerRootAt216_ok22 : centerRootAt19 216=true :=
  centerRootAt_from_table21 216 targetS216_22 targetS216_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS216_L_ok22 targetS216_R_ok22
      (List.mem_of_getElem? targetS216_get22) (by decide))
#print axioms centerRootAt216_ok22
end RHE.CP49
