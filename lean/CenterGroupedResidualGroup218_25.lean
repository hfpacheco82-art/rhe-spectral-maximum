import CenterGroupedResidual25
import CenterSplitTail23
import EnergyPackedVecPack15_21
import EnergyPackedVecPack31_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC218_23 : CoreCase50 := ⟨3,3,4,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2],[0, 0, 0, 0, 0, 0, 0, 1, 2, 3],7,7⟩
theorem targetC218_get23 : targetCatalogue50.values[218]?=some targetC218_23 := by rfl
def targetC218_L23 : Vector ℕ (3^(targetC218_23.h.length-targetC218_23.r)) := energyPackedVec15_21
def targetC218_R23 : Vector ℕ (3^(targetC218_23.f.length-targetC218_23.c)) := energyPackedVec31_21
theorem targetC218_L_ok23 : CompleteMask21 (targetC218_23.h.drop targetC218_23.r) targetC218_L23 := energyPackedVec15_mask21
theorem targetC218_R_ok23 : CompleteMask21 (targetC218_23.f.drop targetC218_23.c) targetC218_R23 := energyPackedVec31_mask21

def rg218Sig24 : ResidualSignature24 3 5 := ⟨[2, 1, 1],[2, 1, 1],[2, 2, 2, 2, 2],[1, 2, 3],[1, 1, 1, 1, 2],12,43,0,0,[3, 8, 8],[2, 2, 2, 2, 2]⟩
def rg218Rows24 : List StageRow49 := [⟨2,3,3,4,7,22,32,120⟩,⟨2,3,3,4,7,22,32,124⟩,⟨2,3,3,4,7,22,33,108⟩,⟨2,3,3,4,7,22,33,112⟩,⟨2,3,3,4,7,23,32,104⟩,⟨2,3,3,4,7,23,32,108⟩,⟨2,3,3,4,7,23,32,112⟩,⟨2,3,3,4,7,23,32,116⟩,⟨2,3,3,4,7,23,32,120⟩,⟨2,3,3,4,7,23,33,108⟩,⟨2,3,3,4,7,23,33,112⟩,⟨2,3,3,4,7,23,33,116⟩,⟨2,3,3,4,7,23,33,120⟩]
def rg218Groups25 : List ResidualRowGroup25 := [⟨22,32,[120, 124]⟩,⟨22,33,[108, 112]⟩,⟨23,32,[104, 108, 112, 116, 120]⟩,⟨23,33,[108, 112, 116, 120]⟩]
theorem rg218Cover25 : rg218Rows24.all (groupCovers25 rg218Groups25)=true := by decide
def rg218P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 B
def rg218D24 : Fin 5→ℕ := fun j=>rg218Sig24.dR.getD j.val 0
def rg218First24 := sparseRows19 5 rg218D24 (rg218Sig24.cs.headD 0)
def rg218Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg218Sig24.cs.tail (fun j=>rg218D24 j-use b j) rg218Sig24.gL.tail (decVec50 5 rg218Sig24.gR)
   (rg218Sig24.orthZ-rg218Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg218Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg218P24
theorem rg218FromBranches24 (H : rg218First24.all rg218Branch24=true) : residualFastRoot24 rg218Sig24 targetC218_L23 targetC218_R23 rg218Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg218Cover25
 exact weightedFromFirst23 rg218Sig24.cs rg218D24 rg218Sig24.gL (decVec50 5 rg218Sig24.gR) rg218Sig24.orthZ rg218P24 (by decide) H
#print axioms rg218FromBranches24
end RHE.CP49
