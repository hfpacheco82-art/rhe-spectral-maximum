import CenterSplitFirst23
import EnergyPackedVecPack21_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC134_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],8,7⟩
theorem targetC134_get23 : targetCatalogue50.values[134]?=some targetC134_23 := by rfl
def targetC134_L23 : Vector ℕ (3^(targetC134_23.h.length-targetC134_23.r)) := energyPackedVec21_21
def targetC134_R23 : Vector ℕ (3^(targetC134_23.f.length-targetC134_23.c)) := energyPackedVec27_21
theorem targetC134_L_ok23 : CompleteMask21 (targetC134_23.h.drop targetC134_23.r) targetC134_L23 := energyPackedVec21_mask21
theorem targetC134_R_ok23 : CompleteMask21 (targetC134_23.f.drop targetC134_23.c) targetC134_R23 := energyPackedVec27_mask21

def c134Rows23 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
theorem c134Rows_eq23 : Kernel.centerRows50 targetC134_23.a targetC134_23.k targetC134_23.i targetC134_23.j=c134Rows23 := by decide
def c134P23 := centerCauchyBCheckRows23 targetC134_23 targetC134_L23 targetC134_R23 [] c134Rows23
def c134First23 := orthFirst23 targetC134_23
def c134Branch23 := orthBranch23 targetC134_23 c134P23
theorem c134FromBranches23 (H : c134First23.all c134Branch23=true) : centerRootAt19 134=true := by
  apply centerRootAt_from_table21 134 targetC134_23 targetC134_get23
  apply centerCauchyRows_sound23 _ _ _ targetC134_L_ok23 targetC134_R_ok23 []
    (buildEnergy_valid22 _ _ _ []) (List.mem_of_getElem? targetC134_get23) c134Rows23 c134Rows_eq23
  apply orthFromFirst23 _ _ (by decide)
  exact H
#print axioms c134FromBranches23
end RHE.CP49
