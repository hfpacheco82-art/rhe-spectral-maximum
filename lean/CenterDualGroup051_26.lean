import CenterEnvelopeGroup051_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy051P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 B
def hy051Bs26 (b : Block 6) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg051Sig24.cs.tail (fun j=>rg051D24 j-use b j) rg051Sig24.gL.tail (decVec50 6 rg051Sig24.gR)
   (rg051Sig24.orthZ-rg051Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg051Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy051Branch26 (b : Block 6) : Bool := (hy051Bs26 b).all hy051P26
theorem hy051FromBranches26 (H : rg051First24.all hy051Branch26=true) : residualFastRoot24 rg051Sig24 targetC051_L23 targetC051_R23 rg051Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg051Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg051Sig24.cs rg051D24 rg051Sig24.gL (decVec50 6 rg051Sig24.gR) rg051Sig24.orthZ hy051P26 (by decide) H

theorem hy051ByEnv26 (b : Block 6) (H : ev051Branch26 b=true) : hy051Branch26 b=true :=
 envelopeBranch_to_state26 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 ([] : List (List (List ℤ))) _ H

theorem hy051ByDual26 (b : Block 6) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 ([] : List (List (List ℤ))) (hy051Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg051Sig24 targetC051_L23 targetC051_R23)=true) : hy051Branch26 b=true :=
 branchDual_sound26 rg051Sig24 targetC051_L23 targetC051_R23 rg051Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy051ByDual26
end RHE.CP49
