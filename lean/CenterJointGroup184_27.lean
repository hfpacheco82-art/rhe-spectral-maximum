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
def targetI184_23 : CoreCase50 := ⟨2,4,7,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1], [0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1], [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 2, 2, 2],[0, 0, 0, 0, 0, 0, 0, 0, 2, 2],8,6⟩
theorem targetI184_get23 : targetCatalogue50.values[184]?=some targetI184_23 := by rfl
def targetI184_L23 : Vector ℕ (3^(targetI184_23.h.length-targetI184_23.r)) := maskVector21 2 energyMask08_20
def targetI184_R23 : Vector ℕ (3^(targetI184_23.f.length-targetI184_23.c)) := energyPackedVec34_21
theorem targetI184_L_ok23 : CompleteMask21 (targetI184_23.h.drop targetI184_23.r) targetI184_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI184_R_ok23 : CompleteMask21 (targetI184_23.f.drop targetI184_23.c) targetI184_R23 := energyPackedVec34_mask21

def jg184Sig27 : ResidualSignature24 2 5 := ⟨[2, 2],[2, 2],[2, 2, 1, 1, 1],[2, 2],[1, 1, 2, 2, 2],52,8,0,0,[2, 2],[2, 2, 8, 8, 8]⟩
def jg184Rows27 : List StageRow49 := [⟨2,2,4,7,4,35,16,112⟩,⟨2,2,4,7,4,35,16,120⟩,⟨2,2,4,7,4,35,16,128⟩,⟨2,2,4,7,4,36,16,104⟩,⟨2,2,4,7,4,36,16,112⟩,⟨2,2,4,7,4,36,16,120⟩,⟨2,2,4,7,4,37,16,104⟩]
def jg184Groups27 : List ResidualRowGroup25 := [⟨35,16,[112, 120, 128]⟩,⟨36,16,[104, 112, 120]⟩,⟨37,16,[104]⟩]
theorem jg184Cover27 : jg184Rows27.all (groupCovers25 jg184Groups27)=true := by decide
def jg184Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0]]]
def jg184Norms27 : List (List ℤ) := [[9, 8, 7, 7, 6, 6, 6, 4, 2, 2, 2, 2, 2, 1, 2], [9, 8, 7, 7, 6, 6, 6, 4, 2, 2, 2, 2, 1, 2, 2], [8, 8, 6, 6, 8, 8, 7, 3, 1, 1, 4, 4, 1, 0, 1], [-1, -1, 2, 2, -3, -3, -3, -1, 3, 3, -4, -4, -1, 0, -1], [19, 17, 10, 10, 19, 20, 18, 11, -3, -3, 12, 9, 6, 12, 2, 2], [-19, -17, -10, -10, -20, -19, -18, -11, 3, 3, -12, -9, -2, -2, -6, -12], [-19, -17, -10, -10, -19, -20, -18, -12, 3, 3, -9, -12, -2, -2, -6, -12], [19, 17, 10, 10, 19, 20, 18, 12, -3, -3, 9, 12, 6, 12, 2, 2], [-4, -4, -3, -3, -4, -4, -3, -2, 0, 0, -2, -2, 0, -2], [9, 8, 7, 7, 7, 7, 6, 2, 3, 3, 4, -1, -1, 0]]
def jg184Joints27 : List (List ℤ) := [[-8, -9, 24, 24, 1, 1, 1, 0, 9, 9, -1, -1, 10, 10, -1, -1, 6, 6, 0, 0, 0, 0, 0, 1, 1, 2, 30, -86]]
def jg184Check27 (Z : CenterCandidate50) : Bool := combinedWitnessMenu27 Z jg184Norms27 jg184Joints27
def jg184P27 (B : List (List ℤ)) : Bool := decide (B∈jg184Ex27) || stateGroupedByB25 jg184Sig27 targetI184_L23 targetI184_R23 jg184Groups27 B
def jg184D27 : Fin 5→ℕ := fun j=>jg184Sig27.dR.getD j.val 0
def jg184First27 := sparseRows19 5 jg184D27 (jg184Sig27.cs.headD 0)
def jg184Bs27 (b : Block 5) := secondCornerBs27 jg184Sig27 b
def jg184Branch27 (b : Block 5) : Bool := (jg184Bs27 b).all jg184P27
theorem jg184FromBranches27 (H : jg184First27.all jg184Branch27=true) : residualFastRoot24 jg184Sig27 targetI184_L23 targetI184_R23 jg184Rows27 jg184Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg184Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg184Sig27.cs jg184D27 jg184Sig27.gL (decVec50 5 jg184Sig27.gR) jg184Sig27.orthZ jg184P27 (by decide) H
theorem jg184ByDual27 (b : Block 5) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg184Sig27 targetI184_L23 targetI184_R23 jg184Groups27 jg184Ex27 (jg184Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg184Sig27 targetI184_L23 targetI184_R23)=true) : jg184Branch27 b=true :=
 branchDual_sound26 jg184Sig27 targetI184_L23 targetI184_R23 jg184Groups27 jg184Ex27 _ EE HC H
def jg184B27 := jg184Ex27.head!
def jg184A27 := fillCorner50 targetI184_23.r targetI184_23.c targetI184_23.X jg184B27
def jg184Active27 := jg184Rows27.filter (centerDPRow20 targetI184_23 jg184A27 targetI184_L23 targetI184_R23)
def jg184RowP27 := histRowGeneral24 targetI184_23 jg184A27 targetI184_L23 targetI184_R23 jg184Check27
#print axioms jg184ByDual27
end RHE.CP49
