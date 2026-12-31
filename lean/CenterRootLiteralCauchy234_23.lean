import CenterCauchyRoot22
import EnergyPackedVecPack17_21
import EnergyMaskComplete12_20
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC234_23 : CoreCase50 := ⟨3,3,5,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, -1, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 0, 3],[0, 0, 0, 0, 0, 0, 0, 2, 2, 2],7,7⟩
theorem targetC234_get23 : targetCatalogue50.values[234]?=some targetC234_23 := by rfl
def targetC234_L23 : Vector ℕ (3^(targetC234_23.h.length-targetC234_23.r)) := energyPackedVec17_21
def targetC234_R23 : Vector ℕ (3^(targetC234_23.f.length-targetC234_23.c)) := maskVector21 3 energyMask12_20
theorem targetC234_L_ok23 : CompleteMask21 (targetC234_23.h.drop targetC234_23.r) targetC234_L23 := energyPackedVec17_mask21
theorem targetC234_R_ok23 : CompleteMask21 (targetC234_23.f.drop targetC234_23.c) targetC234_R23 := maskVector_complete21 3 energyG12_20 energyMask12_20 energyMask12_complete20
theorem centerRootAt234_ok23 : centerRootAt19 234=true :=
  centerRootAt_from_table21 234 targetC234_23 targetC234_get23
    (centerCauchyRootCheck_sound22 _ _ _ targetC234_L_ok23 targetC234_R_ok23
      (List.mem_of_getElem? targetC234_get23) (by decide))
#print axioms centerRootAt234_ok23
end RHE.CP49
