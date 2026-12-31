import CenterCauchyRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack19_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC095_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, -1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC095_get23 : targetCatalogue50.values[95]?=some targetC095_23 := by rfl
def targetC095_L23 : Vector ℕ (3^(targetC095_23.h.length-targetC095_23.r)) := maskVector21 3 energyMask14_20
def targetC095_R23 : Vector ℕ (3^(targetC095_23.f.length-targetC095_23.c)) := energyPackedVec19_21
theorem targetC095_L_ok23 : CompleteMask21 (targetC095_23.h.drop targetC095_23.r) targetC095_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC095_R_ok23 : CompleteMask21 (targetC095_23.f.drop targetC095_23.c) targetC095_R23 := energyPackedVec19_mask21
theorem centerRootAt95_ok23 : centerRootAt19 95=true :=
  centerRootAt_from_table21 95 targetC095_23 targetC095_get23
    (centerCauchyRootCheck_sound22 _ _ _ targetC095_L_ok23 targetC095_R_ok23
      (List.mem_of_getElem? targetC095_get23) (by decide))
#print axioms centerRootAt95_ok23
end RHE.CP49
