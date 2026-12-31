import CenterSplitFirst23
import CenterHistSplit21
import EnergyMaskComplete14_20
import EnergyPackedVecPack37_21
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def target047lit_23 : CoreCase50 := ⟨2,3,6,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem target047lit_get23 : targetCatalogue50.values[47]?=some target047lit_23 := by rfl
def target047lit_L23 : Vector ℕ (3^(target047lit_23.h.length-target047lit_23.r)) := maskVector21 3 energyMask14_20
def target047lit_R23 : Vector ℕ (3^(target047lit_23.f.length-target047lit_23.c)) := energyPackedVec37_21
theorem target047lit_L_ok23 : CompleteMask21 (target047lit_23.h.drop target047lit_23.r) target047lit_L23 :=
  maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem target047lit_R_ok23 : CompleteMask21 (target047lit_23.f.drop target047lit_23.c) target047lit_R23 :=
  energyPackedVec37_mask21

def c047Rows23 : List StageRow49 := [⟨2,2,3,6,9,32,36,124⟩,⟨2,2,3,6,9,32,36,128⟩]
theorem c047Rows_eq23 : Kernel.centerRows50 target047lit_23.a target047lit_23.k target047lit_23.i target047lit_23.j=c047Rows23 := by decide
def c047P23 := centerCauchyBCheckRows23 target047lit_23 target047lit_L23 target047lit_R23 [] c047Rows23
def c047First23 := orthFirst23 target047lit_23
def c047Branch23 := orthBranch23 target047lit_23 c047P23
theorem c047FromBranches23 (H : c047First23.all c047Branch23=true) : centerRootAt19 47=true := by
  apply centerRootAt_from_table21 47 target047lit_23 target047lit_get23
  apply centerCauchyRows_sound23 _ _ _ target047lit_L_ok23 target047lit_R_ok23 []
    (buildEnergy_valid22 _ _ _ []) (List.mem_of_getElem? target047lit_get23) c047Rows23 c047Rows_eq23
  apply orthFromFirst23 _ _ (by decide)
  exact H
#print axioms c047FromBranches23
end RHE.CP49
