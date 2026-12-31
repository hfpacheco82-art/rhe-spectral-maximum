import CenterGroupedResidual25
import CenterSplitTail23
import EnergyPackedVecPack15_21
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC159_23 : CoreCase50 := ⟨2,3,8,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],8,7⟩
theorem targetC159_get23 : targetCatalogue50.values[159]?=some targetC159_23 := by rfl
def targetC159_L23 : Vector ℕ (3^(targetC159_23.h.length-targetC159_23.r)) := energyPackedVec15_21
def targetC159_R23 : Vector ℕ (3^(targetC159_23.f.length-targetC159_23.c)) := energyPackedVec32_21
theorem targetC159_L_ok23 : CompleteMask21 (targetC159_23.h.drop targetC159_23.r) targetC159_L23 := energyPackedVec15_mask21
theorem targetC159_R_ok23 : CompleteMask21 (targetC159_23.f.drop targetC159_23.c) targetC159_R23 := energyPackedVec32_mask21

def rg159Sig24 : ResidualSignature24 3 5 := ⟨[2, 1, 1],[2, 1, 1],[2, 2, 2, 1, 0],[1, 2, 3],[1, 1, 1, 2, 3],66,43,0,0,[3, 8, 8],[3, 4, 4, 8, 13]⟩
def rg159Rows24 : List StageRow49 := [⟨2,2,3,8,7,40,29,112⟩,⟨2,2,3,8,7,40,29,116⟩,⟨2,2,3,8,7,40,29,120⟩,⟨2,2,3,8,7,40,29,124⟩,⟨2,2,3,8,7,40,29,128⟩,⟨2,2,3,8,7,40,29,132⟩,⟨2,2,3,8,7,40,30,104⟩,⟨2,2,3,8,7,40,30,108⟩,⟨2,2,3,8,7,40,30,112⟩,⟨2,2,3,8,7,40,30,116⟩,⟨2,2,3,8,7,40,30,120⟩,⟨2,2,3,8,7,40,30,124⟩,⟨2,2,3,8,7,40,30,128⟩,⟨2,2,3,8,7,40,31,104⟩,⟨2,2,3,8,7,40,31,108⟩,⟨2,2,3,8,7,40,31,112⟩,⟨2,2,3,8,7,40,31,116⟩,⟨2,2,3,8,7,40,31,120⟩,⟨2,2,3,8,7,40,31,124⟩,⟨2,2,3,8,7,41,29,108⟩,⟨2,2,3,8,7,41,29,112⟩,⟨2,2,3,8,7,41,29,116⟩,⟨2,2,3,8,7,41,29,120⟩,⟨2,2,3,8,7,41,29,124⟩,⟨2,2,3,8,7,41,29,128⟩,⟨2,2,3,8,7,41,30,108⟩,⟨2,2,3,8,7,41,30,112⟩,⟨2,2,3,8,7,41,30,116⟩,⟨2,2,3,8,7,41,30,120⟩,⟨2,2,3,8,7,41,30,124⟩,⟨2,2,3,8,7,41,30,128⟩,⟨2,2,3,8,7,41,30,132⟩,⟨2,2,3,8,7,41,31,116⟩,⟨2,2,3,8,7,41,31,120⟩,⟨2,2,3,8,7,41,31,124⟩,⟨2,2,3,8,7,41,31,128⟩,⟨2,2,3,8,7,41,31,132⟩]
def rg159Groups25 : List ResidualRowGroup25 := [⟨40,29,[112, 116, 120, 124, 128, 132]⟩,⟨40,30,[104, 108, 112, 116, 120, 124, 128]⟩,⟨40,31,[104, 108, 112, 116, 120, 124]⟩,⟨41,29,[108, 112, 116, 120, 124, 128]⟩,⟨41,30,[108, 112, 116, 120, 124, 128, 132]⟩,⟨41,31,[116, 120, 124, 128, 132]⟩]
theorem rg159Cover25 : rg159Rows24.all (groupCovers25 rg159Groups25)=true := by decide
def rg159P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg159Sig24 targetC159_L23 targetC159_R23 rg159Groups25 B
def rg159D24 : Fin 5→ℕ := fun j=>rg159Sig24.dR.getD j.val 0
def rg159First24 := sparseRows19 5 rg159D24 (rg159Sig24.cs.headD 0)
def rg159Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg159Sig24.cs.tail (fun j=>rg159D24 j-use b j) rg159Sig24.gL.tail (decVec50 5 rg159Sig24.gR)
   (rg159Sig24.orthZ-rg159Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg159Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg159P24
theorem rg159FromBranches24 (H : rg159First24.all rg159Branch24=true) : residualFastRoot24 rg159Sig24 targetC159_L23 targetC159_R23 rg159Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg159Cover25
 exact weightedFromFirst23 rg159Sig24.cs rg159D24 rg159Sig24.gL (decVec50 5 rg159Sig24.gR) rg159Sig24.orthZ rg159P24 (by decide) H
#print axioms rg159FromBranches24
end RHE.CP49
