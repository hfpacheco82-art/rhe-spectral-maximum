import CenterGroupedResidual25
import CenterSplitTail23
import EnergyPackedVecPack15_21
import EnergyPackedVecPack33_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC160_23 : CoreCase50 := ⟨2,3,8,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],8,7⟩
theorem targetC160_get23 : targetCatalogue50.values[160]?=some targetC160_23 := by rfl
def targetC160_L23 : Vector ℕ (3^(targetC160_23.h.length-targetC160_23.r)) := energyPackedVec15_21
def targetC160_R23 : Vector ℕ (3^(targetC160_23.f.length-targetC160_23.c)) := energyPackedVec33_21
theorem targetC160_L_ok23 : CompleteMask21 (targetC160_23.h.drop targetC160_23.r) targetC160_L23 := energyPackedVec15_mask21
theorem targetC160_R_ok23 : CompleteMask21 (targetC160_23.f.drop targetC160_23.c) targetC160_R23 := energyPackedVec33_mask21

def rg160Sig24 : ResidualSignature24 3 5 := ⟨[2, 1, 1],[2, 1, 1],[2, 2, 2, 0, 1],[1, 2, 3],[1, 1, 1, 3, 2],66,43,0,0,[3, 8, 8],[4, 4, 3, 13, 8]⟩
def rg160Rows24 : List StageRow49 := [⟨2,2,3,8,7,40,29,112⟩,⟨2,2,3,8,7,40,29,116⟩,⟨2,2,3,8,7,40,29,120⟩,⟨2,2,3,8,7,40,29,124⟩,⟨2,2,3,8,7,40,29,128⟩,⟨2,2,3,8,7,40,29,132⟩,⟨2,2,3,8,7,40,30,104⟩,⟨2,2,3,8,7,40,30,108⟩,⟨2,2,3,8,7,40,30,112⟩,⟨2,2,3,8,7,40,30,116⟩,⟨2,2,3,8,7,40,30,120⟩,⟨2,2,3,8,7,40,30,124⟩,⟨2,2,3,8,7,40,30,128⟩,⟨2,2,3,8,7,40,31,104⟩,⟨2,2,3,8,7,40,31,108⟩,⟨2,2,3,8,7,40,31,112⟩,⟨2,2,3,8,7,40,31,116⟩,⟨2,2,3,8,7,40,31,120⟩,⟨2,2,3,8,7,40,31,124⟩,⟨2,2,3,8,7,41,29,108⟩,⟨2,2,3,8,7,41,29,112⟩,⟨2,2,3,8,7,41,29,116⟩,⟨2,2,3,8,7,41,29,120⟩,⟨2,2,3,8,7,41,29,124⟩,⟨2,2,3,8,7,41,29,128⟩,⟨2,2,3,8,7,41,30,108⟩,⟨2,2,3,8,7,41,30,112⟩,⟨2,2,3,8,7,41,30,116⟩,⟨2,2,3,8,7,41,30,120⟩,⟨2,2,3,8,7,41,30,124⟩,⟨2,2,3,8,7,41,30,128⟩,⟨2,2,3,8,7,41,30,132⟩,⟨2,2,3,8,7,41,31,116⟩,⟨2,2,3,8,7,41,31,120⟩,⟨2,2,3,8,7,41,31,124⟩,⟨2,2,3,8,7,41,31,128⟩,⟨2,2,3,8,7,41,31,132⟩]
def rg160Groups25 : List ResidualRowGroup25 := [⟨40,29,[112, 116, 120, 124, 128, 132]⟩,⟨40,30,[104, 108, 112, 116, 120, 124, 128]⟩,⟨40,31,[104, 108, 112, 116, 120, 124]⟩,⟨41,29,[108, 112, 116, 120, 124, 128]⟩,⟨41,30,[108, 112, 116, 120, 124, 128, 132]⟩,⟨41,31,[116, 120, 124, 128, 132]⟩]
theorem rg160Cover25 : rg160Rows24.all (groupCovers25 rg160Groups25)=true := by decide
def rg160P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg160Sig24 targetC160_L23 targetC160_R23 rg160Groups25 B
def rg160D24 : Fin 5→ℕ := fun j=>rg160Sig24.dR.getD j.val 0
def rg160First24 := sparseRows19 5 rg160D24 (rg160Sig24.cs.headD 0)
def rg160Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg160Sig24.cs.tail (fun j=>rg160D24 j-use b j) rg160Sig24.gL.tail (decVec50 5 rg160Sig24.gR)
   (rg160Sig24.orthZ-rg160Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg160Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg160P24
theorem rg160FromBranches24 (H : rg160First24.all rg160Branch24=true) : residualFastRoot24 rg160Sig24 targetC160_L23 targetC160_R23 rg160Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg160Cover25
 exact weightedFromFirst23 rg160Sig24.cs rg160D24 rg160Sig24.gL (decVec50 5 rg160Sig24.gR) rg160Sig24.orthZ rg160P24 (by decide) H
#print axioms rg160FromBranches24
end RHE.CP49
