import CenterGroupedResidual25
import CenterSplitTail23
import EnergyMaskComplete14_20
import EnergyPackedVecPack38_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC051_23 : CoreCase50 := ⟨2,3,6,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC051_get23 : targetCatalogue50.values[51]?=some targetC051_23 := by rfl
def targetC051_L23 : Vector ℕ (3^(targetC051_23.h.length-targetC051_23.r)) := maskVector21 3 energyMask14_20
def targetC051_R23 : Vector ℕ (3^(targetC051_23.f.length-targetC051_23.c)) := energyPackedVec38_21
theorem targetC051_L_ok23 : CompleteMask21 (targetC051_23.h.drop targetC051_23.r) targetC051_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC051_R_ok23 : CompleteMask21 (targetC051_23.f.drop targetC051_23.c) targetC051_R23 := energyPackedVec38_mask21

def rg051Sig24 : ResidualSignature24 3 6 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 2, 1, 2, 1],[1, 1, 4],[1, 1, 1, 2, 1, 2],36,66,0,0,[5, 5, 14],[3, 3, 3, 6, 3, 6]⟩
def rg051Rows24 : List StageRow49 := [⟨2,2,3,6,9,32,36,124⟩,⟨2,2,3,6,9,32,36,128⟩]
def rg051Groups25 : List ResidualRowGroup25 := [⟨32,36,[124, 128]⟩]
theorem rg051Cover25 : rg051Rows24.all (groupCovers25 rg051Groups25)=true := by decide
def rg051P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 B
def rg051D24 : Fin 6→ℕ := fun j=>rg051Sig24.dR.getD j.val 0
def rg051First24 := sparseRows19 6 rg051D24 (rg051Sig24.cs.headD 0)
def rg051Branch24 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg051Sig24.cs.tail (fun j=>rg051D24 j-use b j) rg051Sig24.gL.tail (decVec50 6 rg051Sig24.gR)
   (rg051Sig24.orthZ-rg051Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg051Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg051P24
theorem rg051FromBranches24 (H : rg051First24.all rg051Branch24=true) : residualFastRoot24 rg051Sig24 targetC051_L23 targetC051_R23 rg051Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg051Cover25
 exact weightedFromFirst23 rg051Sig24.cs rg051D24 rg051Sig24.gL (decVec50 6 rg051Sig24.gR) rg051Sig24.orthZ rg051P24 (by decide) H
#print axioms rg051FromBranches24
end RHE.CP49
