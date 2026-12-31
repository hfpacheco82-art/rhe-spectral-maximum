import CenterEnvelopeGroup159_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy159P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg159Sig24 targetC159_L23 targetC159_R23 rg159Groups25 B
def hy159Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg159Sig24.cs.tail (fun j=>rg159D24 j-use b j) rg159Sig24.gL.tail (decVec50 5 rg159Sig24.gR)
   (rg159Sig24.orthZ-rg159Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg159Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy159Branch26 (b : Block 5) : Bool := (hy159Bs26 b).all hy159P26
theorem hy159FromBranches26 (H : rg159First24.all hy159Branch26=true) : residualFastRoot24 rg159Sig24 targetC159_L23 targetC159_R23 rg159Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg159Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg159Sig24.cs rg159D24 rg159Sig24.gL (decVec50 5 rg159Sig24.gR) rg159Sig24.orthZ hy159P26 (by decide) H

theorem hy159ByEnv26 (b : Block 5) (H : ev159Branch26 b=true) : hy159Branch26 b=true :=
 envelopeBranch_to_state26 rg159Sig24 targetC159_L23 targetC159_R23 rg159Groups25 ([] : List (List (List ℤ))) _ H

theorem hy159ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg159Sig24 targetC159_L23 targetC159_R23 rg159Groups25 ([] : List (List (List ℤ))) (hy159Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg159Sig24 targetC159_L23 targetC159_R23)=true) : hy159Branch26 b=true :=
 branchDual_sound26 rg159Sig24 targetC159_L23 targetC159_R23 rg159Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy159ByDual26
end RHE.CP49
