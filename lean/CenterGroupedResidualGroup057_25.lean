import CenterGroupedResidual25
import CenterSplitTail23
import EnergyMaskComplete14_20
import EnergyPackedVecPack39_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC057_23 : CoreCase50 := ⟨2,3,6,9,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0], [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 1, 2],[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4],8,7⟩
theorem targetC057_get23 : targetCatalogue50.values[57]?=some targetC057_23 := by rfl
def targetC057_L23 : Vector ℕ (3^(targetC057_23.h.length-targetC057_23.r)) := maskVector21 3 energyMask14_20
def targetC057_R23 : Vector ℕ (3^(targetC057_23.f.length-targetC057_23.c)) := energyPackedVec39_21
theorem targetC057_L_ok23 : CompleteMask21 (targetC057_23.h.drop targetC057_23.r) targetC057_L23 := maskVector_complete21 3 energyG14_20 energyMask14_20 energyMask14_complete20
theorem targetC057_R_ok23 : CompleteMask21 (targetC057_23.f.drop targetC057_23.c) targetC057_R23 := energyPackedVec39_mask21

def rg057Sig24 : ResidualSignature24 3 6 := ⟨[2, 2, 0],[2, 2, 0],[2, 2, 1, 2, 2, 1],[1, 1, 4],[1, 1, 2, 1, 1, 2],36,66,0,0,[5, 5, 14],[3, 3, 6, 3, 3, 6]⟩
def rg057Rows24 : List StageRow49 := [⟨2,2,3,6,9,32,36,124⟩,⟨2,2,3,6,9,32,36,128⟩]
def rg057Groups25 : List ResidualRowGroup25 := [⟨32,36,[124, 128]⟩]
theorem rg057Cover25 : rg057Rows24.all (groupCovers25 rg057Groups25)=true := by decide
def rg057P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 B
def rg057D24 : Fin 6→ℕ := fun j=>rg057Sig24.dR.getD j.val 0
def rg057First24 := sparseRows19 6 rg057D24 (rg057Sig24.cs.headD 0)
def rg057Branch24 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg057Sig24.cs.tail (fun j=>rg057D24 j-use b j) rg057Sig24.gL.tail (decVec50 6 rg057Sig24.gR)
   (rg057Sig24.orthZ-rg057Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg057Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg057P24
theorem rg057FromBranches24 (H : rg057First24.all rg057Branch24=true) : residualFastRoot24 rg057Sig24 targetC057_L23 targetC057_R23 rg057Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg057Cover25
 exact weightedFromFirst23 rg057Sig24.cs rg057D24 rg057Sig24.gL (decVec50 6 rg057Sig24.gR) rg057Sig24.orthZ rg057P24 (by decide) H
#print axioms rg057FromBranches24
end RHE.CP49
