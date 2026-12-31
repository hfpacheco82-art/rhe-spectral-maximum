import CenterGroupedResidual25
import CenterHistGeneral24
import CenterSplitTail23
import EnergyMaskComplete08_20
import EnergyPackedVecPack21_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetI274_23 : CoreCase50 := ⟨3,4,6,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 1, 3],[0, 0, 0, 0, 0, 0, 0, 2, 2],7,6⟩
theorem targetI274_get23 : targetCatalogue50.values[274]?=some targetI274_23 := by rfl
def targetI274_L23 : Vector ℕ (3^(targetI274_23.h.length-targetI274_23.r)) := maskVector21 2 energyMask08_20
def targetI274_R23 : Vector ℕ (3^(targetI274_23.f.length-targetI274_23.c)) := energyPackedVec21_21
theorem targetI274_L_ok23 : CompleteMask21 (targetI274_23.h.drop targetI274_23.r) targetI274_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI274_R_ok23 : CompleteMask21 (targetI274_23.f.drop targetI274_23.c) targetI274_R23 := energyPackedVec21_mask21

def mg274Sig25 : ResidualSignature24 2 4 := ⟨[2, 2],[2, 2],[2, 2, 2, 1],[2, 2],[1, 1, 1, 3],29,8,0,0,[2, 2],[2, 2, 4, 7]⟩
def mg274Rows25 : List StageRow49 := [⟨2,3,4,6,4,21,12,128⟩,⟨2,3,4,6,4,21,16,96⟩,⟨2,3,4,6,4,22,12,120⟩,⟨2,3,4,6,4,22,12,128⟩,⟨2,3,4,6,4,23,12,112⟩,⟨2,3,4,6,4,23,12,120⟩,⟨2,3,4,6,4,24,12,104⟩,⟨2,3,4,6,4,24,12,112⟩,⟨2,3,4,6,4,24,16,128⟩,⟨2,3,4,6,4,25,12,96⟩,⟨2,3,4,6,4,25,12,104⟩]
def mg274Ex25 : List (List (List ℤ)) := [[[0, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [1, 0, -1, 0]], [[0, 0, 0, 0], [0, 1, -1, 0]], [[1, 0, 0, 0], [0, 0, -1, 0]], [[0, 1, 0, 0], [0, 0, -1, 0]], [[0, 0, -1, 0], [1, 0, 0, 0]], [[0, 0, -1, 0], [0, 1, 0, 0]], [[1, 0, -1, 0], [0, 0, 0, 0]], [[0, 1, -1, 0], [0, 0, 0, 0]]]
def mg274Menu25 : List (List ℤ) := [[-428, -422, -447, -447, -247, -168, -124, -253, -253, 71, 7, 11, 15, 9, 15], [-3, -3, 0, 0, -4, -4, -3, 2, 2, -3, -3, -3, -3, -3], [-21, -21, -23, -23, -12, -8, -6, -13, -13, 4, 1, 2, 1, 1], [325, 325, 157, 157, 377, 364, 362, -70, -70, 233, 299, 299, 299], [385, 390, 252, 252, 381, 298, 333, -105, 113, 241, 262, 276], [385, 390, 252, 252, 381, 298, 333, -105, 113, 241, 262, 276], [-447, -433, -336, -336, -390, -326, -228, -155, 10, -206, -52, -52, -68], [-447, -433, -336, -336, -390, -326, -228, -155, 10, -206, -68, -52, -52], [-447, -433, -336, -336, -390, -326, -228, 10, -155, -206, -52, -52, -68], [-447, -433, -336, -336, -390, -326, -228, 10, -155, -206, -68, -52, -52], [385, 390, 252, 252, 381, 298, 333, 113, -105, 241, 262, 276], [385, 390, 252, 252, 381, 298, 333, 113, -105, 241, 262, 276]]
def mg274Check25 (Z : CenterCandidate50) : Bool := fastNormMenu24 Z mg274Menu25
def mg274Groups25 : List ResidualRowGroup25 := [⟨21,12,[128]⟩,⟨21,16,[96]⟩,⟨22,12,[120, 128]⟩,⟨23,12,[112, 120]⟩,⟨24,12,[104, 112]⟩,⟨24,16,[128]⟩,⟨25,12,[96, 104]⟩]
theorem mg274Cover25 : mg274Rows25.all (groupCovers25 mg274Groups25)=true := by decide
def mg274P25 (B : List (List ℤ)) : Bool := decide (B∈mg274Ex25) || groupedResidualByB25 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 B
def mg274D25 : Fin 4→ℕ := fun j=>mg274Sig25.dR.getD j.val 0
def mg274First25 := sparseRows19 4 mg274D25 (mg274Sig25.cs.headD 0)
def mg274Branch25 (b : Block 4) : Bool :=
 ((satRowsCapacity20 mg274Sig25.cs.tail (fun j=>mg274D25 j-use b j) mg274Sig25.gL.tail (decVec50 4 mg274Sig25.gR)
   (mg274Sig25.orthZ-mg274Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg274Sig25.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all mg274P25
theorem mg274FromBranches25 (H : mg274First25.all mg274Branch25=true) : residualFastRoot24 mg274Sig25 targetI274_L23 targetI274_R23 mg274Rows25 mg274Ex25=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ mg274Cover25
 exact weightedFromFirst23 mg274Sig25.cs mg274D25 mg274Sig25.gL (decVec50 4 mg274Sig25.gR) mg274Sig25.orthZ mg274P25 (by decide) H
#print axioms mg274FromBranches25
end RHE.CP49
