import CenterResidualFast24
import CenterSplitTail23
import EnergyMaskComplete08_20
import EnergyPackedVecPack32_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC211_23 : CoreCase50 := ⟨2,4,8,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetC211_get23 : targetCatalogue50.values[211]?=some targetC211_23 := by rfl
def targetC211_L23 : Vector ℕ (3^(targetC211_23.h.length-targetC211_23.r)) := maskVector21 2 energyMask08_20
def targetC211_R23 : Vector ℕ (3^(targetC211_23.f.length-targetC211_23.c)) := energyPackedVec32_21
theorem targetC211_L_ok23 : CompleteMask21 (targetC211_23.h.drop targetC211_23.r) targetC211_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetC211_R_ok23 : CompleteMask21 (targetC211_23.f.drop targetC211_23.c) targetC211_R23 := energyPackedVec32_mask21

def rg211Sig24 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 2, 1, 0],[2, 2],[1, 1, 1, 2, 3],66,8,0,0,[2, 2],[3, 4, 4, 8, 13]⟩
def rg211Rows24 : List StageRow49 := [⟨2,2,4,8,4,38,16,96⟩,⟨2,2,4,8,4,39,16,112⟩]
def rg211P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || residualFastByB24 rg211Sig24 targetC211_L23 targetC211_R23 rg211Rows24 B
def rg211D24 : Fin 5→ℕ := fun j=>rg211Sig24.dR.getD j.val 0
def rg211First24 := sparseRows19 5 rg211D24 (rg211Sig24.cs.headD 0)
def rg211Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg211Sig24.cs.tail (fun j=>rg211D24 j-use b j) rg211Sig24.gL.tail (decVec50 5 rg211Sig24.gR)
   (rg211Sig24.orthZ-rg211Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg211Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg211P24
theorem rg211FromBranches24 (H : rg211First24.all rg211Branch24=true) : residualFastRoot24 rg211Sig24 targetC211_L23 targetC211_R23 rg211Rows24 []=true :=
 weightedFromFirst23 rg211Sig24.cs rg211D24 rg211Sig24.gL (decVec50 5 rg211Sig24.gR) rg211Sig24.orthZ rg211P24 (by decide) H
#print axioms rg211FromBranches24
end RHE.CP49
