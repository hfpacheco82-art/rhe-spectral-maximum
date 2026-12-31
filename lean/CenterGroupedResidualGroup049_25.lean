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
def targetC049_23 : CoreCase50 := ⟨2,3,6,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC049_get23 : targetCatalogue50.values[49]?=some targetC049_23 := by rfl
def targetC049_L23 : Vector ℕ (3^(targetC049_23.h.length-targetC049_23.r)) := maskVector21 3 energyMask14_20
def targetC049_R23 : Vector ℕ (3^(targetC049_23.f.length-targetC049_23.c)) := energyPackedVec37_21
theorem targetC049_L_ok23 : CompleteMask21 (targetC049_23.h.drop targetC049_23.r) targetC049_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC049_R_ok23 : CompleteMask21 (targetC049_23.f.drop targetC049_23.c) targetC049_R23 := energyPackedVec37_mask21

def rg049Sig24 : ResidualSignature24 3 6 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 2, 2, 1, 1],[1, 1, 4],[1, 1, 1, 1, 2, 2],40,66,0,0,[5, 5, 14],[2, 2, 2, 2, 8, 8]⟩
def rg049Rows24 : List StageRow49 := [⟨2,2,3,6,9,32,36,124⟩,⟨2,2,3,6,9,32,36,128⟩]
def rg049Groups25 : List ResidualRowGroup25 := [⟨32,36,[124, 128]⟩]
theorem rg049Cover25 : rg049Rows24.all (groupCovers25 rg049Groups25)=true := by decide
def rg049P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg049Sig24 targetC049_L23 targetC049_R23 rg049Groups25 B
def rg049D24 : Fin 6→ℕ := fun j=>rg049Sig24.dR.getD j.val 0
def rg049First24 := sparseRows19 6 rg049D24 (rg049Sig24.cs.headD 0)
def rg049Branch24 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg049Sig24.cs.tail (fun j=>rg049D24 j-use b j) rg049Sig24.gL.tail (decVec50 6 rg049Sig24.gR)
   (rg049Sig24.orthZ-rg049Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg049Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg049P24
theorem rg049FromBranches24 (H : rg049First24.all rg049Branch24=true) : residualFastRoot24 rg049Sig24 targetC049_L23 targetC049_R23 rg049Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg049Cover25
 exact weightedFromFirst23 rg049Sig24.cs rg049D24 rg049Sig24.gL (decVec50 6 rg049Sig24.gR) rg049Sig24.orthZ rg049P24 (by decide) H
#print axioms rg049FromBranches24
end RHE.CP49
