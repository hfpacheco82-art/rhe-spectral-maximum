import CenterResidualCombined27
import CenterHistGeneral24
import CenterSplitTail23
import CenterArmDual26
import CenterFastDual27
import EnergyMaskComplete08_20
import EnergyPackedVecPack22_21
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def targetI271_23 : CoreCase50 := ⟨3,4,5,4,[[1, 1, 1, 0, 0, 0, 0, 0, 0, 0], [1, 1, 0, 1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 1, 1, 0, 0, 0, 0], [0, 1, 0, 0, 1, 1, 0, 0, 0, 0], [0, 0, 1, 1, 0, 0, 0, 0, 0, 1], [0, 0, 1, 0, 0, 0, 0, 1, 1, 0], [0, 0, 0, 1, 0, 0, 1, 0, 1, 0], [0, 0, 0, 0, 0, 1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0, 0, 0, 0, 0]],[0, 0, 0, 0, 0, 0, 1, 1, 2, 2],[0, 0, 0, 0, 0, 0, 0, 2, 2],7,6⟩
theorem targetI271_get23 : targetCatalogue50.values[271]?=some targetI271_23 := by rfl
def targetI271_L23 : Vector ℕ (3^(targetI271_23.h.length-targetI271_23.r)) := maskVector21 2 energyMask08_20
def targetI271_R23 : Vector ℕ (3^(targetI271_23.f.length-targetI271_23.c)) := energyPackedVec22_21
theorem targetI271_L_ok23 : CompleteMask21 (targetI271_23.h.drop targetI271_23.r) targetI271_L23 := maskVector_complete21 2 energyG08_20 energyMask08_20 energyMask08_complete20
theorem targetI271_R_ok23 : CompleteMask21 (targetI271_23.f.drop targetI271_23.c) targetI271_R23 := energyPackedVec22_mask21

def jg271Sig27 : ResidualSignature24 2 4 := ⟨[2, 2],[2, 2],[2, 2, 1, 2],[2, 2],[1, 1, 2, 2],22,8,0,0,[2, 2],[3, 3, 6, 2]⟩
def jg271Rows27 : List StageRow49 := [⟨2,3,4,5,4,20,16,96⟩,⟨2,3,4,5,4,20,16,104⟩,⟨2,3,4,5,4,20,16,112⟩,⟨2,3,4,5,4,20,16,120⟩,⟨2,3,4,5,4,21,16,96⟩,⟨2,3,4,5,4,21,16,104⟩,⟨2,3,4,5,4,21,16,112⟩,⟨2,3,4,5,4,21,16,120⟩,⟨2,3,4,5,4,21,16,128⟩,⟨2,3,4,5,4,22,16,96⟩,⟨2,3,4,5,4,22,16,104⟩,⟨2,3,4,5,4,22,16,112⟩,⟨2,3,4,5,4,22,16,120⟩,⟨2,3,4,5,4,22,16,128⟩,⟨2,3,4,5,4,22,16,136⟩,⟨2,3,4,5,4,23,16,96⟩,⟨2,3,4,5,4,23,16,104⟩,⟨2,3,4,5,4,23,16,112⟩,⟨2,3,4,5,4,23,16,120⟩,⟨2,3,4,5,4,23,16,128⟩,⟨2,3,4,5,4,23,16,136⟩,⟨2,3,4,5,4,24,16,112⟩,⟨2,3,4,5,4,24,16,120⟩,⟨2,3,4,5,4,24,16,128⟩]
def jg271Groups27 : List ResidualRowGroup25 := [⟨20,16,[96, 104, 112, 120]⟩,⟨21,16,[96, 104, 112, 120, 128]⟩,⟨22,16,[96, 104, 112, 120, 128, 136]⟩,⟨23,16,[96, 104, 112, 120, 128, 136]⟩,⟨24,16,[112, 120, 128]⟩]
theorem jg271Cover27 : jg271Rows27.all (groupCovers25 jg271Groups27)=true := by decide
def jg271Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0], [0, 0, 0, 0]], [[1, 0, 0, 0], [0, -1, 0, 0]], [[-1, 0, 0, 0], [0, 1, 0, 0]], [[0, 1, 0, 0], [-1, 0, 0, 0]], [[0, -1, 0, 0], [1, 0, 0, 0]]]
def jg271P27 (B : List (List ℤ)) : Bool := decide (B∈jg271Ex27) || stateGroupedByB25 jg271Sig27 targetI271_L23 targetI271_R23 jg271Groups27 B
def jg271D27 : Fin 4→ℕ := fun j=>jg271Sig27.dR.getD j.val 0
def jg271First27 := sparseRows19 4 jg271D27 (jg271Sig27.cs.headD 0)
def jg271Bs27 (b : Block 4) := secondCornerBs27 jg271Sig27 b
def jg271Branch27 (b : Block 4) : Bool := (jg271Bs27 b).all jg271P27
theorem jg271FromBranches27 (H : jg271First27.all jg271Branch27=true) : residualFastRoot24 jg271Sig27 targetI271_L23 targetI271_R23 jg271Rows27 jg271Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg271Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg271Sig27.cs jg271D27 jg271Sig27.gL (decVec50 4 jg271Sig27.gR) jg271Sig27.orthZ jg271P27 (by decide) H
theorem jg271ByDual27 (b : Block 4) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg271Sig27 targetI271_L23 targetI271_R23 jg271Groups27 jg271Ex27 (jg271Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg271Sig27 targetI271_L23 targetI271_R23)=true) : jg271Branch27 b=true :=
 branchDual_sound26 jg271Sig27 targetI271_L23 targetI271_R23 jg271Groups27 jg271Ex27 _ EE HC H
def jg271B27 := jg271Ex27.head!
def jg271A27 := fillCorner50 targetI271_23.r targetI271_23.c targetI271_23.X jg271B27
def jg271Active27 := jg271Rows27.filter (centerDPRow20 targetI271_23 jg271A27 targetI271_L23 targetI271_R23)
#print axioms jg271ByDual27
end RHE.CP49
