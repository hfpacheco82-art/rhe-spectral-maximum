import CenterHistSplit21
import EnergyMaskComplete08_20
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetP214_21 : CoreCase50 := targetCatalogue50.values[214]'(by decide)
theorem targetP214_get21 : targetCatalogue50.values[214]?=some targetP214_21 := by rfl
def targetP214_L21 : Vector ℕ (3^(targetP214_21.h.length-targetP214_21.r)) := maskVector21 2 energyMask08_20
def targetP214_R21 : Vector ℕ (3^(targetP214_21.f.length-targetP214_21.c)) := energyPackedVec27_21
theorem targetP214_L_ok21 : CompleteMask21 (targetP214_21.h.drop targetP214_21.r) targetP214_L21 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetP214_R_ok21 : CompleteMask21 (targetP214_21.f.drop targetP214_21.c) targetP214_R21 := energyPackedVec27_mask21
theorem centerRootAt214_ok21 : centerRootAt19 214=true :=
  centerRootAt_from_table21 214 targetP214_21 targetP214_get21
    (centerHistRootCheck_sound21 _ _ _ targetP214_L_ok21 targetP214_R_ok21
      (List.mem_of_getElem? targetP214_get21) (by decide))
#print axioms centerRootAt214_ok21
end RHE.CP49
