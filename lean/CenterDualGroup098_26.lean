import CenterEnvelopeGroup098_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy098P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg098Sig24 targetC098_L23 targetC098_R23 rg098Groups25 B
def hy098Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg098Sig24.cs.tail (fun j=>rg098D24 j-use b j) rg098Sig24.gL.tail (decVec50 5 rg098Sig24.gR)
   (rg098Sig24.orthZ-rg098Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg098Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy098Branch26 (b : Block 5) : Bool := (hy098Bs26 b).all hy098P26
theorem hy098FromBranches26 (H : rg098First24.all hy098Branch26=true) : residualFastRoot24 rg098Sig24 targetC098_L23 targetC098_R23 rg098Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg098Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg098Sig24.cs rg098D24 rg098Sig24.gL (decVec50 5 rg098Sig24.gR) rg098Sig24.orthZ hy098P26 (by decide) H

theorem hy098ByEnv26 (b : Block 5) (H : ev098Branch26 b=true) : hy098Branch26 b=true :=
 envelopeBranch_to_state26 rg098Sig24 targetC098_L23 targetC098_R23 rg098Groups25 ([] : List (List (List ℤ))) _ H

theorem hy098ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg098Sig24 targetC098_L23 targetC098_R23 rg098Groups25 ([] : List (List (List ℤ))) (hy098Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg098Sig24 targetC098_L23 targetC098_R23)=true) : hy098Branch26 b=true :=
 branchDual_sound26 rg098Sig24 targetC098_L23 targetC098_R23 rg098Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy098ByDual26
end RHE.CP49
