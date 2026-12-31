import CenterEnvelopeGroup128_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy128P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 B
def hy128Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg128Sig24.cs.tail (fun j=>rg128D24 j-use b j) rg128Sig24.gL.tail (decVec50 5 rg128Sig24.gR)
   (rg128Sig24.orthZ-rg128Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg128Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy128Branch26 (b : Block 5) : Bool := (hy128Bs26 b).all hy128P26
theorem hy128FromBranches26 (H : rg128First24.all hy128Branch26=true) : residualFastRoot24 rg128Sig24 targetC128_L23 targetC128_R23 rg128Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg128Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg128Sig24.cs rg128D24 rg128Sig24.gL (decVec50 5 rg128Sig24.gR) rg128Sig24.orthZ hy128P26 (by decide) H

theorem hy128ByEnv26 (b : Block 5) (H : ev128Branch26 b=true) : hy128Branch26 b=true :=
 envelopeBranch_to_state26 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 ([] : List (List (List ℤ))) _ H

theorem hy128ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 ([] : List (List (List ℤ))) (hy128Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg128Sig24 targetC128_L23 targetC128_R23)=true) : hy128Branch26 b=true :=
 branchDual_sound26 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy128ByDual26
end RHE.CP49
