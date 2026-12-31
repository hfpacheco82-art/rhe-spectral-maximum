import CenterGroupedResidual25
import CenterSplitTail23
import EnergyMaskComplete14_20
import EnergyPackedVecPack37_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC048_23 : CoreCase50 := ⟨2,3,6,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC048_get23 : targetCatalogue50.values[48]?=some targetC048_23 := by rfl
def targetC048_L23 : Vector ℕ (3^(targetC048_23.h.length-targetC048_23.r)) := maskVector21 3 energyMask14_20
def targetC048_R23 : Vector ℕ (3^(targetC048_23.f.length-targetC048_23.c)) := energyPackedVec37_21
theorem targetC048_L_ok23 : CompleteMask21 (targetC048_23.h.drop targetC048_23.r) targetC048_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC048_R_ok23 : CompleteMask21 (targetC048_23.f.drop targetC048_23.c) targetC048_R23 := energyPackedVec37_mask21

def rg048Sig24 : ResidualSignature24 3 6 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 2, 2, 1, 1],[1, 1, 4],[1, 1, 1, 1, 2, 2],38,66,0,0,[5, 5, 14],[2, 2, 3, 3, 7, 7]⟩
def rg048Rows24 : List StageRow49 := [⟨2,2,3,6,9,32,36,124⟩,⟨2,2,3,6,9,32,36,128⟩]
def rg048Groups25 : List ResidualRowGroup25 := [⟨32,36,[124, 128]⟩]
theorem rg048Cover25 : rg048Rows24.all (groupCovers25 rg048Groups25)=true := by decide
def rg048P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg048Sig24 targetC048_L23 targetC048_R23 rg048Groups25 B
def rg048D24 : Fin 6→ℕ := fun j=>rg048Sig24.dR.getD j.val 0
def rg048First24 := sparseRows19 6 rg048D24 (rg048Sig24.cs.headD 0)
def rg048Branch24 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg048Sig24.cs.tail (fun j=>rg048D24 j-use b j) rg048Sig24.gL.tail (decVec50 6 rg048Sig24.gR)
   (rg048Sig24.orthZ-rg048Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg048Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg048P24
theorem rg048FromBranches24 (H : rg048First24.all rg048Branch24=true) : residualFastRoot24 rg048Sig24 targetC048_L23 targetC048_R23 rg048Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg048Cover25
 exact weightedFromFirst23 rg048Sig24.cs rg048D24 rg048Sig24.gL (decVec50 6 rg048Sig24.gR) rg048Sig24.orthZ rg048P24 (by decide) H
#print axioms rg048FromBranches24
end RHE.CP49
