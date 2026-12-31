import CenterCauchyRoot22
import EnergyMaskComplete04_20
import EnergyPackedVecPack21_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC081_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, -1, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0]],[0, 0, 0, 0, 0, -1, 1, 1, 1, 1, 3],[0, 0, 0, 0, -1, 0, 1, 0, 4],8,7⟩
theorem targetC081_get23 : targetCatalogue50.values[81]?=some targetC081_23 := by rfl
def targetC081_L23 : Vector ℕ (3^(targetC081_23.h.length-targetC081_23.r)) := maskVector21 1 energyMask04_20
def targetC081_R23 : Vector ℕ (3^(targetC081_23.f.length-targetC081_23.c)) := energyPackedVec21_21
theorem targetC081_L_ok23 : CompleteMask21 (targetC081_23.h.drop targetC081_23.r) targetC081_L23 := maskVector_complete21 1 energyG04_20 energyMask04_20 energyMask04_complete20
theorem targetC081_R_ok23 : CompleteMask21 (targetC081_23.f.drop targetC081_23.c) targetC081_R23 := energyPackedVec21_mask21
theorem centerRootAt81_ok23 : centerRootAt19 81=true :=
  centerRootAt_from_table21 81 targetC081_23 targetC081_get23
    (centerCauchyRootCheck_sound22 _ _ _ targetC081_L_ok23 targetC081_R_ok23
      (List.mem_of_getElem? targetC081_get23) (by decide))
#print axioms centerRootAt81_ok23
end RHE.CP49
