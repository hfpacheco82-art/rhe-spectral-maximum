import CenterEnvelopeGroup074_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy074P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 B
def hy074Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg074Sig24.cs.tail (fun j=>rg074D24 j-use b j) rg074Sig24.gL.tail (decVec50 5 rg074Sig24.gR)
   (rg074Sig24.orthZ-rg074Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg074Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy074Branch26 (b : Block 5) : Bool := (hy074Bs26 b).all hy074P26
theorem hy074FromBranches26 (H : rg074First24.all hy074Branch26=true) : residualFastRoot24 rg074Sig24 targetC074_L23 targetC074_R23 rg074Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg074Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg074Sig24.cs rg074D24 rg074Sig24.gL (decVec50 5 rg074Sig24.gR) rg074Sig24.orthZ hy074P26 (by decide) H

theorem hy074ByEnv26 (b : Block 5) (H : ev074Branch26 b=true) : hy074Branch26 b=true :=
 envelopeBranch_to_state26 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 ([] : List (List (List ℤ))) _ H

theorem hy074ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 ([] : List (List (List ℤ))) (hy074Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg074Sig24 targetC074_L23 targetC074_R23)=true) : hy074Branch26 b=true :=
 branchDual_sound26 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy074ByDual26
end RHE.CP49
