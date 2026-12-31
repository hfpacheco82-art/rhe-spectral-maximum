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
def targetC100_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC100_get23 : targetCatalogue50.values[100]?=some targetC100_23 := by rfl
def targetC100_L23 : Vector ℕ (3^(targetC100_23.h.length-targetC100_23.r)) := maskVector21 3 energyMask14_20
def targetC100_R23 : Vector ℕ (3^(targetC100_23.f.length-targetC100_23.c)) := energyPackedVec34_21
theorem targetC100_L_ok23 : CompleteMask21 (targetC100_23.h.drop targetC100_23.r) targetC100_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC100_R_ok23 : CompleteMask21 (targetC100_23.f.drop targetC100_23.c) targetC100_R23 := energyPackedVec34_mask21

def rg100Sig24 : ResidualSignature24 3 5 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 1, 1, 1],[1, 1, 4],[1, 1, 2, 2, 2],50,66,0,0,[5, 5, 14],[3, 3, 7, 7, 8]⟩
def rg100Rows24 : List StageRow49 := [⟨2,2,3,7,9,34,34,116⟩,⟨2,2,3,7,9,34,34,120⟩,⟨2,2,3,7,9,35,34,112⟩]
def rg100Groups25 : List ResidualRowGroup25 := [⟨34,34,[116, 120]⟩,⟨35,34,[112]⟩]
theorem rg100Cover25 : rg100Rows24.all (groupCovers25 rg100Groups25)=true := by decide
def rg100P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 B
def rg100D24 : Fin 5→ℕ := fun j=>rg100Sig24.dR.getD j.val 0
def rg100First24 := sparseRows19 5 rg100D24 (rg100Sig24.cs.headD 0)
def rg100Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg100Sig24.cs.tail (fun j=>rg100D24 j-use b j) rg100Sig24.gL.tail (decVec50 5 rg100Sig24.gR)
   (rg100Sig24.orthZ-rg100Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg100Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg100P24
theorem rg100FromBranches24 (H : rg100First24.all rg100Branch24=true) : residualFastRoot24 rg100Sig24 targetC100_L23 targetC100_R23 rg100Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg100Cover25
 exact weightedFromFirst23 rg100Sig24.cs rg100D24 rg100Sig24.gL (decVec50 5 rg100Sig24.gR) rg100Sig24.orthZ rg100P24 (by decide) H
#print axioms rg100FromBranches24
end RHE.CP49
