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
def targetC050_23 : CoreCase50 := ⟨2,3,6,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC050_get23 : targetCatalogue50.values[50]?=some targetC050_23 := by rfl
def targetC050_L23 : Vector ℕ (3^(targetC050_23.h.length-targetC050_23.r)) := maskVector21 3 energyMask14_20
def targetC050_R23 : Vector ℕ (3^(targetC050_23.f.length-targetC050_23.c)) := energyPackedVec38_21
theorem targetC050_L_ok23 : CompleteMask21 (targetC050_23.h.drop targetC050_23.r) targetC050_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC050_R_ok23 : CompleteMask21 (targetC050_23.f.drop targetC050_23.c) targetC050_R23 := energyPackedVec38_mask21

def rg050Sig24 : ResidualSignature24 3 6 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 2, 1, 2, 1],[1, 1, 4],[1, 1, 1, 2, 1, 2],38,66,0,0,[5, 5, 14],[2, 2, 3, 7, 3, 7]⟩
def rg050Rows24 : List StageRow49 := [⟨2,2,3,6,9,32,36,124⟩,⟨2,2,3,6,9,32,36,128⟩]
def rg050Groups25 : List ResidualRowGroup25 := [⟨32,36,[124, 128]⟩]
theorem rg050Cover25 : rg050Rows24.all (groupCovers25 rg050Groups25)=true := by decide
def rg050P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg050Sig24 targetC050_L23 targetC050_R23 rg050Groups25 B
def rg050D24 : Fin 6→ℕ := fun j=>rg050Sig24.dR.getD j.val 0
def rg050First24 := sparseRows19 6 rg050D24 (rg050Sig24.cs.headD 0)
def rg050Branch24 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg050Sig24.cs.tail (fun j=>rg050D24 j-use b j) rg050Sig24.gL.tail (decVec50 6 rg050Sig24.gR)
   (rg050Sig24.orthZ-rg050Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg050Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg050P24
theorem rg050FromBranches24 (H : rg050First24.all rg050Branch24=true) : residualFastRoot24 rg050Sig24 targetC050_L23 targetC050_R23 rg050Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg050Cover25
 exact weightedFromFirst23 rg050Sig24.cs rg050D24 rg050Sig24.gL (decVec50 6 rg050Sig24.gR) rg050Sig24.orthZ rg050P24 (by decide) H
#print axioms rg050FromBranches24
end RHE.CP49
