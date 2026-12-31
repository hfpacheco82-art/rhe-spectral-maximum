import CenterGroupedResidual25
import CenterSplitTail23
import EnergyPackedVecPack21_21
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC128_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],8,7⟩
theorem targetC128_get23 : targetCatalogue50.values[128]?=some targetC128_23 := by rfl
def targetC128_L23 : Vector ℕ (3^(targetC128_23.h.length-targetC128_23.r)) := energyPackedVec21_21
def targetC128_R23 : Vector ℕ (3^(targetC128_23.f.length-targetC128_23.c)) := energyPackedVec32_21
theorem targetC128_L_ok23 : CompleteMask21 (targetC128_23.h.drop targetC128_23.r) targetC128_L23 := energyPackedVec21_mask21
theorem targetC128_R_ok23 : CompleteMask21 (targetC128_23.f.drop targetC128_23.c) targetC128_R23 := energyPackedVec32_mask21

def rg128Sig24 : ResidualSignature24 4 5 := ⟨[2, 2, 2, 1],[2, 2, 2, 1],[2, 2, 2, 1, 0],[1, 1, 1, 3],[1, 1, 1, 2, 3],66,29,0,0,[2, 2, 4, 7],[3, 4, 4, 8, 13]⟩
def rg128Rows24 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
def rg128Groups25 : List ResidualRowGroup25 := [⟨42,28,[124]⟩,⟨42,29,[112, 116, 120, 124, 128]⟩,⟨42,30,[120]⟩]
theorem rg128Cover25 : rg128Rows24.all (groupCovers25 rg128Groups25)=true := by decide
def rg128P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 B
def rg128D24 : Fin 5→ℕ := fun j=>rg128Sig24.dR.getD j.val 0
def rg128First24 := sparseRows19 5 rg128D24 (rg128Sig24.cs.headD 0)
def rg128Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg128Sig24.cs.tail (fun j=>rg128D24 j-use b j) rg128Sig24.gL.tail (decVec50 5 rg128Sig24.gR)
   (rg128Sig24.orthZ-rg128Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg128Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg128P24
theorem rg128FromBranches24 (H : rg128First24.all rg128Branch24=true) : residualFastRoot24 rg128Sig24 targetC128_L23 targetC128_R23 rg128Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg128Cover25
 exact weightedFromFirst23 rg128Sig24.cs rg128D24 rg128Sig24.gL (decVec50 5 rg128Sig24.gR) rg128Sig24.orthZ rg128P24 (by decide) H
#print axioms rg128FromBranches24
end RHE.CP49
