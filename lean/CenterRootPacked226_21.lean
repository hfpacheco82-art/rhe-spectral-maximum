import CenterHistSplit21
import EnergyMaskComplete12_20
import EnergyMaskComplete12_20
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetP226_21 : CoreCase50 := targetCatalogue50.values[226]'(by decide)
theorem targetP226_get21 : targetCatalogue50.values[226]?=some targetP226_21 := by rfl
def targetP226_L21 : Vector ℕ (3^(targetP226_21.h.length-targetP226_21.r)) := maskVector21 3 energyMask12_20
def targetP226_R21 : Vector ℕ (3^(targetP226_21.f.length-targetP226_21.c)) := maskVector21 3 energyMask12_20
theorem targetP226_L_ok21 : CompleteMask21 (targetP226_21.h.drop targetP226_21.r) targetP226_L21 := maskVector_complete21 3 energyG12_20 energyMask12_20 energyMask12_complete20
theorem targetP226_R_ok21 : CompleteMask21 (targetP226_21.f.drop targetP226_21.c) targetP226_R21 := maskVector_complete21 3 energyG12_20 energyMask12_20 energyMask12_complete20
theorem centerRootAt226_ok21 : centerRootAt19 226=true :=
  centerRootAt_from_table21 226 targetP226_21 targetP226_get21
    (centerHistRootCheck_sound21 _ _ _ targetP226_L_ok21 targetP226_R_ok21
      (List.mem_of_getElem? targetP226_get21) (by decide))
#print axioms centerRootAt226_ok21
end RHE.CP49
