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
def targetI185_23 : CoreCase50 := ⟨2,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetI185_get23 : targetCatalogue50.values[185]?=some targetI185_23 := by rfl
def targetI185_L23 : Vector ℕ (3^(targetI185_23.h.length-targetI185_23.r)) := maskVector21 2 energyMask08_20
def targetI185_R23 : Vector ℕ (3^(targetI185_23.f.length-targetI185_23.c)) := energyPackedVec34_21
theorem targetI185_L_ok23 : CompleteMask21 (targetI185_23.h.drop targetI185_23.r) targetI185_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI185_R_ok23 : CompleteMask21 (targetI185_23.f.drop targetI185_23.c) targetI185_R23 := energyPackedVec34_mask21

def jg185Sig27 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 1, 1, 1],[2, 2],[1, 1, 2, 2, 2],50,8,0,0,[2, 2],[3, 3, 7, 7, 8]⟩
def jg185Rows27 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩]
def jg185Groups27 : List ResidualRowGroup25 := [⟨35,16,[112, 120, 128]⟩,⟨36,16,[104, 112, 120]⟩,⟨37,16,[104]⟩]
theorem jg185Cover27 : jg185Rows27.all (groupCovers25 jg185Groups27)=true := by decide
def jg185Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0]]]
def jg185Norms27 : List (List ℤ) := [[9, 8, 7, 7, 7, 7, 5, 5, 2, 2, 2, 4, 1, 1, 1, 1], [8, 8, 6, 6, 7, 7, 5, 5, 1, 1, 5, 2, 1, 1, 1, 1], [0, -1, -5, -5, 6, 6, 4, 4, -7, -7, 8, 8, 1, 3, 1, 3], [1, 1, -2, -2, 3, 3, 2, 3, -3, -3, 4, 4, 0, 0, 1, 3], [1, 1, -2, -2, 3, 3, 3, 2, -3, -3, 4, 4, 1, 3, 0, 0], [21, 21, 17, 17, 15, 15, 13, 13, 5, 5, 5, 5, 6, 5, 7], [18, 17, 10, 10, 19, 18, 16, 16, -3, -3, 11, 8, 6, 13, 9], [-7, -7, -4, -4, -7, -7, -7, -6, 1, 1, -3, -4, -5, -2, -3], [21, 20, 16, 16, 17, 19, 11, 13, 4, 3, 5, 12, 2, 0, 2], [21, 20, 16, 16, 19, 17, 13, 11, 4, 3, 12, 5, 2, 0, 2], [6, 6, 3, 3, 7, 7, 6, 8, -2, -2, 3, 3, 3, 6, 6], [7, 7, 4, 4, 7, 7, 6, 7, -1, -1, 3, 4, 2, 5, 3], [-7, -7, -4, -4, -7, -8, -6, -6, 1, 1, -5, -3, -5, -3, -3], [-3, -2, -1, -1, -4, -4, -3, -4, 1, 2, -3, 0, 0, -3, -3], [0, 0, 2, 2, -3, -3, -2, -2, 4, 4, -4, -3, -3, 1, 0], [0, 0, 2, 2, -3, -3, -2, -2, 4, 4, -4, -3, 0, -1, -3], [-21, -20, -15, -15, -17, -18, -14, -14, -1, -3, -7, -10, 0, -9], [-21, -20, -15, -15, -18, -17, -14, -14, -3, -1, -7, -9, 0, -10], [-21, -20, -15, -15, -18, -17, -14, -14, -1, -3, -8, -8, 0, -11], [-21, -20, -15, -15, -17, -18, -14, -14, -3, -1, -8, -11, 0, -8], [-8, -7, -5, -5, -8, -7, -6, -5, 0, 0, -6, 1, -3, -3], [-8, -7, -5, -5, -7, -8, -5, -6, 0, 0, -6, -3, 1, -3], [-7, -6, -3, -3, -9, -7, -7, -5, 2, 2, -7, -4, 2, -4], [7, 6, 3, 3, 7, 9, 5, 7, -2, -2, 7, -2, 4, 4]]
def jg185Joints27 : List (List ℤ) := [[160, 164, -162, -162, 13, 13, 20, 20, -45, -45, -3, 4, -79, -79, 21, 24, -37, -37, 2, 2, 2, 2, 0, -1, -6, -310, 882], [-33, -35, 63, 63, 1, 1, -1, -2, 22, 22, -1, -1, 1, 29, 29, -4, -4, 17, 17, 0, 0, 0, 0, 0, 3, 3, 5, 91, -261], [32, 33, -65, -65, -1, -1, 1, 1, -23, -23, 2, 3, -30, -30, 4, 4, -17, -17, 0, 0, 0, 0, 0, -3, -3, -5, -91, 260], [9, 9, -23, -23, -2, -2, -1, -1, -8, -8, -1, 0, 0, -1, -10, -10, 1, 1, -6, -6, 0, 0, 0, 0, 0, -1, -1, -2, -30, 86]]
def jg185Check27 (Z : CenterCandidate50) : Bool := combinedWitnessMenu27 Z jg185Norms27 jg185Joints27
def jg185P27 (B : List (List ℤ)) : Bool := decide (B∈jg185Ex27) || stateGroupedByB25 jg185Sig27 targetI185_L23 targetI185_R23 jg185Groups27 B
def jg185D27 : Fin 5→ℕ := fun j=>jg185Sig27.dR.getD j.val 0
def jg185First27 := sparseRows19 5 jg185D27 (jg185Sig27.cs.headD 0)
def jg185Bs27 (b : Block 5) := secondCornerBs27 jg185Sig27 b
def jg185Branch27 (b : Block 5) : Bool := (jg185Bs27 b).all jg185P27
theorem jg185FromBranches27 (H : jg185First27.all jg185Branch27=true) : residualFastRoot24 jg185Sig27 targetI185_L23 targetI185_R23 jg185Rows27 jg185Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg185Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg185Sig27.cs jg185D27 jg185Sig27.gL (decVec50 5 jg185Sig27.gR) jg185Sig27.orthZ jg185P27 (by decide) H
theorem jg185ByDual27 (b : Block 5) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg185Sig27 targetI185_L23 targetI185_R23 jg185Groups27 jg185Ex27 (jg185Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg185Sig27 targetI185_L23 targetI185_R23)=true) : jg185Branch27 b=true :=
 branchDual_sound26 jg185Sig27 targetI185_L23 targetI185_R23 jg185Groups27 jg185Ex27 _ EE HC H
def jg185B27 := jg185Ex27.head!
def jg185A27 := fillCorner50 targetI185_23.r targetI185_23.c targetI185_23.X jg185B27
def jg185Active27 := jg185Rows27.filter (centerDPRow20 targetI185_23 jg185A27 targetI185_L23 targetI185_R23)
def jg185RowP27 := histRowGeneral24 targetI185_23 jg185A27 targetI185_L23 targetI185_R23 jg185Check27
#print axioms jg185ByDual27
end RHE.CP49
