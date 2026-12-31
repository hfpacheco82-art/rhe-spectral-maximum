import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack20_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS096_22 : CoreCase50 := targetCatalogue50.values[96]'(by decide)
theorem targetS096_get22 : targetCatalogue50.values[96]?=some targetS096_22 := by rfl
def targetS096_L22 : Vector ℕ (3^(targetS096_22.h.length-targetS096_22.r)) := maskVector21 3 energyMask14_20
def targetS096_R22 : Vector ℕ (3^(targetS096_22.f.length-targetS096_22.c)) := energyPackedVec20_21
theorem targetS096_L_ok22 : CompleteMask21 (targetS096_22.h.drop targetS096_22.r) targetS096_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS096_R_ok22 : CompleteMask21 (targetS096_22.f.drop targetS096_22.c) targetS096_R22 := energyPackedVec20_mask21
theorem centerRootAt96_ok22 : centerRootAt19 96=true :=
  centerRootAt_from_table21 96 targetS096_22 targetS096_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS096_L_ok22 targetS096_R_ok22
      (List.mem_of_getElem? targetS096_get22) (by decide))
#print axioms centerRootAt96_ok22
end RHE.CP49
