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
def targetC126_23 : CoreCase50 := ⟨2,3,8,6,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],8,7⟩
theorem targetC126_get23 : targetCatalogue50.values[126]?=some targetC126_23 := by rfl
def targetC126_L23 : Vector ℕ (3^(targetC126_23.h.length-targetC126_23.r)) := energyPackedVec21_21
def targetC126_R23 : Vector ℕ (3^(targetC126_23.f.length-targetC126_23.c)) := energyPackedVec32_21
theorem targetC126_L_ok23 : CompleteMask21 (targetC126_23.h.drop targetC126_23.r) targetC126_L23 := energyPackedVec21_mask21
theorem targetC126_R_ok23 : CompleteMask21 (targetC126_23.f.drop targetC126_23.c) targetC126_R23 := energyPackedVec32_mask21

def rg126Sig24 : ResidualSignature24 4 5 := ⟨[2, 2, 2, 1],[2, 2, 2, 1],[2, 2, 2, 1, 0],[1, 1, 1, 3],[1, 1, 1, 2, 3],70,29,0,0,[2, 2, 4, 7],[2, 2, 4, 10, 14]⟩
def rg126Rows24 : List StageRow49 := [⟨2,2,3,8,6,42,28,124⟩,⟨2,2,3,8,6,42,29,112⟩,⟨2,2,3,8,6,42,29,116⟩,⟨2,2,3,8,6,42,29,120⟩,⟨2,2,3,8,6,42,29,124⟩,⟨2,2,3,8,6,42,29,128⟩,⟨2,2,3,8,6,42,30,120⟩]
def rg126Groups25 : List ResidualRowGroup25 := [⟨42,28,[124]⟩,⟨42,29,[112, 116, 120, 124, 128]⟩,⟨42,30,[120]⟩]
theorem rg126Cover25 : rg126Rows24.all (groupCovers25 rg126Groups25)=true := by decide
def rg126P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg126Sig24 targetC126_L23 targetC126_R23 rg126Groups25 B
def rg126D24 : Fin 5→ℕ := fun j=>rg126Sig24.dR.getD j.val 0
def rg126First24 := sparseRows19 5 rg126D24 (rg126Sig24.cs.headD 0)
def rg126Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg126Sig24.cs.tail (fun j=>rg126D24 j-use b j) rg126Sig24.gL.tail (decVec50 5 rg126Sig24.gR)
   (rg126Sig24.orthZ-rg126Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg126Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg126P24
theorem rg126FromBranches24 (H : rg126First24.all rg126Branch24=true) : residualFastRoot24 rg126Sig24 targetC126_L23 targetC126_R23 rg126Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg126Cover25
 exact weightedFromFirst23 rg126Sig24.cs rg126D24 rg126Sig24.gL (decVec50 5 rg126Sig24.gR) rg126Sig24.orthZ rg126P24 (by decide) H
#print axioms rg126FromBranches24
end RHE.CP49
