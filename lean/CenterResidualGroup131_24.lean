import CenterResidualExclude24
import CenterSplitTail23
import EnergyPackedVecPack17_21
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC131_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],8,7⟩
theorem targetC131_get23 : targetCatalogue50.values[131]?=some targetC131_23 := by rfl
def targetC131_L23 : Vector ℕ (3^(targetC131_23.h.length-targetC131_23.r)) := energyPackedVec17_21
def targetC131_R23 : Vector ℕ (3^(targetC131_23.f.length-targetC131_23.c)) := energyPackedVec32_21
theorem targetC131_L_ok23 : CompleteMask21 (targetC131_23.h.drop targetC131_23.r) targetC131_L23 := energyPackedVec17_mask21
theorem targetC131_R_ok23 : CompleteMask21 (targetC131_23.f.drop targetC131_23.c) targetC131_R23 := energyPackedVec32_mask21

def rg131Sig24 : ResidualSignature24 3 5 := ⟨[1, 1, 2],[1, 1, 2],[2, 2, 2, 1, 0],[2, 2, 2],[1, 1, 1, 2, 3],66,36,0,0,[8, 8, 2],[3, 4, 4, 8, 13]⟩
def rg131Rows24 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
def rg131P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || residualByB24 rg131Sig24 targetC131_L23 targetC131_R23 rg131Rows24 B
def rg131D24 : Fin 5→ℕ := fun j=>rg131Sig24.dR.getD j.val 0
def rg131First24 := sparseRows19 5 rg131D24 (rg131Sig24.cs.headD 0)
def rg131Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg131Sig24.cs.tail (fun j=>rg131D24 j-use b j) rg131Sig24.gL.tail (decVec50 5 rg131Sig24.gR)
   (rg131Sig24.orthZ-rg131Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg131Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg131P24
theorem rg131FromBranches24 (H : rg131First24.all rg131Branch24=true) : residualRootCheck24 rg131Sig24 targetC131_L23 targetC131_R23 rg131Rows24 []=true :=
 weightedFromFirst23 rg131Sig24.cs rg131D24 rg131Sig24.gL (decVec50 5 rg131Sig24.gR) rg131Sig24.orthZ rg131P24 (by decide) H
#print axioms rg131FromBranches24
end RHE.CP49
