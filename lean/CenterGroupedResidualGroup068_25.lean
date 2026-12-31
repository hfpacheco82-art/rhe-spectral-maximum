import CenterGroupedResidual25
import CenterSplitTail23
import EnergyPackedVecPack15_21
import EnergyPackedVecPack34_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC068_23 : CoreCase50 := ⟨2,3,7,7,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3],8,7⟩
theorem targetC068_get23 : targetCatalogue50.values[68]?=some targetC068_23 := by rfl
def targetC068_L23 : Vector ℕ (3^(targetC068_23.h.length-targetC068_23.r)) := energyPackedVec15_21
def targetC068_R23 : Vector ℕ (3^(targetC068_23.f.length-targetC068_23.c)) := energyPackedVec34_21
theorem targetC068_L_ok23 : CompleteMask21 (targetC068_23.h.drop targetC068_23.r) targetC068_L23 := energyPackedVec15_mask21
theorem targetC068_R_ok23 : CompleteMask21 (targetC068_23.f.drop targetC068_23.c) targetC068_R23 := energyPackedVec34_mask21

def rg068Sig24 : ResidualSignature24 3 5 := ⟨[2, 1, 1],[2, 1, 1],[2, 2, 1, 1, 1],[1, 2, 3],[1, 1, 2, 2, 2],52,43,0,0,[3, 8, 8],[2, 2, 8, 8, 8]⟩
def rg068Rows24 : List StageRow49 := [⟨2,2,3,7,7,37,31,132⟩,⟨2,2,3,7,7,37,31,136⟩,⟨2,2,3,7,7,37,31,140⟩,⟨2,2,3,7,7,37,32,120⟩,⟨2,2,3,7,7,37,32,124⟩,⟨2,2,3,7,7,37,32,128⟩,⟨2,2,3,7,7,37,32,132⟩,⟨2,2,3,7,7,37,32,136⟩,⟨2,2,3,7,7,37,32,140⟩,⟨2,2,3,7,7,37,33,116⟩,⟨2,2,3,7,7,37,33,120⟩,⟨2,2,3,7,7,37,33,124⟩,⟨2,2,3,7,7,37,33,128⟩,⟨2,2,3,7,7,38,31,120⟩,⟨2,2,3,7,7,38,31,124⟩,⟨2,2,3,7,7,38,31,128⟩,⟨2,2,3,7,7,38,31,132⟩,⟨2,2,3,7,7,38,32,112⟩,⟨2,2,3,7,7,38,32,116⟩,⟨2,2,3,7,7,38,32,120⟩,⟨2,2,3,7,7,38,32,124⟩,⟨2,2,3,7,7,38,32,128⟩,⟨2,2,3,7,7,38,32,132⟩,⟨2,2,3,7,7,38,32,136⟩,⟨2,2,3,7,7,38,33,116⟩,⟨2,2,3,7,7,38,33,120⟩,⟨2,2,3,7,7,38,33,124⟩,⟨2,2,3,7,7,38,33,128⟩,⟨2,2,3,7,7,38,33,132⟩,⟨2,2,3,7,7,38,33,136⟩]
def rg068Groups25 : List ResidualRowGroup25 := [⟨37,31,[132, 136, 140]⟩,⟨37,32,[120, 124, 128, 132, 136, 140]⟩,⟨37,33,[116, 120, 124, 128]⟩,⟨38,31,[120, 124, 128, 132]⟩,⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,⟨38,33,[116, 120, 124, 128, 132, 136]⟩]
theorem rg068Cover25 : rg068Rows24.all (groupCovers25 rg068Groups25)=true := by decide
def rg068P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 B
def rg068D24 : Fin 5→ℕ := fun j=>rg068Sig24.dR.getD j.val 0
def rg068First24 := sparseRows19 5 rg068D24 (rg068Sig24.cs.headD 0)
def rg068Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg068Sig24.cs.tail (fun j=>rg068D24 j-use b j) rg068Sig24.gL.tail (decVec50 5 rg068Sig24.gR)
   (rg068Sig24.orthZ-rg068Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg068Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg068P24
theorem rg068FromBranches24 (H : rg068First24.all rg068Branch24=true) : residualFastRoot24 rg068Sig24 targetC068_L23 targetC068_R23 rg068Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg068Cover25
 exact weightedFromFirst23 rg068Sig24.cs rg068D24 rg068Sig24.gL (decVec50 5 rg068Sig24.gR) rg068Sig24.orthZ rg068P24 (by decide) H
#print axioms rg068FromBranches24
end RHE.CP49
