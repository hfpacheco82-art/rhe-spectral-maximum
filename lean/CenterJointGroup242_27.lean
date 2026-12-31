import CenterJointGroup242Cover48
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg242Ex27 : List (List (List ℤ)) := [[[0, 0, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 1], [-1, 0, 0, 0], [0, 0, 0, 0]], [[0, 0, 0, 1], [0, -1, 0, 0], [0, 0, 0, 0]], [[1, -1, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]], [[-1, 1, 0, 0], [0, 0, 0, 0], [0, 0, 0, 0]]]
def jg242P27 (B : List (List ℤ)) : Bool := decide (B∈jg242Ex27) || stateGroupedByB25 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 B
def jg242D27 : Fin 4→ℕ := fun j=>jg242Sig27.dR.getD j.val 0
def jg242First27 := sparseRows19 4 jg242D27 (jg242Sig27.cs.headD 0)
def jg242Bs27 (b : Block 4) := secondCornerBs27 jg242Sig27 b
def jg242Branch27 (b : Block 4) : Bool := (jg242Bs27 b).all jg242P27
theorem jg242FromBranches27 (H : jg242First27.all jg242Branch27=true) : residualFastRoot24 jg242Sig27 targetI242_L23 targetI242_R23 jg242Rows27 jg242Ex27=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ jg242Cover27
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 jg242Sig27.cs jg242D27 jg242Sig27.gL (decVec50 4 jg242Sig27.gR) jg242Sig27.orthZ jg242P27 (by decide) H
theorem jg242ByDual27 (b : Block 4) (EE : List DualEntry26)
 (HC : dualCover26 (branchActive25 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 jg242Ex27 (jg242Bs27 b)) EE=true)
 (H : EE.all (dualEntryCheck26 jg242Sig27 targetI242_L23 targetI242_R23)=true) : jg242Branch27 b=true :=
 branchDual_sound26 jg242Sig27 targetI242_L23 targetI242_R23 jg242Groups27 jg242Ex27 _ EE HC H
def jg242B27 := jg242Ex27.head!
def jg242A27 := fillCorner50 targetI242_23.r targetI242_23.c targetI242_23.X jg242B27
def jg242Active27 := jg242Rows27.filter (centerDPRow20 targetI242_23 jg242A27 targetI242_L23 targetI242_R23)
#print axioms jg242ByDual27
end RHE.CP49
