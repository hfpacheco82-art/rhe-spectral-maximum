import CenterJointGroup262Cover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg262Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[1, 1, 0, 0], [0, 0, -1, 0], [0, 0, 0, 0]], [[1, -1, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[-1, 1, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[1, 0, -1, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[0, 1, -1, 0], [0, 0, 0, 0], [0, 0, 0, 0]]]
def jg262P27 (B : List (List ℤ)) : Bool := decide (B∈jg262Ex27) || stateGroupedByB25 jg262Sig27 targetI262_L23 targetI262_R23 jg262Groups27 B
def jg262D27 : Fin 4→ℕ := fun j=>jg262Sig27.dR.getD j.val 0
def jg262First27 := sparseRows19 4 jg262D27 (jg262Sig27.cs.headD 0)
def jg262Bs27 (b : Block 4) := secondCornerBs27 jg262Sig27 b
def jg262Branch27 (b : Block 4) : Bool := (jg262Bs27 b).all jg262P27
theorem jg262FromBranches27 (H : jg262First27.all jg262Branch27=true) : residualFastRoot24 jg262Sig27 targetI262_L23 targetI262_R23 jg262Rows27 jg262Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg262Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg262Sig27.cs jg262D27 jg262Sig27.gL (decVec50 4 jg262Sig27.gR) jg262Sig27.orthZ jg262P27 (by decide) H
theorem jg262ByDual27 (b : Block 4) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg262Sig27 targetI262_L23 targetI262_R23 jg262Groups27 jg262Ex27 (jg262Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg262Sig27 targetI262_L23 targetI262_R23)=true) : jg262Branch27 b=true :=
 branchDual_sound26 jg262Sig27 targetI262_L23 targetI262_R23 jg262Groups27 jg262Ex27 _ EE HC H
def jg262B27 := jg262Ex27.head!
def jg262A27 := fillCorner50 targetI262_23.r targetI262_23.c targetI262_23.X jg262B27
def jg262Active27 := jg262Rows27.filter (centerDPRow20 targetI262_23 jg262A27 targetI262_L23 targetI262_R23)
#print axioms jg262ByDual27
end RHE.CP49
