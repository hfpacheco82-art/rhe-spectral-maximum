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
def targetC099_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC099_get23 : targetCatalogue50.values[99]?=some targetC099_23 := by rfl
def targetC099_L23 : Vector ℕ (3^(targetC099_23.h.length-targetC099_23.r)) := maskVector21 3 energyMask14_20
def targetC099_R23 : Vector ℕ (3^(targetC099_23.f.length-targetC099_23.c)) := energyPackedVec34_21
theorem targetC099_L_ok23 : CompleteMask21 (targetC099_23.h.drop targetC099_23.r) targetC099_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC099_R_ok23 : CompleteMask21 (targetC099_23.f.drop targetC099_23.c) targetC099_R23 := energyPackedVec34_mask21

def rg099Sig24 : ResidualSignature24 3 5 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 1, 1, 1],[1, 1, 4],[1, 1, 2, 2, 2],52,66,0,0,[5, 5, 14],[2, 2, 8, 8, 8]⟩
def rg099Rows24 : List StageRow49 := [⟨2,2,3,7,9,34,34,116⟩,⟨2,2,3,7,9,34,34,120⟩,⟨2,2,3,7,9,35,34,112⟩]
def rg099Groups25 : List ResidualRowGroup25 := [⟨34,34,[116, 120]⟩,⟨35,34,[112]⟩]
theorem rg099Cover25 : rg099Rows24.all (groupCovers25 rg099Groups25)=true := by decide
def rg099P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 B
def rg099D24 : Fin 5→ℕ := fun j=>rg099Sig24.dR.getD j.val 0
def rg099First24 := sparseRows19 5 rg099D24 (rg099Sig24.cs.headD 0)
def rg099Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg099Sig24.cs.tail (fun j=>rg099D24 j-use b j) rg099Sig24.gL.tail (decVec50 5 rg099Sig24.gR)
   (rg099Sig24.orthZ-rg099Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg099Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg099P24
theorem rg099FromBranches24 (H : rg099First24.all rg099Branch24=true) : residualFastRoot24 rg099Sig24 targetC099_L23 targetC099_R23 rg099Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg099Cover25
 exact weightedFromFirst23 rg099Sig24.cs rg099D24 rg099Sig24.gL (decVec50 5 rg099Sig24.gR) rg099Sig24.orthZ rg099P24 (by decide) H
#print axioms rg099FromBranches24
end RHE.CP49
