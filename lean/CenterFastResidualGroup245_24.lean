import CenterResidualFast24
import CenterSplitTail23
import EnergyMaskComplete14_20
import EnergyPackedVecPack22_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC245_23 : CoreCase50 := ⟨3,3,5,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 1, 1, 4],7,7⟩
theorem targetC245_get23 : targetCatalogue50.values[245]?=some targetC245_23 := by rfl
def targetC245_L23 : Vector ℕ (3^(targetC245_23.h.length-targetC245_23.r)) := maskVector21 3 energyMask14_20
def targetC245_R23 : Vector ℕ (3^(targetC245_23.f.length-targetC245_23.c)) := energyPackedVec22_21
theorem targetC245_L_ok23 : CompleteMask21 (targetC245_23.h.drop targetC245_23.r) targetC245_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC245_R_ok23 : CompleteMask21 (targetC245_23.f.drop targetC245_23.c) targetC245_R23 := energyPackedVec22_mask21

def rg245Sig24 : ResidualSignature24 3 4 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 1, 2],[1, 1, 4],[1, 1, 2, 2],22,66,0,0,[5, 5, 14],[3, 3, 6, 2]⟩
def rg245Rows24 : List StageRow49 := [⟨2,3,3,5,9,20,33,108⟩,⟨2,3,3,5,9,20,33,112⟩,⟨2,3,3,5,9,20,33,116⟩,⟨2,3,3,5,9,20,33,120⟩,⟨2,3,3,5,9,21,33,116⟩,⟨2,3,3,5,9,21,33,120⟩,⟨2,3,3,5,9,21,33,124⟩]
def rg245P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || residualFastByB24 rg245Sig24 targetC245_L23 targetC245_R23 rg245Rows24 B
def rg245D24 : Fin 4→ℕ := fun j=>rg245Sig24.dR.getD j.val 0
def rg245First24 := sparseRows19 4 rg245D24 (rg245Sig24.cs.headD 0)
def rg245Branch24 (b : Block 4) : Bool :=
 ((satRowsCapacity20 rg245Sig24.cs.tail (fun j=>rg245D24 j-use b j) rg245Sig24.gL.tail (decVec50 4 rg245Sig24.gR)
   (rg245Sig24.orthZ-rg245Sig24.gL.headD 0*(b⬝ᵥdecVec50 4 rg245Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg245P24
theorem rg245FromBranches24 (H : rg245First24.all rg245Branch24=true) : residualFastRoot24 rg245Sig24 targetC245_L23 targetC245_R23 rg245Rows24 []=true :=
 weightedFromFirst23 rg245Sig24.cs rg245D24 rg245Sig24.gL (decVec50 4 rg245Sig24.gR) rg245Sig24.orthZ rg245P24 (by decide) H
#print axioms rg245FromBranches24
end RHE.CP49
