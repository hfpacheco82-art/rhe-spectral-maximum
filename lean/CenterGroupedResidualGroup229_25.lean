import CenterGroupedResidual25
import CenterSplitTail23
import EnergyPackedVecPack22_21
import EnergyPackedVecPack22_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC229_23 : CoreCase50 := ⟨3,3,5,5,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2],7,7⟩
theorem targetC229_get23 : targetCatalogue50.values[229]?=some targetC229_23 := by rfl
def targetC229_L23 : Vector ℕ (3^(targetC229_23.h.length-targetC229_23.r)) := energyPackedVec22_21
def targetC229_R23 : Vector ℕ (3^(targetC229_23.f.length-targetC229_23.c)) := energyPackedVec22_21
theorem targetC229_L_ok23 : CompleteMask21 (targetC229_23.h.drop targetC229_23.r) targetC229_L23 := energyPackedVec22_mask21
theorem targetC229_R_ok23 : CompleteMask21 (targetC229_23.f.drop targetC229_23.c) targetC229_R23 := energyPackedVec22_mask21

def rg229Sig24 : ResidualSignature24 4 4 := ⟨[2, 2, 1, 2],[2, 2, 1, 2],[2, 2, 1, 2],[1, 1, 2, 2],[1, 1, 2, 2],22,22,0,0,[3, 3, 6, 2],[3, 3, 6, 2]⟩
def rg229Rows24 : List StageRow49 := [⟨2,3,3,5,5,28,28,108⟩]
def rg229Groups25 : List ResidualRowGroup25 := [⟨28,28,[108]⟩]
theorem rg229Cover25 : rg229Rows24.all (groupCovers25 rg229Groups25)=true := by decide
def rg229P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 B
def rg229D24 : Fin 4→ℕ := fun j=>rg229Sig24.dR.getD j.val 0
def rg229First24 := sparseRows19 4 rg229D24 (rg229Sig24.cs.headD 0)
def rg229Branch24 (b : Block 4) : Bool :=
 ((satRowsCapacity20 rg229Sig24.cs.tail (fun j=>rg229D24 j-use b j) rg229Sig24.gL.tail (decVec50 4 rg229Sig24.gR)
   (rg229Sig24.orthZ-rg229Sig24.gL.headD 0*(b⬝ᵥdecVec50 4 rg229Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg229P24
theorem rg229FromBranches24 (H : rg229First24.all rg229Branch24=true) : residualFastRoot24 rg229Sig24 targetC229_L23 targetC229_R23 rg229Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg229Cover25
 exact weightedFromFirst23 rg229Sig24.cs rg229D24 rg229Sig24.gL (decVec50 4 rg229Sig24.gR) rg229Sig24.orthZ rg229P24 (by decide) H
#print axioms rg229FromBranches24
end RHE.CP49
