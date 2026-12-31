import CenterGroupedResidual25
import CenterSplitTail23
import EnergyMaskComplete14_20
import EnergyPackedVecPack34_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC098_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC098_get23 : targetCatalogue50.values[98]?=some targetC098_23 := by rfl
def targetC098_L23 : Vector ℕ (3^(targetC098_23.h.length-targetC098_23.r)) := maskVector21 3 energyMask14_20
def targetC098_R23 : Vector ℕ (3^(targetC098_23.f.length-targetC098_23.c)) := energyPackedVec34_21
theorem targetC098_L_ok23 : CompleteMask21 (targetC098_23.h.drop targetC098_23.r) targetC098_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC098_R_ok23 : CompleteMask21 (targetC098_23.f.drop targetC098_23.c) targetC098_R23 := energyPackedVec34_mask21

def rg098Sig24 : ResidualSignature24 3 5 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 1, 1, 1],[1, 1, 4],[1, 1, 2, 2, 2],50,66,0,0,[5, 5, 14],[3, 3, 6, 8, 8]⟩
def rg098Rows24 : List StageRow49 := [⟨2,2,3,7,9,34,34,116⟩,⟨2,2,3,7,9,34,34,120⟩,⟨2,2,3,7,9,35,34,112⟩]
def rg098Groups25 : List ResidualRowGroup25 := [⟨34,34,[116, 120]⟩,⟨35,34,[112]⟩]
theorem rg098Cover25 : rg098Rows24.all (groupCovers25 rg098Groups25)=true := by decide
def rg098P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg098Sig24 targetC098_L23 targetC098_R23 rg098Groups25 B
def rg098D24 : Fin 5→ℕ := fun j=>rg098Sig24.dR.getD j.val 0
def rg098First24 := sparseRows19 5 rg098D24 (rg098Sig24.cs.headD 0)
def rg098Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg098Sig24.cs.tail (fun j=>rg098D24 j-use b j) rg098Sig24.gL.tail (decVec50 5 rg098Sig24.gR)
   (rg098Sig24.orthZ-rg098Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg098Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg098P24
theorem rg098FromBranches24 (H : rg098First24.all rg098Branch24=true) : residualFastRoot24 rg098Sig24 targetC098_L23 targetC098_R23 rg098Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg098Cover25
 exact weightedFromFirst23 rg098Sig24.cs rg098D24 rg098Sig24.gL (decVec50 5 rg098Sig24.gR) rg098Sig24.orthZ rg098P24 (by decide) H
#print axioms rg098FromBranches24
end RHE.CP49
