import CenterCauchyRoot22
import EnergyMaskComplete14_20
import EnergyPackedVecPack11_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC221_23 : CoreCase50 := ⟨3,3,4,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, -1, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],[0, 0, 0, 0, 0, 0, 0, 1, 1, 4],7,7⟩
theorem targetC221_get23 : targetCatalogue50.values[221]?=some targetC221_23 := by rfl
def targetC221_L23 : Vector ℕ (3^(targetC221_23.h.length-targetC221_23.r)) := maskVector21 3 energyMask14_20
def targetC221_R23 : Vector ℕ (3^(targetC221_23.f.length-targetC221_23.c)) := energyPackedVec11_21
theorem targetC221_L_ok23 : CompleteMask21 (targetC221_23.h.drop targetC221_23.r) targetC221_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC221_R_ok23 : CompleteMask21 (targetC221_23.f.drop targetC221_23.c) targetC221_R23 := energyPackedVec11_mask21
theorem centerRootAt221_ok23 : centerRootAt19 221=true :=
  centerRootAt_from_table21 221 targetC221_23 targetC221_get23
    (centerCauchyRootCheck_sound22 _ _ _ targetC221_L_ok23 targetC221_R_ok23
      (List.mem_of_getElem? targetC221_get23) (by decide))
#print axioms centerRootAt221_ok23
end RHE.CP49
