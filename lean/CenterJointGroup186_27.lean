import CenterResidualCombined27
import CenterHistGeneral24
import CenterSplitTail23
import CenterArmDual26
import CenterFastDual27
import EnergyMaskComplete08_20
import EnergyPackedVecPack34_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetI186_23 : CoreCase50 := ⟨2,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetI186_get23 : targetCatalogue50.values[186]?=some targetI186_23 := by rfl
def targetI186_L23 : Vector ℕ (3^(targetI186_23.h.length-targetI186_23.r)) := maskVector21 2 energyMask08_20
def targetI186_R23 : Vector ℕ (3^(targetI186_23.f.length-targetI186_23.c)) := energyPackedVec34_21
theorem targetI186_L_ok23 : CompleteMask21 (targetI186_23.h.drop targetI186_23.r) targetI186_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI186_R_ok23 : CompleteMask21 (targetI186_23.f.drop targetI186_23.c) targetI186_R23 := energyPackedVec34_mask21

def jg186Sig27 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 1, 1, 1],[2, 2],[1, 1, 2, 2, 2],50,8,0,0,[2, 2],[3, 3, 6, 8, 8]⟩
def jg186Rows27 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩]
def jg186Groups27 : List ResidualRowGroup25 := [⟨35,16,[112, 120, 128]⟩,⟨36,16,[104, 112, 120]⟩,⟨37,16,[104]⟩]
theorem jg186Cover27 : jg186Rows27.all (groupCovers25 jg186Groups27)=true := by decide
def jg186Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0]]]
def jg186Norms27 : List (List ℤ) := [[42, 42, 34, 34, 32, 26, 32, 25, 10, 9, 10, 19, 4, 5, 4, 4], [7, 7, 5, 5, 8, 5, 8, 5, 0, 0, 7, 2, 2, 1, 1, 1], [-1, -1, 2, 2, -3, -2, -3, -2, 3, 3, -4, -4, -1, -3, 0, 0], [1, 1, -2, -2, 3, 2, 3, 2, -3, -3, 4, 4, 0, 0, 1, 3], [127, 127, 104, 104, 91, 79, 91, 80, 28, 28, 30, 29, 36, 28, 40], [16, 16, 7, 7, 18, 15, 18, 19, -4, -5, 7, 7, 5, 16, 15], [-3, -3, -1, -1, -4, -4, -4, -3, 1, 1, -2, -3, -3, -1, -1], [18, 18, 10, 10, 18, 15, 18, 17, -3, -2, 8, 10, 6, 13, 8], [8, 8, 5, 5, 8, 5, 8, 5, 1, 0, 6, 2, 1, 0, 1], [0, 0, 2, 2, -3, -2, -3, -2, 4, 4, -4, -3, -3, 1, 0], [0, 0, 2, 2, -3, -2, -3, -2, 4, 4, -4, -3, 0, -1, -3], [7, 7, 4, 4, 7, 7, 7, 6, -1, -1, 4, 3, 5, 3, 3], [-7, -7, -4, -4, -7, -7, -7, -6, 1, 1, -3, -4, -5, -3, -3], [-7, -7, -4, -4, -7, -6, -7, -7, 1, 1, -4, -3, -3, -5, -3], [-20, -20, -15, -15, -17, -14, -17, -14, -1, -3, -8, -10, 0, -9], [-20, -20, -15, -15, -17, -14, -17, -14, -3, -1, -8, -9, 0, -10], [20, 20, 15, 15, 17, 14, 17, 14, 3, 1, 8, 10, 0, 9], [20, 20, 15, 15, 17, 14, 17, 14, 1, 3, 8, 9, 0, 10], [-9, -9, -8, -8, -6, -4, -6, -4, -3, -3, -3, 0, 0, -1]]
def jg186Joints27 : List (List ℤ) := [[-160, -160, 163, 163, -12, -18, -12, -18, 45, 45, 2, -2, 81, 81, -21, -21, 38, 38, -1, -1, -2, 1, 1, 1, 6, 310, -882], [-35, -35, 62, 62, 0, -1, 0, -3, 22, 22, -2, -2, 1, 29, 29, -4, -4, 17, 17, 0, 0, -1, 0, 0, 3, 3, 5, 91, -261], [-33, -33, 64, 64, 1, -1, 1, -1, 23, 23, -1, -2, 30, 30, -4, -4, 17, 17, 0, 0, 0, 0, 0, 3, 3, 5, 91, -260], [-31, -31, 65, 65, 3, 2, 3, 2, 22, 22, 1, 0, 0, 2, 30, 30, -3, -3, 17, 17, 0, 0, 0, 1, 1, 2, 2, 5, 91, -261]]
def jg186Check27 (Z : CenterCandidate50) : Bool := combinedWitnessMenu27 Z jg186Norms27 jg186Joints27
def jg186P27 (B : List (List ℤ)) : Bool := decide (B∈jg186Ex27) || stateGroupedByB25 jg186Sig27 targetI186_L23 targetI186_R23 jg186Groups27 B
def jg186D27 : Fin 5→ℕ := fun j=>jg186Sig27.dR.getD j.val 0
def jg186First27 := sparseRows19 5 jg186D27 (jg186Sig27.cs.headD 0)
def jg186Bs27 (b : Block 5) := secondCornerBs27 jg186Sig27 b
def jg186Branch27 (b : Block 5) : Bool := (jg186Bs27 b).all jg186P27
theorem jg186FromBranches27 (H : jg186First27.all jg186Branch27=true) : residualFastRoot24 jg186Sig27 targetI186_L23 targetI186_R23 jg186Rows27 jg186Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg186Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg186Sig27.cs jg186D27 jg186Sig27.gL (decVec50 5 jg186Sig27.gR) jg186Sig27.orthZ jg186P27 (by decide) H
theorem jg186ByDual27 (b : Block 5) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg186Sig27 targetI186_L23 targetI186_R23 jg186Groups27 jg186Ex27 (jg186Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg186Sig27 targetI186_L23 targetI186_R23)=true) : jg186Branch27 b=true :=
 branchDual_sound26 jg186Sig27 targetI186_L23 targetI186_R23 jg186Groups27 jg186Ex27 _ EE HC H
def jg186B27 := jg186Ex27.head!
def jg186A27 := fillCorner50 targetI186_23.r targetI186_23.c targetI186_23.X jg186B27
def jg186Active27 := jg186Rows27.filter (centerDPRow20 targetI186_23 jg186A27 targetI186_L23 targetI186_R23)
def jg186RowP27 := histRowGeneral24 targetI186_23 jg186A27 targetI186_L23 targetI186_R23 jg186Check27
#print axioms jg186ByDual27
end RHE.CP49
