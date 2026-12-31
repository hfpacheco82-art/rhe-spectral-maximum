import CenterGroupedResidual25
import CenterSplitTail23
import EnergyMaskComplete14_20
import EnergyPackedVecPack31_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC222_23 : CoreCase50 := ⟨3,3,4,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2],[0, 0, 0, 0, 0, 0, 0, 1, 1, 4],7,7⟩
theorem targetC222_get23 : targetCatalogue50.values[222]?=some targetC222_23 := by rfl
def targetC222_L23 : Vector ℕ (3^(targetC222_23.h.length-targetC222_23.r)) := maskVector21 3 energyMask14_20
def targetC222_R23 : Vector ℕ (3^(targetC222_23.f.length-targetC222_23.c)) := energyPackedVec31_21
theorem targetC222_L_ok23 : CompleteMask21 (targetC222_23.h.drop targetC222_23.r) targetC222_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC222_R_ok23 : CompleteMask21 (targetC222_23.f.drop targetC222_23.c) targetC222_R23 := energyPackedVec31_mask21

def rg222Sig24 : ResidualSignature24 3 5 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 2, 2, 2],[1, 1, 4],[1, 1, 1, 1, 2],12,66,0,0,[5, 5, 14],[2, 2, 2, 2, 2]⟩
def rg222Rows24 : List StageRow49 := [⟨2,3,3,4,9,20,34,112⟩]
def rg222Groups25 : List ResidualRowGroup25 := [⟨20,34,[112]⟩]
theorem rg222Cover25 : rg222Rows24.all (groupCovers25 rg222Groups25)=true := by decide
def rg222P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg222Sig24 targetC222_L23 targetC222_R23 rg222Groups25 B
def rg222D24 : Fin 5→ℕ := fun j=>rg222Sig24.dR.getD j.val 0
def rg222First24 := sparseRows19 5 rg222D24 (rg222Sig24.cs.headD 0)
def rg222Branch24 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg222Sig24.cs.tail (fun j=>rg222D24 j-use b j) rg222Sig24.gL.tail (decVec50 5 rg222Sig24.gR)
   (rg222Sig24.orthZ-rg222Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg222Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg222P24
theorem rg222FromBranches24 (H : rg222First24.all rg222Branch24=true) : residualFastRoot24 rg222Sig24 targetC222_L23 targetC222_R23 rg222Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg222Cover25
 exact weightedFromFirst23 rg222Sig24.cs rg222D24 rg222Sig24.gL (decVec50 5 rg222Sig24.gR) rg222Sig24.orthZ rg222P24 (by decide) H
#print axioms rg222FromBranches24
end RHE.CP49
