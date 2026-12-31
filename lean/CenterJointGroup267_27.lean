import CenterResidualCombined27
import CenterHistGeneral24
import CenterSplitTail23
import CenterArmDual26
import CenterFastDual27
import EnergyMaskComplete08_20
import EnergyPackedVecPack31_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetI267_23 : CoreCase50 := ⟨3,4,4,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 2],[0, 0, 0, 0, 0, 0, 0, 2, 2],7,6⟩
theorem targetI267_get23 : targetCatalogue50.values[267]?=some targetI267_23 := by rfl
def targetI267_L23 : Vector ℕ (3^(targetI267_23.h.length-targetI267_23.r)) := maskVector21 2 energyMask08_20
def targetI267_R23 : Vector ℕ (3^(targetI267_23.f.length-targetI267_23.c)) := energyPackedVec31_21
theorem targetI267_L_ok23 : CompleteMask21 (targetI267_23.h.drop targetI267_23.r) targetI267_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI267_R_ok23 : CompleteMask21 (targetI267_23.f.drop targetI267_23.c) targetI267_R23 := energyPackedVec31_mask21

def jg267Sig27 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 2, 2, 2],[2, 2],[1, 1, 1, 1, 2],12,8,0,0,[2, 2],[2, 2, 2, 2, 2]⟩
def jg267Rows27 : List StageRow49 := [⟨2,3,4,4,4,20,16,112⟩,⟨2,3,4,4,4,20,16,120⟩,⟨2,3,4,4,4,21,16,96⟩,⟨2,3,4,4,4,21,16,104⟩,⟨2,3,4,4,4,21,16,112⟩,⟨2,3,4,4,4,22,16,96⟩]
def jg267Groups27 : List ResidualRowGroup25 := [⟨20,16,[112, 120]⟩,⟨21,16,[96, 104, 112]⟩,⟨22,16,[96]⟩]
theorem jg267Cover27 : jg267Rows27.all (groupCovers25 jg267Groups27)=true := by decide
def jg267Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0]]]
def jg267Norms27 : List (List ℤ) := [[3, 3, -1, -1, 6, 5, 7, -5, -5, 2, 6, 4, 7, 7, 7], [3, 3, -1, -1, 6, 7, 6, -5, -5, 4, 7, 7, 8, 2, 6], [8, 7, -3, -3, 16, 18, 13, -12, -14, 18, 19, 9, 17, 4, 14], [-36, -36, -20, -20, -38, -31, -34, 4, 7, -13, -13, -16, -27, -28, -30], [6, 6, 3, 3, 7, 7, 6, -1, -2, 6, 4, 2, 2, 6, 7], [-19, -19, 2, 2, -34, -32, -33, 24, 22, -35, -9, -36, -34, -18, -29], [-3, -3, 1, 1, -6, -6, -6, 5, 5, -7, -2, -4, -6, -7, -7], [-10, -10, 1, 1, -17, -16, -16, 12, 11, -5, -18, -15, -9, -18, -17], [-6, -6, -3, -3, -7, -7, -6, 2, 1, -6, -4, -6, -7, -2, -2], [-33, -34, -16, -16, -39, -30, -36, 11, 7, -13, -13, -32, -31, -17, -27], [18, 18, 10, 10, 19, 17, 16, -2, -3, 8, 14, 14, 6, 6, 15], [-107, -109, -61, -61, -113, -91, -106, 19, 11, -36, -77, -38, -49, -83, -93], [18, 19, 11, 11, 19, 15, 17, -1, -2, 5, 11, 8, 14, 6, 15], [-7, -7, -4, -4, -8, -7, -6, 1, 1, -5, -3, -3, -5, -3, -6], [3, 3, -1, -1, 6, 7, 6, -5, -5, 7, 4, 7, 2, 7, 6], [-17, -17, -9, -9, -19, -17, -15, 5, 3, -16, -15, -7, -6, -8, -14], [-4, -4, -2, -2, -4, -3, -3, 0, 0, -1, -1, -2, -1, -3, -3], [3, 3, 2, 2, 4, 4, 3, -1, -1, 1, 3, 3, 3, 1, 1], [3, 3, 1, 1, 4, 4, 3, -1, -1, 3, 3, 1, 4, 1, 1], [-366, -362, -209, -209, -378, -341, -312, 59, 27, -290, -154, -246, -125, -125, -296], [-18, -18, -10, -10, -19, -16, -17, 4, 4, -7, -13, -8, -13, -10, -14], [2, 2, -1, -1, 3, 3, 3, -2, -3, 1, 4, 4, 3, 2, 3], [-2, -1, 1, 1, -3, -4, -2, 2, 3, -4, -4, -4, -1, 0, -1], [2, 2, -1, -1, 3, 3, 3, -3, -2, 4, 3, 1, 3, 2, 3], [-1, -1, 1, 1, -3, -3, -3, 2, 2, -3, -3, -3, -3, -3]]
def jg267Joints27 : List (List ℤ) := []
def jg267Check27 (Z : CenterCandidate50) : Bool := combinedWitnessMenu27 Z jg267Norms27 jg267Joints27
def jg267P27 (B : List (List ℤ)) : Bool := decide (B∈jg267Ex27) || stateGroupedByB25 jg267Sig27 targetI267_L23 targetI267_R23 jg267Groups27 B
def jg267D27 : Fin 5→ℕ := fun j=>jg267Sig27.dR.getD j.val 0
def jg267First27 := sparseRows19 5 jg267D27 (jg267Sig27.cs.headD 0)
def jg267Bs27 (b : Block 5) := secondCornerBs27 jg267Sig27 b
def jg267Branch27 (b : Block 5) : Bool := (jg267Bs27 b).all jg267P27
theorem jg267FromBranches27 (H : jg267First27.all jg267Branch27=true) : residualFastRoot24 jg267Sig27 targetI267_L23 targetI267_R23 jg267Rows27 jg267Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg267Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg267Sig27.cs jg267D27 jg267Sig27.gL (decVec50 5 jg267Sig27.gR) jg267Sig27.orthZ jg267P27 (by decide) H
theorem jg267ByDual27 (b : Block 5) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg267Sig27 targetI267_L23 targetI267_R23 jg267Groups27 jg267Ex27 (jg267Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg267Sig27 targetI267_L23 targetI267_R23)=true) : jg267Branch27 b=true :=
 branchDual_sound26 jg267Sig27 targetI267_L23 targetI267_R23 jg267Groups27 jg267Ex27 _ EE HC H
def jg267B27 := jg267Ex27.head!
def jg267A27 := fillCorner50 targetI267_23.r targetI267_23.c targetI267_23.X jg267B27
def jg267Active27 := jg267Rows27.filter (centerDPRow20 targetI267_23 jg267A27 targetI267_L23 targetI267_R23)
def jg267RowP27 := histRowGeneral24 targetI267_23 jg267A27 targetI267_L23 targetI267_R23 jg267Check27
#print axioms jg267ByDual27
end RHE.CP49
