import CenterJointGroup252Cover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg252Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [1, 0, 0, 0], [0, -1, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [1, 0, 0, 0], [0, 0, -1, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [0, 1, 0, 0], [-1, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [0, 1, 0, 0], [0, 0, -1, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [0, 0, 1, 0], [-1, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [0, 0, 1, 0], [0, -1, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [0, 0, -1, 0], [1, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 0], [0, 0, -1, 0], [0, 1, 0, 0], [0, 0, 0, 0]], [[1, 0, 0, 0], [0, 0, 0, 0], [0, -1, 0, 0], [0, 0, 0, 0]], [[1, 0, 0, 0], [0, 0, 0, 0], [0, 0, -1, 0], [0, 0, 0, 0]], [[1, 0, 0, 0], [0, -1, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[1, 0, 0, 0], [0, 0, -1, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[-1, 0, 0, 0], [0, 1, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[0, 1, 0, 0], [0, 0, 0, 0], [-1, 0, 0, 0], [0, 0, 0, 0]], [[0, 1, 0, 0], [0, 0, 0, 0], [0, 0, -1, 0], [0, 0, 0, 0]], [[0, 1, 0, 0], [-1, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[0, 1, 0, 0], [0, 0, -1, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[0, -1, 0, 0], [1, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 1, 0], [0, 0, 0, 0], [-1, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 1, 0], [0, 0, 0, 0], [0, -1, 0, 0], [0, 0, 0, 0]], [[0, 0, -1, 0], [0, 0, 0, 0], [1, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, -1, 0], [0, 0, 0, 0], [0, 1, 0, 0], [0, 0, 0, 0]], [[0, 0, -1, 0], [1, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, -1, 0], [0, 1, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]]]
def jg252P27 (B : List (List ℤ)) : Bool := decide (B∈jg252Ex27) || stateGroupedByB25 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 B
def jg252D27 : Fin 4→ℕ := fun j=>jg252Sig27.dR.getD j.val 0
def jg252First27 := sparseRows19 4 jg252D27 (jg252Sig27.cs.headD 0)
def jg252Bs27 (b : Block 4) := secondCornerBs27 jg252Sig27 b
def jg252Branch27 (b : Block 4) : Bool := (jg252Bs27 b).all jg252P27
theorem jg252FromBranches27 (H : jg252First27.all jg252Branch27=true) : residualFastRoot24 jg252Sig27 targetI252_L23 targetI252_R23 jg252Rows27 jg252Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg252Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg252Sig27.cs jg252D27 jg252Sig27.gL (decVec50 4 jg252Sig27.gR) jg252Sig27.orthZ jg252P27 (by decide) H
theorem jg252ByDual27 (b : Block 4) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 (jg252Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg252Sig27 targetI252_L23 targetI252_R23)=true) : jg252Branch27 b=true :=
 branchDual_sound26 jg252Sig27 targetI252_L23 targetI252_R23 jg252Groups27 jg252Ex27 _ EE HC H
def jg252B27 := jg252Ex27.head!
def jg252A27 := fillCorner50 targetI252_23.r targetI252_23.c targetI252_23.X jg252B27
def jg252Active27 := jg252Rows27.filter (centerDPRow20 targetI252_23 jg252A27 targetI252_L23 targetI252_R23)
#print axioms jg252ByDual27
end RHE.CP49
