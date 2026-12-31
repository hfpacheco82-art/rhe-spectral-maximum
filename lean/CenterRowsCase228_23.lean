import CenterSplitFirst23
import EnergyMaskComplete12_20
import EnergyPackedVecPack22_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC228_23 : CoreCase50 := ⟨3,3,5,5,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 1, 0, 3],7,7⟩
theorem targetC228_get23 : targetCatalogue50.values[228]?=some targetC228_23 := by rfl
def targetC228_L23 : Vector ℕ (3^(targetC228_23.h.length-targetC228_23.r)) := maskVector21 3 energyMask12_20
def targetC228_R23 : Vector ℕ (3^(targetC228_23.f.length-targetC228_23.c)) := energyPackedVec22_21
theorem targetC228_L_ok23 : CompleteMask21 (targetC228_23.h.drop targetC228_23.r) targetC228_L23 := maskVector_complete21 3 energyG12_20 energyMask12_20 energyMask12_complete20
theorem targetC228_R_ok23 : CompleteMask21 (targetC228_23.f.drop targetC228_23.c) targetC228_R23 := energyPackedVec22_mask21

def c228Rows23 : List StageRow49 := [⟨2,3,3,5,5,28,28,108⟩]
theorem c228Rows_eq23 : Kernel.centerRows50 targetC228_23.a targetC228_23.k targetC228_23.i targetC228_23.j=c228Rows23 := by decide
def c228P23 := centerCauchyBCheckRows23 targetC228_23 targetC228_L23 targetC228_R23 [] c228Rows23
def c228First23 := orthFirst23 targetC228_23
def c228Branch23 := orthBranch23 targetC228_23 c228P23
theorem c228FromBranches23 (H : c228First23.all c228Branch23=true) : centerRootAt19 228=true := by
  apply centerRootAt_from_table21 228 targetC228_23 targetC228_get23
  apply centerCauchyRows_sound23 _ _ _ targetC228_L_ok23 targetC228_R_ok23 []
    (buildEnergy_valid22 _ _ _ []) (List.mem_of_getElem? targetC228_get23) c228Rows23 c228Rows_eq23
  apply orthFromFirst23 _ _ (by decide)
  exact H
#print axioms c228FromBranches23
end RHE.CP49
