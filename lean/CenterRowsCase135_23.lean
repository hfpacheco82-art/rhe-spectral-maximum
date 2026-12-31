import CenterSplitFirst23
import EnergyPackedVecPack21_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC135_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],8,7⟩
theorem targetC135_get23 : targetCatalogue50.values[135]?=some targetC135_23 := by rfl
def targetC135_L23 : Vector ℕ (3^(targetC135_23.h.length-targetC135_23.r)) := energyPackedVec21_21
def targetC135_R23 : Vector ℕ (3^(targetC135_23.f.length-targetC135_23.c)) := energyPackedVec27_21
theorem targetC135_L_ok23 : CompleteMask21 (targetC135_23.h.drop targetC135_23.r) targetC135_L23 := energyPackedVec21_mask21
theorem targetC135_R_ok23 : CompleteMask21 (targetC135_23.f.drop targetC135_23.c) targetC135_R23 := energyPackedVec27_mask21

def c135Rows23 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
theorem c135Rows_eq23 : Kernel.centerRows50 targetC135_23.a targetC135_23.k targetC135_23.i targetC135_23.j=c135Rows23 := by decide
def c135P23 := centerCauchyBCheckRows23 targetC135_23 targetC135_L23 targetC135_R23 [] c135Rows23
def c135First23 := orthFirst23 targetC135_23
def c135Branch23 := orthBranch23 targetC135_23 c135P23
theorem c135FromBranches23 (H : c135First23.all c135Branch23=true) : centerRootAt19 135=true := by
  apply centerRootAt_from_table21 135 targetC135_23 targetC135_get23
  apply centerCauchyRows_sound23 _ _ _ targetC135_L_ok23 targetC135_R_ok23 []
    (buildEnergy_valid22 _ _ _ []) (List.mem_of_getElem? targetC135_get23) c135Rows23 c135Rows_eq23
  apply orthFromFirst23 _ _ (by decide)
  exact H
#print axioms c135FromBranches23
end RHE.CP49
