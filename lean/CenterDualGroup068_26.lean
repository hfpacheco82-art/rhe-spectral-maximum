import CenterEnvelopeGroup068_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy068P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 B
def hy068Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg068Sig24.cs.tail (fun j=>rg068D24 j-use b j) rg068Sig24.gL.tail (decVec50 5 rg068Sig24.gR)
   (rg068Sig24.orthZ-rg068Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg068Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy068Branch26 (b : Block 5) : Bool := (hy068Bs26 b).all hy068P26
theorem hy068FromBranches26 (H : rg068First24.all hy068Branch26=true) : residualFastRoot24 rg068Sig24 targetC068_L23 targetC068_R23 rg068Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg068Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg068Sig24.cs rg068D24 rg068Sig24.gL (decVec50 5 rg068Sig24.gR) rg068Sig24.orthZ hy068P26 (by decide) H

theorem hy068ByEnv26 (b : Block 5) (H : ev068Branch26 b=true) : hy068Branch26 b=true :=
 envelopeBranch_to_state26 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 ([] : List (List (List ℤ))) _ H

theorem hy068ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 ([] : List (List (List ℤ))) (hy068Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg068Sig24 targetC068_L23 targetC068_R23)=true) : hy068Branch26 b=true :=
 branchDual_sound26 rg068Sig24 targetC068_L23 targetC068_R23 rg068Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy068ByDual26
end RHE.CP49
