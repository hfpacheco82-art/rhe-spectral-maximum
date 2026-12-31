import CenterEnvelopeGroup099_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy099P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 B
def hy099Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg099Sig24.cs.tail (fun j=>rg099D24 j-use b j) rg099Sig24.gL.tail (decVec50 5 rg099Sig24.gR)
   (rg099Sig24.orthZ-rg099Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg099Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy099Branch26 (b : Block 5) : Bool := (hy099Bs26 b).all hy099P26
theorem hy099FromBranches26 (H : rg099First24.all hy099Branch26=true) : residualFastRoot24 rg099Sig24 targetC099_L23 targetC099_R23 rg099Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg099Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg099Sig24.cs rg099D24 rg099Sig24.gL (decVec50 5 rg099Sig24.gR) rg099Sig24.orthZ hy099P26 (by decide) H

theorem hy099ByEnv26 (b : Block 5) (H : ev099Branch26 b=true) : hy099Branch26 b=true :=
 envelopeBranch_to_state26 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 ([] : List (List (List ℤ))) _ H

theorem hy099ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 ([] : List (List (List ℤ))) (hy099Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg099Sig24 targetC099_L23 targetC099_R23)=true) : hy099Branch26 b=true :=
 branchDual_sound26 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy099ByDual26
end RHE.CP49
