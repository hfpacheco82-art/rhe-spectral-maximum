import CenterSplitFirst23
import EnergyPackedVecPack21_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC136_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],8,7⟩
theorem targetC136_get23 : targetCatalogue50.values[136]?=some targetC136_23 := by rfl
def targetC136_L23 : Vector ℕ (3^(targetC136_23.h.length-targetC136_23.r)) := energyPackedVec21_21
def targetC136_R23 : Vector ℕ (3^(targetC136_23.f.length-targetC136_23.c)) := energyPackedVec27_21
theorem targetC136_L_ok23 : CompleteMask21 (targetC136_23.h.drop targetC136_23.r) targetC136_L23 := energyPackedVec21_mask21
theorem targetC136_R_ok23 : CompleteMask21 (targetC136_23.f.drop targetC136_23.c) targetC136_R23 := energyPackedVec27_mask21

def c136Rows23 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
theorem c136Rows_eq23 : Kernel.centerRows50 targetC136_23.a targetC136_23.k targetC136_23.i targetC136_23.j=c136Rows23 := by decide
def c136P23 := centerCauchyBCheckRows23 targetC136_23 targetC136_L23 targetC136_R23 [] c136Rows23
def c136First23 := orthFirst23 targetC136_23
def c136Branch23 := orthBranch23 targetC136_23 c136P23
theorem c136FromBranches23 (H : c136First23.all c136Branch23=true) : centerRootAt19 136=true := by
  apply centerRootAt_from_table21 136 targetC136_23 targetC136_get23
  apply centerCauchyRows_sound23 _ _ _ targetC136_L_ok23 targetC136_R_ok23 []
    (buildEnergy_valid22 _ _ _ []) (List.mem_of_getElem? targetC136_get23) c136Rows23 c136Rows_eq23
  apply orthFromFirst23 _ _ (by decide)
  exact H
#print axioms c136FromBranches23
end RHE.CP49
