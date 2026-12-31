import CenterGroupedResidual25
import CenterSplitTail23
import EnergyPackedVecPack15_21
import EnergyPackedVecPack36_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC066_23 : CoreCase50 := ⟨2,3,7,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 3],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],8,7⟩
theorem targetC066_get23 : targetCatalogue50.values[66]?=some targetC066_23 := by rfl
def targetC066_L23 : Vector ℕ (3^(targetC066_23.h.length-targetC066_23.r)) := energyPackedVec15_21
def targetC066_R23 : Vector ℕ (3^(targetC066_23.f.length-targetC066_23.c)) := energyPackedVec36_21
theorem targetC066_L_ok23 : CompleteMask21 (targetC066_23.h.drop targetC066_23.r) targetC066_L23 := energyPackedVec15_mask21
theorem targetC066_R_ok23 : CompleteMask21 (targetC066_23.f.drop targetC066_23.c) targetC066_R23 := energyPackedVec36_mask21

def rg066Sig24 : ResidualSignature24 3 6 := ⟨[2, 1, 1],[2, 1, 1],[2, 2, 2, 2, 2, 0],[1, 2, 3],[1, 1, 1, 1, 1, 3],52,43,0,0,[3, 8, 8],[2, 2, 4, 4, 4, 12]⟩
def rg066Rows24 : List StageRow49 := [⟨2,2,3,7,7,37,31,132⟩,⟨2,2,3,7,7,37,31,136⟩,⟨2,2,3,7,7,37,31,140⟩,⟨2,2,3,7,7,37,32,120⟩,⟨2,2,3,7,7,37,32,124⟩,⟨2,2,3,7,7,37,32,128⟩,⟨2,2,3,7,7,37,32,132⟩,⟨2,2,3,7,7,37,32,136⟩,⟨2,2,3,7,7,37,32,140⟩,⟨2,2,3,7,7,37,33,116⟩,⟨2,2,3,7,7,37,33,120⟩,⟨2,2,3,7,7,37,33,124⟩,⟨2,2,3,7,7,37,33,128⟩,⟨2,2,3,7,7,38,31,120⟩,⟨2,2,3,7,7,38,31,124⟩,⟨2,2,3,7,7,38,31,128⟩,⟨2,2,3,7,7,38,31,132⟩,⟨2,2,3,7,7,38,32,112⟩,⟨2,2,3,7,7,38,32,116⟩,⟨2,2,3,7,7,38,32,120⟩,⟨2,2,3,7,7,38,32,124⟩,⟨2,2,3,7,7,38,32,128⟩,⟨2,2,3,7,7,38,32,132⟩,⟨2,2,3,7,7,38,32,136⟩,⟨2,2,3,7,7,38,33,116⟩,⟨2,2,3,7,7,38,33,120⟩,⟨2,2,3,7,7,38,33,124⟩,⟨2,2,3,7,7,38,33,128⟩,⟨2,2,3,7,7,38,33,132⟩,⟨2,2,3,7,7,38,33,136⟩]
def rg066Groups25 : List ResidualRowGroup25 := [⟨37,31,[132, 136, 140]⟩,⟨37,32,[120, 124, 128, 132, 136, 140]⟩,⟨37,33,[116, 120, 124, 128]⟩,⟨38,31,[120, 124, 128, 132]⟩,⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,⟨38,33,[116, 120, 124, 128, 132, 136]⟩]
theorem rg066Cover25 : rg066Rows24.all (groupCovers25 rg066Groups25)=true := by decide
def rg066P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 B
def rg066D24 : Fin 6→ℕ := fun j=>rg066Sig24.dR.getD j.val 0
def rg066First24 := sparseRows19 6 rg066D24 (rg066Sig24.cs.headD 0)
def rg066Branch24 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg066Sig24.cs.tail (fun j=>rg066D24 j-use b j) rg066Sig24.gL.tail (decVec50 6 rg066Sig24.gR)
   (rg066Sig24.orthZ-rg066Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg066Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg066P24
theorem rg066FromBranches24 (H : rg066First24.all rg066Branch24=true) : residualFastRoot24 rg066Sig24 targetC066_L23 targetC066_R23 rg066Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg066Cover25
 exact weightedFromFirst23 rg066Sig24.cs rg066D24 rg066Sig24.gL (decVec50 6 rg066Sig24.gR) rg066Sig24.orthZ rg066P24 (by decide) H
#print axioms rg066FromBranches24
end RHE.CP49
