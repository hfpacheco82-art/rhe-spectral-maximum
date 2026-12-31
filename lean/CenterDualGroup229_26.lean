import CenterEnvelopeGroup229_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy229P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 B
def hy229Bs26 (b : Block 4) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg229Sig24.cs.tail (fun j=>rg229D24 j-use b j) rg229Sig24.gL.tail (decVec50 4 rg229Sig24.gR)
   (rg229Sig24.orthZ-rg229Sig24.gL.headD 0*(b⬝ᵥdecVec50 4 rg229Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy229Branch26 (b : Block 4) : Bool := (hy229Bs26 b).all hy229P26
theorem hy229FromBranches26 (H : rg229First24.all hy229Branch26=true) : residualFastRoot24 rg229Sig24 targetC229_L23 targetC229_R23 rg229Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg229Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg229Sig24.cs rg229D24 rg229Sig24.gL (decVec50 4 rg229Sig24.gR) rg229Sig24.orthZ hy229P26 (by decide) H

theorem hy229ByEnv26 (b : Block 4) (H : ev229Branch26 b=true) : hy229Branch26 b=true :=
 envelopeBranch_to_state26 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) _ H

theorem hy229ByDual26 (b : Block 4) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) (hy229Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg229Sig24 targetC229_L23 targetC229_R23)=true) : hy229Branch26 b=true :=
 branchDual_sound26 rg229Sig24 targetC229_L23 targetC229_R23 rg229Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy229ByDual26
end RHE.CP49
