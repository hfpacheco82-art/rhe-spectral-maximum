import CenterEnvelopeGroup218_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy218P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 B
def hy218Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg218Sig24.cs.tail (fun j=>rg218D24 j-use b j) rg218Sig24.gL.tail (decVec50 5 rg218Sig24.gR)
   (rg218Sig24.orthZ-rg218Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg218Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy218Branch26 (b : Block 5) : Bool := (hy218Bs26 b).all hy218P26
theorem hy218FromBranches26 (H : rg218First24.all hy218Branch26=true) : residualFastRoot24 rg218Sig24 targetC218_L23 targetC218_R23 rg218Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg218Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg218Sig24.cs rg218D24 rg218Sig24.gL (decVec50 5 rg218Sig24.gR) rg218Sig24.orthZ hy218P26 (by decide) H

theorem hy218ByEnv26 (b : Block 5) (H : ev218Branch26 b=true) : hy218Branch26 b=true :=
 envelopeBranch_to_state26 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 ([] : List (List (List ℤ))) _ H

theorem hy218ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 ([] : List (List (List ℤ))) (hy218Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg218Sig24 targetC218_L23 targetC218_R23)=true) : hy218Branch26 b=true :=
 branchDual_sound26 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy218ByDual26
end RHE.CP49
