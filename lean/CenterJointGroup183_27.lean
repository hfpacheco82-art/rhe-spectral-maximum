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
def targetI183_23 : CoreCase50 := ⟨2,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetI183_get23 : targetCatalogue50.values[183]?=some targetI183_23 := by rfl
def targetI183_L23 : Vector ℕ (3^(targetI183_23.h.length-targetI183_23.r)) := maskVector21 2 energyMask08_20
def targetI183_R23 : Vector ℕ (3^(targetI183_23.f.length-targetI183_23.c)) := energyPackedVec34_21
theorem targetI183_L_ok23 : CompleteMask21 (targetI183_23.h.drop targetI183_23.r) targetI183_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI183_R_ok23 : CompleteMask21 (targetI183_23.f.drop targetI183_23.c) targetI183_R23 := energyPackedVec34_mask21

def jg183Sig27 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 1, 1, 1],[2, 2],[1, 1, 2, 2, 2],50,8,0,0,[2, 2],[3, 3, 6, 8, 8]⟩
def jg183Rows27 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩]
def jg183Groups27 : List ResidualRowGroup25 := [⟨35,16,[112, 120, 128]⟩,⟨36,16,[104, 112, 120]⟩,⟨37,16,[104]⟩]
theorem jg183Cover27 : jg183Rows27.all (groupCovers25 jg183Groups27)=true := by decide
def jg183Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0]]]
def jg183Norms27 : List (List ℤ) := [[-9, -8, -7, -7, -7, -7, -4, -4, -2, -2, -3, -3, -1, -1, -1, -1], [6, 1, -7, -7, 21, 21, 6, 4, -15, -15, 21, 21, 2, 9, 1, 1], [1, 1, -1, -1, 4, 4, 2, 2, -3, -3, 4, 3, 0, 0, 1, 3], [22, 20, 17, 17, 16, 16, 12, 12, 5, 5, 5, 5, 6, 4, 6], [22, 20, 18, 18, 16, 16, 11, 12, 5, 5, 5, 5, 3, 6, 5], [-22, -19, -16, -16, -19, -19, -12, -11, -4, -4, -7, -9, -5, -1, -2], [22, 20, 18, 18, 18, 18, 10, 10, 5, 6, 5, 9, 1, 0, 1], [3, 2, 1, 1, 5, 5, 1, 1, -1, -1, 4, 1, 0, 0, 0], [8, 7, 5, 5, 8, 8, 5, 5, 0, 0, 4, 4, 0, 4], [-3, -2, -1, -1, -5, -5, -1, -1, 1, 1, -4, 0, -1, -1]]
def jg183Joints27 : List (List ℤ) := [[-14, -16, 78, 78, 15, 15, 6, 6, 28, 28, 5, -2, -2, 1, 33, 33, 1, -1, 20, 20, 0, 0, 1, 3, 3, 3, 3, 6, 89, -253]]
def jg183Check27 (Z : CenterCandidate50) : Bool := combinedWitnessMenu27 Z jg183Norms27 jg183Joints27
def jg183P27 (B : List (List ℤ)) : Bool := decide (B∈jg183Ex27) || stateGroupedByB25 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 B
def jg183D27 : Fin 5→ℕ := fun j=>jg183Sig27.dR.getD j.val 0
def jg183First27 := sparseRows19 5 jg183D27 (jg183Sig27.cs.headD 0)
def jg183Bs27 (b : Block 5) := secondCornerBs27 jg183Sig27 b
def jg183Branch27 (b : Block 5) : Bool := (jg183Bs27 b).all jg183P27
theorem jg183FromBranches27 (H : jg183First27.all jg183Branch27=true) : residualFastRoot24 jg183Sig27 targetI183_L23 targetI183_R23 jg183Rows27 jg183Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg183Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg183Sig27.cs jg183D27 jg183Sig27.gL (decVec50 5 jg183Sig27.gR) jg183Sig27.orthZ jg183P27 (by decide) H
theorem jg183ByDual27 (b : Block 5) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 jg183Ex27 (jg183Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg183Sig27 targetI183_L23 targetI183_R23)=true) : jg183Branch27 b=true :=
 branchDual_sound26 jg183Sig27 targetI183_L23 targetI183_R23 jg183Groups27 jg183Ex27 _ EE HC H
def jg183B27 := jg183Ex27.head!
def jg183A27 := fillCorner50 targetI183_23.r targetI183_23.c targetI183_23.X jg183B27
def jg183Active27 := jg183Rows27.filter (centerDPRow20 targetI183_23 jg183A27 targetI183_L23 targetI183_R23)
def jg183RowP27 := histRowGeneral24 targetI183_23 jg183A27 targetI183_L23 targetI183_R23 jg183Check27
#print axioms jg183ByDual27
end RHE.CP49
