import CenterGroupedResidual25
import CenterSplitTail23
import EnergyMaskComplete08_20
import EnergyPackedVecPack36_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetC182_23 : CoreCase50 := ⟨2,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 3],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetC182_get23 : targetCatalogue50.values[182]?=some targetC182_23 := by rfl
def targetC182_L23 : Vector ℕ (3^(targetC182_23.h.length-targetC182_23.r)) := maskVector21 2 energyMask08_20
def targetC182_R23 : Vector ℕ (3^(targetC182_23.f.length-targetC182_23.c)) := energyPackedVec36_21
theorem targetC182_L_ok23 : CompleteMask21 (targetC182_23.h.drop targetC182_23.r) targetC182_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetC182_R_ok23 : CompleteMask21 (targetC182_23.f.drop targetC182_23.c) targetC182_R23 := energyPackedVec36_mask21

def rg182Sig24 : ResidualSignature24 2 6 := ⟨[2, 2],[2, 2],[2, 2, 2, 2, 2, 0],[2, 2],[1, 1, 1, 1, 1, 3],52,8,0,0,[2, 2],[2, 2, 4, 4, 4, 12]⟩
def rg182Rows24 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩]
def rg182Groups25 : List ResidualRowGroup25 := [⟨35,16,[112, 120, 128]⟩,⟨36,16,[104, 112, 120]⟩,⟨37,16,[104]⟩]
theorem rg182Cover25 : rg182Rows24.all (groupCovers25 rg182Groups25)=true := by decide
def rg182P24 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || groupedResidualByB25 rg182Sig24 targetC182_L23 targetC182_R23 rg182Groups25 B
def rg182D24 : Fin 6→ℕ := fun j=>rg182Sig24.dR.getD j.val 0
def rg182First24 := sparseRows19 6 rg182D24 (rg182Sig24.cs.headD 0)
def rg182Branch24 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg182Sig24.cs.tail (fun j=>rg182D24 j-use b j) rg182Sig24.gL.tail (decVec50 6 rg182Sig24.gR)
   (rg182Sig24.orthZ-rg182Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg182Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all rg182P24
theorem rg182FromBranches24 (H : rg182First24.all rg182Branch24=true) : residualFastRoot24 rg182Sig24 targetC182_L23 targetC182_R23 rg182Rows24 []=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg182Cover25
 exact weightedFromFirst23 rg182Sig24.cs rg182D24 rg182Sig24.gL (decVec50 6 rg182Sig24.gR) rg182Sig24.orthZ rg182P24 (by decide) H
#print axioms rg182FromBranches24
end RHE.CP49
