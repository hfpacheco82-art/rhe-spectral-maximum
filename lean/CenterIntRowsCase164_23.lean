import CenterIntRows23
import EnergyPackedVecPack15_21
import EnergyPackedVecPack27_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetI164_23 : CoreCase50 := ⟨2,3,8,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],8,7⟩
theorem targetI164_get23 : targetCatalogue50.values[164]?=some targetI164_23 := by rfl
def targetI164_L23 : Vector ℕ (3^(targetI164_23.h.length-targetI164_23.r)) := energyPackedVec15_21
def targetI164_R23 : Vector ℕ (3^(targetI164_23.f.length-targetI164_23.c)) := energyPackedVec27_21
theorem targetI164_L_ok23 : CompleteMask21 (targetI164_23.h.drop targetI164_23.r) targetI164_L23 := energyPackedVec15_mask21
theorem targetI164_R_ok23 : CompleteMask21 (targetI164_23.f.drop targetI164_23.c) targetI164_R23 := energyPackedVec27_mask21

def c164Rows23 : List StageRow49 := [⟨2,2,3,8,7,40,29,112⟩,⟨2,2,3,8,7,40,29,116⟩,⟨2,2,3,8,7,40,29,120⟩,⟨2,2,3,8,7,40,29,124⟩,⟨2,2,3,8,7,40,29,128⟩,⟨2,2,3,8,7,40,29,132⟩,⟨2,2,3,8,7,40,30,104⟩,⟨2,2,3,8,7,40,30,108⟩,⟨2,2,3,8,7,40,30,112⟩,⟨2,2,3,8,7,40,30,116⟩,⟨2,2,3,8,7,40,30,120⟩,⟨2,2,3,8,7,40,30,124⟩,⟨2,2,3,8,7,40,30,128⟩,⟨2,2,3,8,7,40,31,104⟩,⟨2,2,3,8,7,40,31,108⟩,⟨2,2,3,8,7,40,31,112⟩,⟨2,2,3,8,7,40,31,116⟩,⟨2,2,3,8,7,40,31,120⟩,⟨2,2,3,8,7,40,31,124⟩,⟨2,2,3,8,7,41,29,108⟩,⟨2,2,3,8,7,41,29,112⟩,⟨2,2,3,8,7,41,29,116⟩,⟨2,2,3,8,7,41,29,120⟩,⟨2,2,3,8,7,41,29,124⟩,⟨2,2,3,8,7,41,29,128⟩,⟨2,2,3,8,7,41,30,108⟩,⟨2,2,3,8,7,41,30,112⟩,⟨2,2,3,8,7,41,30,116⟩,⟨2,2,3,8,7,41,30,120⟩,⟨2,2,3,8,7,41,30,124⟩,⟨2,2,3,8,7,41,30,128⟩,⟨2,2,3,8,7,41,30,132⟩,⟨2,2,3,8,7,41,31,116⟩,⟨2,2,3,8,7,41,31,120⟩,⟨2,2,3,8,7,41,31,124⟩,⟨2,2,3,8,7,41,31,128⟩,⟨2,2,3,8,7,41,31,132⟩]
theorem c164Rows_eq23 : Kernel.centerRows50 targetI164_23.a targetI164_23.k targetI164_23.i targetI164_23.j=c164Rows23 := by decide
def c164P23 := centerIntBCheckRows23 targetI164_23 targetI164_L23 targetI164_R23 c164Rows23
def c164First23 := orthFirst23 targetI164_23
def c164Branch23 := orthBranch23 targetI164_23 c164P23
theorem c164FromBranches23 (H : c164First23.all c164Branch23=true) : centerRootAt19 164=true := by
  apply centerRootAt_from_table21 164 targetI164_23 targetI164_get23
  apply centerIntRows_sound23 _ _ _ targetI164_L_ok23 targetI164_R_ok23
    (List.mem_of_getElem? targetI164_get23) c164Rows23 c164Rows_eq23
  apply orthFromFirst23 _ _ (by decide)
  exact H
#print axioms c164FromBranches23
end RHE.CP49
