import CenterEnvelopeGroup160_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy160P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg160Sig24 targetC160_L23 targetC160_R23 rg160Groups25 B
def hy160Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg160Sig24.cs.tail (fun j=>rg160D24 j-use b j) rg160Sig24.gL.tail (decVec50 5 rg160Sig24.gR)
   (rg160Sig24.orthZ-rg160Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg160Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy160Branch26 (b : Block 5) : Bool := (hy160Bs26 b).all hy160P26
theorem hy160FromBranches26 (H : rg160First24.all hy160Branch26=true) : residualFastRoot24 rg160Sig24 targetC160_L23 targetC160_R23 rg160Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg160Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg160Sig24.cs rg160D24 rg160Sig24.gL (decVec50 5 rg160Sig24.gR) rg160Sig24.orthZ hy160P26 (by decide) H

theorem hy160ByEnv26 (b : Block 5) (H : ev160Branch26 b=true) : hy160Branch26 b=true :=
 envelopeBranch_to_state26 rg160Sig24 targetC160_L23 targetC160_R23 rg160Groups25 ([] : List (List (List ℤ))) _ H

theorem hy160ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg160Sig24 targetC160_L23 targetC160_R23 rg160Groups25 ([] : List (List (List ℤ))) (hy160Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg160Sig24 targetC160_L23 targetC160_R23)=true) : hy160Branch26 b=true :=
 branchDual_sound26 rg160Sig24 targetC160_L23 targetC160_R23 rg160Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy160ByDual26
end RHE.CP49
