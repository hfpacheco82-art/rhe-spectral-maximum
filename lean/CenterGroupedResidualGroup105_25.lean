import CenterGroupedResidual25
import CenterSplitTail23
import EnergyMaskComplete14_20
import EnergyPackedVecPack35_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC105_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC105_get23 : targetCatalogue50.values[105]?=some targetC105_23 := by rfl
def targetC105_L23 : Vector ℕ (3^(targetC105_23.h.length-targetC105_23.r)) := maskVector21 3 energyMask14_20
def targetC105_R23 : Vector ℕ (3^(targetC105_23.f.length-targetC105_23.c)) := energyPackedVec35_21
theorem targetC105_L_ok23 : CompleteMask21 (targetC105_23.h.drop targetC105_23.r) targetC105_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC105_R_ok23 : CompleteMask21 (targetC105_23.f.drop targetC105_23.c) targetC105_R23 := energyPackedVec35_mask21

def rg105Sig24 : ResidualSignature24 3 5 := ⟨[2, 2, 0],[2, 2, 0],[2, 1, 2, 1, 1],[1, 1, 4],[1, 2, 1, 2, 2],50,66,0,0,[5, 5, 14],[3, 7, 3, 8, 7]⟩
def rg105Rows24 : List StageRow49 := [⟨2,2,3,7,9,34,34,116⟩,⟨2,2,3,7,9,34,34,120⟩,⟨2,2,3,7,9,35,34,112⟩]
def rg105Groups25 : List ResidualRowGroup25 := [⟨34,34,[116, 120]⟩,⟨35,34,[112]⟩]
theorem rg105Cover25 : rg105Rows24.all (groupCovers25 rg105Groups25)=true := by decide
def rg105P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg105Sig24 targetC105_L23 targetC105_R23 rg105Groups25 B
def rg105D24 : Fin 5→ℕ := fun j=>rg105Sig24.dR.getD j.val 0
def rg105First24 := sparseRows19 5 rg105D24 (rg105Sig24.cs.headD 0)
def rg105Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg105Sig24.cs.tail (fun j=>rg105D24 j-use b j) rg105Sig24.gL.tail (decVec50 5 rg105Sig24.gR)
   (rg105Sig24.orthZ-rg105Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg105Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg105P24
theorem rg105FromBranches24 (H : rg105First24.all rg105Branch24=true) : residualFastRoot24 rg105Sig24 targetC105_L23 targetC105_R23 rg105Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg105Cover25
 exact weightedFromFirst23 rg105Sig24.cs rg105D24 rg105Sig24.gL (decVec50 5 rg105Sig24.gR) rg105Sig24.orthZ rg105P24 (by decide) H
#print axioms rg105FromBranches24
end RHE.CP49
