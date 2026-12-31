import CenterHistSplit21
import EnergyMaskComplete08_20
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetP213_21 : CoreCase50 := targetCatalogue50.values[213]'(by decide)
theorem targetP213_get21 : targetCatalogue50.values[213]?=some targetP213_21 := by rfl
def targetP213_L21 : Vector ℕ (3^(targetP213_21.h.length-targetP213_21.r)) := maskVector21 2 energyMask08_20
def targetP213_R21 : Vector ℕ (3^(targetP213_21.f.length-targetP213_21.c)) := energyPackedVec27_21
theorem targetP213_L_ok21 : CompleteMask21 (targetP213_21.h.drop targetP213_21.r) targetP213_L21 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetP213_R_ok21 : CompleteMask21 (targetP213_21.f.drop targetP213_21.c) targetP213_R21 := energyPackedVec27_mask21
theorem centerRootAt213_ok21 : centerRootAt19 213=true :=
  centerRootAt_from_table21 213 targetP213_21 targetP213_get21
    (centerHistRootCheck_sound21 _ _ _ targetP213_L_ok21 targetP213_R_ok21
      (List.mem_of_getElem? targetP213_get21) (by decide))
#print axioms centerRootAt213_ok21
end RHE.CP49
