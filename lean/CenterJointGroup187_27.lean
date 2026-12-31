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
def targetI187_23 : CoreCase50 := ⟨2,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0], [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetI187_get23 : targetCatalogue50.values[187]?=some targetI187_23 := by rfl
def targetI187_L23 : Vector ℕ (3^(targetI187_23.h.length-targetI187_23.r)) := maskVector21 2 energyMask08_20
def targetI187_R23 : Vector ℕ (3^(targetI187_23.f.length-targetI187_23.c)) := energyPackedVec34_21
theorem targetI187_L_ok23 : CompleteMask21 (targetI187_23.h.drop targetI187_23.r) targetI187_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI187_R_ok23 : CompleteMask21 (targetI187_23.f.drop targetI187_23.c) targetI187_R23 := energyPackedVec34_mask21

def jg187Sig27 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 1, 1, 1],[2, 2],[1, 1, 2, 2, 2],50,8,0,0,[2, 2],[3, 3, 7, 7, 8]⟩
def jg187Rows27 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩]
def jg187Groups27 : List ResidualRowGroup25 := [⟨35,16,[112, 120, 128]⟩,⟨36,16,[104, 112, 120]⟩,⟨37,16,[104]⟩]
theorem jg187Cover27 : jg187Rows27.all (groupCovers25 jg187Groups27)=true := by decide
def jg187Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0]]]
def jg187Norms27 : List (List ℤ) := [[8, 8, 7, 7, 6, 5, 6, 5, 2, 2, 2, 4, 1, 1, 1, 1], [8, 8, 6, 6, 7, 5, 7, 6, 1, 1, 5, 2, 1, 1, 1, 1], [1, 1, -2, -2, 3, 3, 3, 2, -3, -3, 4, 4, 1, 3, 0, 0], [-1, -1, 2, 2, -3, -2, -3, -3, 3, 3, -4, -4, 0, 0, -1, -3], [42, 42, 35, 35, 30, 27, 30, 27, 10, 10, 10, 10, 12, 9, 13], [-15, -16, -7, -7, -18, -15, -18, -19, 4, 5, -7, -7, -5, -16, -15], [-3, -3, -1, -1, -4, -4, -4, -3, 1, 1, -1, -3, -3, -1, -1], [-18, -18, -10, -10, -18, -16, -17, -18, 3, 3, -8, -10, -6, -13, -9], [7, 7, 4, 4, 7, 7, 7, 6, -1, -1, 4, 3, 5, 3, 3], [7, 7, 4, 4, 7, 7, 7, 6, -1, -1, 3, 4, 5, 2, 4], [-7, -7, -4, -4, -7, -7, -7, -7, 1, 1, -4, -3, -3, -5, -3], [0, 0, -2, -2, 3, 2, 3, 3, -4, -4, 4, 3, 0, 1, 4], [0, 0, 2, 2, -3, -3, -3, -2, 4, 4, -4, -4, -3, 1, 0], [20, 20, 15, 15, 16, 15, 17, 14, 1, 3, 8, 11, -1, 8], [-122, -123, -91, -91, -98, -86, -101, -87, -9, -19, -47, -48, -3, -63], [123, 122, 91, 91, 101, 87, 98, 86, 19, 9, 47, 63, -3, 48], [-122, -123, -91, -91, -98, -86, -101, -87, -19, -9, -47, -48, -3, -63], [-119, -119, -82, -82, -105, -88, -103, -91, -8, 1, -55, -66, -8, -57], [-119, -119, -82, -82, -105, -88, -103, -91, 1, -8, -55, -66, -8, -57], [119, 119, 82, 82, 103, 91, 105, 88, -1, 8, 55, 57, -8, 66], [119, 119, 82, 82, 103, 91, 105, 88, 8, -1, 55, 57, -8, 66], [-6, -6, -2, -2, -8, -5, -7, -8, 3, 2, -7, 2, -5, -5], [-6, -6, -2, -2, -7, -8, -8, -5, 3, 2, -7, -5, 2, -5], [41, 41, 30, 30, 34, 29, 33, 29, 3, 6, 16, 21, -1, 16]]
def jg187Joints27 : List (List ℤ) := [[5, 5, -27, -27, -3, -2, -3, -2, -10, -10, 0, -10, -10, 1, 1, -6, -6, 0, 0, 0, 0, 0, -1, -1, -2, -30, 84], [47, 47, -50, -50, 4, 5, 4, 5, -14, -14, 0, 1, -31, -31, 1, 1, -16, -16, -2, -2, -4, -4, -4, 0, -2, -92, 263], [10, 10, -22, -22, -1, 0, -1, 0, -8, -8, 0, 1, -10, -10, 1, 1, -6, -6, 0, 0, 0, 0, 0, -1, -1, -2, -30, 86], [162, 162, -162, -162, 14, 17, 15, 17, -44, -44, -1, 1, -78, -78, 23, 23, -36, -36, 1, 1, 2, 2, 1, -1, -5, -310, 882], [38, 37, -61, -61, 2, 4, 2, 2, -22, -21, 2, 3, 1, -28, -28, 5, 5, -16, -16, 0, 0, 1, 1, 1, -3, -3, -5, -92, 261], [33, 33, -65, -65, -1, 0, -1, 0, -23, -23, 1, 2, -30, -30, 4, 4, -17, -17, 0, 0, 0, 0, 0, -3, -3, -5, -91, 260], [29, 29, -66, -66, -4, -3, -4, -3, -22, -22, -2, 0, 0, -2, -30, -30, 3, 3, -17, -17, 0, 0, -1, -1, -1, -2, -2, -5, -91, 260]]
def jg187Check27 (Z : CenterCandidate50) : Bool := combinedWitnessMenu27 Z jg187Norms27 jg187Joints27
def jg187P27 (B : List (List ℤ)) : Bool := decide (B∈jg187Ex27) || stateGroupedByB25 jg187Sig27 targetI187_L23 targetI187_R23 jg187Groups27 B
def jg187D27 : Fin 5→ℕ := fun j=>jg187Sig27.dR.getD j.val 0
def jg187First27 := sparseRows19 5 jg187D27 (jg187Sig27.cs.headD 0)
def jg187Bs27 (b : Block 5) := secondCornerBs27 jg187Sig27 b
def jg187Branch27 (b : Block 5) : Bool := (jg187Bs27 b).all jg187P27
theorem jg187FromBranches27 (H : jg187First27.all jg187Branch27=true) : residualFastRoot24 jg187Sig27 targetI187_L23 targetI187_R23 jg187Rows27 jg187Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg187Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg187Sig27.cs jg187D27 jg187Sig27.gL (decVec50 5 jg187Sig27.gR) jg187Sig27.orthZ jg187P27 (by decide) H
theorem jg187ByDual27 (b : Block 5) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg187Sig27 targetI187_L23 targetI187_R23 jg187Groups27 jg187Ex27 (jg187Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg187Sig27 targetI187_L23 targetI187_R23)=true) : jg187Branch27 b=true :=
 branchDual_sound26 jg187Sig27 targetI187_L23 targetI187_R23 jg187Groups27 jg187Ex27 _ EE HC H
def jg187B27 := jg187Ex27.head!
def jg187A27 := fillCorner50 targetI187_23.r targetI187_23.c targetI187_23.X jg187B27
def jg187Active27 := jg187Rows27.filter (centerDPRow20 targetI187_23 jg187A27 targetI187_L23 targetI187_R23)
def jg187RowP27 := histRowGeneral24 targetI187_23 jg187A27 targetI187_L23 targetI187_R23 jg187Check27
#print axioms jg187ByDual27
end RHE.CP49
