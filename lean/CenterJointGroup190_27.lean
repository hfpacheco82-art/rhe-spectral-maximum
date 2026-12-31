import CenterResidualCombined27
import CenterHistGeneral24
import CenterSplitTail23
import CenterArmDual26
import CenterFastDual27
import EnergyMaskComplete08_20
import EnergyPackedVecPack35_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetI190_23 : CoreCase50 := ⟨2,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 2, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetI190_get23 : targetCatalogue50.values[190]?=some targetI190_23 := by rfl
def targetI190_L23 : Vector ℕ (3^(targetI190_23.h.length-targetI190_23.r)) := maskVector21 2 energyMask08_20
def targetI190_R23 : Vector ℕ (3^(targetI190_23.f.length-targetI190_23.c)) := energyPackedVec35_21
theorem targetI190_L_ok23 : CompleteMask21 (targetI190_23.h.drop targetI190_23.r) targetI190_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI190_R_ok23 : CompleteMask21 (targetI190_23.f.drop targetI190_23.c) targetI190_R23 := energyPackedVec35_mask21

def jg190Sig27 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 1, 2, 1, 1],[2, 2],[1, 2, 1, 2, 2],50,8,0,0,[2, 2],[3, 7, 3, 8, 7]⟩
def jg190Rows27 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩]
def jg190Groups27 : List ResidualRowGroup25 := [⟨35,16,[112, 120, 128]⟩,⟨36,16,[104, 112, 120]⟩,⟨37,16,[104]⟩]
theorem jg190Cover27 : jg190Rows27.all (groupCovers25 jg190Groups27)=true := by decide
def jg190Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0]]]
def jg190Norms27 : List (List ℤ) := [[8, 8, 7, 7, 6, 5, 6, 5, 2, 2, 2, 1, 1, 4, 1, 1], [-8, -8, -6, -6, -7, -6, -6, -5, -1, -1, -5, -1, -1, -2, -1, -1], [0, 1, -2, -2, 3, 2, 3, 3, -3, -3, 4, 0, 0, 4, 1, 3], [1, 0, -2, -2, 3, 3, 3, 2, -3, -3, 4, 1, 3, 4, 0, 0], [1, 0, -2, -2, 3, 3, 3, 2, -3, -3, 4, 4, 1, 3, 0, 0], [1, 1, -2, -2, 3, 2, 3, 3, -3, -3, 4, 4, 0, 0, 1, 3], [421, 424, 343, 343, 295, 266, 304, 280, 89, 89, 99, 102, 123, 95, 140], [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -2, -4, -5], [-43, -43, -36, -36, -29, -26, -29, -25, -11, -11, -10, -12, -11, -6, -9], [60, 63, -3, -3, 99, 92, 103, 108, -62, -70, 58, 25, 98, 107, 90], [-7, -7, -3, -3, -7, -7, -7, -6, 2, 1, -3, -6, -3, -3, -5], [16, 17, 8, 8, 17, 15, 19, 18, -5, -3, 7, 6, 9, 15, 14], [-36, -35, -20, -20, -37, -36, -34, -30, 6, 5, -16, -27, -20, -12, -18], [7, 7, 4, 4, 7, 7, 7, 7, -1, -1, 4, 3, 3, 5, 3], [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -3, -3, -4, -5, -3], [0, 0, 2, 2, -3, -3, -2, -1, 4, 4, -4, -4, -3, 1, 0], [0, 0, 2, 2, -3, -2, -3, -3, 4, 4, -4, 0, -4, -1, -3], [-2, -2, 0, 0, -4, -4, -3, -2, 2, 2, -4, -4, -2, -2, -1], [7, 7, 4, 4, 7, 7, 7, 6, -1, -1, 4, 3, 5, 3, 3], [7, 7, 4, 4, 7, 7, 7, 7, -1, -1, 3, 4, 5, 3, 3], [409, 407, 303, 303, 335, 288, 327, 288, 64, 29, 156, 160, 8, 209], [-122, -126, -98, -98, -90, -74, -100, -92, -16, -28, -40, -37, -6, -63], [41, 41, 30, 30, 33, 29, 34, 29, 6, 3, 16, 21, -1, 16], [41, 41, 30, 30, 33, 29, 34, 29, 3, 6, 16, 21, -1, 16], [21, 20, 16, 16, 17, 15, 15, 13, 2, 4, 10, 6, -1, 8], [-21, -20, -16, -16, -17, -15, -15, -13, -4, -2, -10, -6, 1, -8], [-20, -20, -15, -15, -17, -15, -16, -14, -1, -3, -9, -7, 0, -10], [41, 41, 30, 30, 34, 29, 33, 29, 3, 6, 16, 16, 1, 21], [41, 42, 32, 32, 31, 26, 34, 30, 8, 5, 13, 15, 1, 21], [-5, -6, -1, -1, -6, -4, -9, -8, 4, 3, 2, -8, -5, -5], [6, 5, 1, 1, 9, 8, 6, 4, -4, -3, 8, 5, -2, 5], [21, 20, 16, 16, 17, 15, 15, 12, 5, 3, 7, 10, -1, 6], [21, 20, 16, 16, 17, 15, 15, 12, 3, 5, 7, 10, -1, 6], [39, 40, 27, 27, 34, 29, 35, 31, 3, -1, 19, 22, 3, 19], [39, 40, 27, 27, 34, 29, 35, 31, -1, 3, 19, 22, 3, 19], [40, 39, 27, 27, 35, 31, 34, 29, 3, -1, 19, 19, -3, 22], [-40, -39, -27, -27, -35, -31, -34, -29, 1, -3, -19, -19, 3, -22]]
def jg190Joints27 : List (List ℤ) := [[5, 5, -27, -27, -3, -2, -2, -2, -10, -10, 0, -10, -10, 1, 1, -6, -6, 0, 0, 0, 0, 0, -1, -1, -2, -30, 84], [47, 47, -50, -50, 4, 5, 4, 5, -14, -14, 0, 1, -31, -31, 1, 1, -16, -16, -2, -4, -2, -4, -4, 0, -2, -92, 263], [32, 33, -65, -65, -2, -2, 0, 1, -23, -23, 2, 1, -27, -27, 6, 7, -16, -16, 1, 2, 1, 2, 2, -3, -3, -6, -91, 261], [-166, -167, 158, 158, -18, -19, -20, -22, 44, 43, -4, -1, 74, 74, -26, -27, 33, 34, -3, -4, -2, -5, -5, 2, 6, 310, -882], [-34, -34, 63, 63, 0, -1, 0, -1, 22, 22, -2, -2, 29, 29, -4, -4, 17, 17, 0, 0, 0, 0, 0, 3, 3, 5, 91, -261], [39, 40, -59, -59, 2, 2, 4, 5, -21, -21, 3, 3, 0, -28, -28, 5, 6, -16, -16, 1, 2, 0, 1, 1, -3, -3, -5, -92, 261], [-36, -36, 61, 61, 0, 0, 0, 0, 20, 20, 0, 0, 0, 2, 29, 29, -4, -4, 16, 16, 0, 0, 0, 0, 0, 2, 2, 5, 92, -262]]
def jg190Check27 (Z : CenterCandidate50) : Bool := combinedWitnessMenu27 Z jg190Norms27 jg190Joints27
def jg190P27 (B : List (List ℤ)) : Bool := decide (B∈jg190Ex27) || stateGroupedByB25 jg190Sig27 targetI190_L23 targetI190_R23 jg190Groups27 B
def jg190D27 : Fin 5→ℕ := fun j=>jg190Sig27.dR.getD j.val 0
def jg190First27 := sparseRows19 5 jg190D27 (jg190Sig27.cs.headD 0)
def jg190Bs27 (b : Block 5) := secondCornerBs27 jg190Sig27 b
def jg190Branch27 (b : Block 5) : Bool := (jg190Bs27 b).all jg190P27
theorem jg190FromBranches27 (H : jg190First27.all jg190Branch27=true) : residualFastRoot24 jg190Sig27 targetI190_L23 targetI190_R23 jg190Rows27 jg190Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg190Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg190Sig27.cs jg190D27 jg190Sig27.gL (decVec50 5 jg190Sig27.gR) jg190Sig27.orthZ jg190P27 (by decide) H
theorem jg190ByDual27 (b : Block 5) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg190Sig27 targetI190_L23 targetI190_R23 jg190Groups27 jg190Ex27 (jg190Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg190Sig27 targetI190_L23 targetI190_R23)=true) : jg190Branch27 b=true :=
 branchDual_sound26 jg190Sig27 targetI190_L23 targetI190_R23 jg190Groups27 jg190Ex27 _ EE HC H
def jg190B27 := jg190Ex27.head!
def jg190A27 := fillCorner50 targetI190_23.r targetI190_23.c targetI190_23.X jg190B27
def jg190Active27 := jg190Rows27.filter (centerDPRow20 targetI190_23 jg190A27 targetI190_L23 targetI190_R23)
def jg190RowP27 := histRowGeneral24 targetI190_23 jg190A27 targetI190_L23 targetI190_R23 jg190Check27
#print axioms jg190ByDual27
end RHE.CP49
