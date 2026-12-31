import CenterSplitFirst23
import EnergyPackedVecPack22_21
import EnergyMaskComplete12_20
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC227_23 : CoreCase50 := ⟨3,3,5,5,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, -1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 0, 3],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2],7,7⟩
theorem targetC227_get23 : targetCatalogue50.values[227]?=some targetC227_23 := by rfl
def targetC227_L23 : Vector ℕ (3^(targetC227_23.h.length-targetC227_23.r)) := energyPackedVec22_21
def targetC227_R23 : Vector ℕ (3^(targetC227_23.f.length-targetC227_23.c)) := maskVector21 3 energyMask12_20
theorem targetC227_L_ok23 : CompleteMask21 (targetC227_23.h.drop targetC227_23.r) targetC227_L23 := energyPackedVec22_mask21
theorem targetC227_R_ok23 : CompleteMask21 (targetC227_23.f.drop targetC227_23.c) targetC227_R23 := maskVector_complete21 3 energyG12_20 energyMask12_20 energyMask12_complete20

def c227Rows23 : List StageRow49 := [⟨2,3,3,5,5,28,28,108⟩]
theorem c227Rows_eq23 : Kernel.centerRows50 targetC227_23.a targetC227_23.k targetC227_23.i targetC227_23.j=c227Rows23 := by decide
def c227P23 := centerCauchyBCheckRows23 targetC227_23 targetC227_L23 targetC227_R23 [] c227Rows23
def c227First23 := orthFirst23 targetC227_23
def c227Branch23 := orthBranch23 targetC227_23 c227P23
theorem c227FromBranches23 (H : c227First23.all c227Branch23=true) : centerRootAt19 227=true := by
  apply centerRootAt_from_table21 227 targetC227_23 targetC227_get23
  apply centerCauchyRows_sound23 _ _ _ targetC227_L_ok23 targetC227_R_ok23 []
    (buildEnergy_valid22 _ _ _ []) (List.mem_of_getElem? targetC227_get23) c227Rows23 c227Rows_eq23
  apply orthFromFirst23 _ _ (by decide)
  exact H
#print axioms c227FromBranches23
end RHE.CP49
