import CenterStructuralRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack26_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetS060_22 : CoreCase50 := targetCatalogue50.values[60]'(by decide)
theorem targetS060_get22 : targetCatalogue50.values[60]?=some targetS060_22 := by rfl
def targetS060_L22 : Vector ℕ (3^(targetS060_22.h.length-targetS060_22.r)) := maskVector21 3 energyMask14_20
def targetS060_R22 : Vector ℕ (3^(targetS060_22.f.length-targetS060_22.c)) := energyPackedVec26_21
theorem targetS060_L_ok22 : CompleteMask21 (targetS060_22.h.drop targetS060_22.r) targetS060_L22 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetS060_R_ok22 : CompleteMask21 (targetS060_22.f.drop targetS060_22.c) targetS060_R22 := energyPackedVec26_mask21
theorem centerRootAt60_ok22 : centerRootAt19 60=true :=
  centerRootAt_from_table21 60 targetS060_22 targetS060_get22
    (centerStructuralRootCheck_sound22 _ _ _ targetS060_L_ok22 targetS060_R_ok22
      (List.mem_of_getElem? targetS060_get22) (by decide))
#print axioms centerRootAt60_ok22
end RHE.CP49
