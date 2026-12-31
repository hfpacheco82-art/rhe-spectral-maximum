import CenterGroupedResidual25
import CenterSplitTail23
import EnergyMaskComplete14_20
import EnergyPackedVecPack36_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC097_23 : CoreCase50 := ⟨2,3,7,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 3],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC097_get23 : targetCatalogue50.values[97]?=some targetC097_23 := by rfl
def targetC097_L23 : Vector ℕ (3^(targetC097_23.h.length-targetC097_23.r)) := maskVector21 3 energyMask14_20
def targetC097_R23 : Vector ℕ (3^(targetC097_23.f.length-targetC097_23.c)) := energyPackedVec36_21
theorem targetC097_L_ok23 : CompleteMask21 (targetC097_23.h.drop targetC097_23.r) targetC097_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC097_R_ok23 : CompleteMask21 (targetC097_23.f.drop targetC097_23.c) targetC097_R23 := energyPackedVec36_mask21

def rg097Sig24 : ResidualSignature24 3 6 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 2, 2, 2, 0],[1, 1, 4],[1, 1, 1, 1, 1, 3],52,66,0,0,[5, 5, 14],[2, 2, 4, 4, 4, 12]⟩
def rg097Rows24 : List StageRow49 := [⟨2,2,3,7,9,34,34,116⟩,⟨2,2,3,7,9,34,34,120⟩,⟨2,2,3,7,9,35,34,112⟩]
def rg097Groups25 : List ResidualRowGroup25 := [⟨34,34,[116, 120]⟩,⟨35,34,[112]⟩]
theorem rg097Cover25 : rg097Rows24.all (groupCovers25 rg097Groups25)=true := by decide
def rg097P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 B
def rg097D24 : Fin 6→ℕ := fun j=>rg097Sig24.dR.getD j.val 0
def rg097First24 := sparseRows19 6 rg097D24 (rg097Sig24.cs.headD 0)
def rg097Branch24 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg097Sig24.cs.tail (fun j=>rg097D24 j-use b j) rg097Sig24.gL.tail (decVec50 6 rg097Sig24.gR)
   (rg097Sig24.orthZ-rg097Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg097Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg097P24
theorem rg097FromBranches24 (H : rg097First24.all rg097Branch24=true) : residualFastRoot24 rg097Sig24 targetC097_L23 targetC097_R23 rg097Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg097Cover25
 exact weightedFromFirst23 rg097Sig24.cs rg097D24 rg097Sig24.gL (decVec50 6 rg097Sig24.gR) rg097Sig24.orthZ rg097P24 (by decide) H
#print axioms rg097FromBranches24
end RHE.CP49
