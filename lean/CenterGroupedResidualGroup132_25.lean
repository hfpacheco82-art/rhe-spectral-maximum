import CenterGroupedResidual25
import CenterSplitTail23
import EnergyPackedVecPack21_21
import EnergyPackedVecPack33_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC132_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],8,7⟩
theorem targetC132_get23 : targetCatalogue50.values[132]?=some targetC132_23 := by rfl
def targetC132_L23 : Vector ℕ (3^(targetC132_23.h.length-targetC132_23.r)) := energyPackedVec21_21
def targetC132_R23 : Vector ℕ (3^(targetC132_23.f.length-targetC132_23.c)) := energyPackedVec33_21
theorem targetC132_L_ok23 : CompleteMask21 (targetC132_23.h.drop targetC132_23.r) targetC132_L23 := energyPackedVec21_mask21
theorem targetC132_R_ok23 : CompleteMask21 (targetC132_23.f.drop targetC132_23.c) targetC132_R23 := energyPackedVec33_mask21

def rg132Sig24 : ResidualSignature24 4 5 := ⟨[2, 2, 2, 1],[2, 2, 2, 1],[2, 2, 2, 0, 1],[1, 1, 1, 3],[1, 1, 1, 3, 2],66,29,0,0,[2, 2, 4, 7],[4, 4, 3, 13, 8]⟩
def rg132Rows24 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
def rg132Groups25 : List ResidualRowGroup25 := [⟨42,28,[124]⟩,⟨42,29,[112, 116, 120, 124, 128]⟩,⟨42,30,[120]⟩]
theorem rg132Cover25 : rg132Rows24.all (groupCovers25 rg132Groups25)=true := by decide
def rg132P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg132Sig24 targetC132_L23 targetC132_R23 rg132Groups25 B
def rg132D24 : Fin 5→ℕ := fun j=>rg132Sig24.dR.getD j.val 0
def rg132First24 := sparseRows19 5 rg132D24 (rg132Sig24.cs.headD 0)
def rg132Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg132Sig24.cs.tail (fun j=>rg132D24 j-use b j) rg132Sig24.gL.tail (decVec50 5 rg132Sig24.gR)
   (rg132Sig24.orthZ-rg132Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg132Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg132P24
theorem rg132FromBranches24 (H : rg132First24.all rg132Branch24=true) : residualFastRoot24 rg132Sig24 targetC132_L23 targetC132_R23 rg132Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg132Cover25
 exact weightedFromFirst23 rg132Sig24.cs rg132D24 rg132Sig24.gL (decVec50 5 rg132Sig24.gR) rg132Sig24.orthZ rg132P24 (by decide) H
#print axioms rg132FromBranches24
end RHE.CP49
