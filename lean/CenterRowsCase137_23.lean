import CenterSplitFirst23
import EnergyPackedVecPack21_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC137_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],8,7⟩
theorem targetC137_get23 : targetCatalogue50.values[137]?=some targetC137_23 := by rfl
def targetC137_L23 : Vector ℕ (3^(targetC137_23.h.length-targetC137_23.r)) := energyPackedVec21_21
def targetC137_R23 : Vector ℕ (3^(targetC137_23.f.length-targetC137_23.c)) := energyPackedVec27_21
theorem targetC137_L_ok23 : CompleteMask21 (targetC137_23.h.drop targetC137_23.r) targetC137_L23 := energyPackedVec21_mask21
theorem targetC137_R_ok23 : CompleteMask21 (targetC137_23.f.drop targetC137_23.c) targetC137_R23 := energyPackedVec27_mask21

def c137Rows23 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
theorem c137Rows_eq23 : Kernel.centerRows50 targetC137_23.a targetC137_23.k targetC137_23.i targetC137_23.j=c137Rows23 := by decide
def c137P23 := centerCauchyBCheckRows23 targetC137_23 targetC137_L23 targetC137_R23 [] c137Rows23
def c137First23 := orthFirst23 targetC137_23
def c137Branch23 := orthBranch23 targetC137_23 c137P23
theorem c137FromBranches23 (H : c137First23.all c137Branch23=true) : centerRootAt19 137=true := by
  apply centerRootAt_from_table21 137 targetC137_23 targetC137_get23
  apply centerCauchyRows_sound23 _ _ _ targetC137_L_ok23 targetC137_R_ok23 []
    (buildEnergy_valid22 _ _ _ []) (List.mem_of_getElem? targetC137_get23) c137Rows23 c137Rows_eq23
  apply orthFromFirst23 _ _ (by decide)
  exact H
#print axioms c137FromBranches23
end RHE.CP49
