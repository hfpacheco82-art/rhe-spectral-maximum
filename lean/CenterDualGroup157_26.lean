import CenterEnvelopeGroup157_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy157P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg157Sig24 targetC157_L23 targetC157_R23 rg157Groups25 B
def hy157Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg157Sig24.cs.tail (fun j=>rg157D24 j-use b j) rg157Sig24.gL.tail (decVec50 5 rg157Sig24.gR)
   (rg157Sig24.orthZ-rg157Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg157Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy157Branch26 (b : Block 5) : Bool := (hy157Bs26 b).all hy157P26
theorem hy157FromBranches26 (H : rg157First24.all hy157Branch26=true) : residualFastRoot24 rg157Sig24 targetC157_L23 targetC157_R23 rg157Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg157Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg157Sig24.cs rg157D24 rg157Sig24.gL (decVec50 5 rg157Sig24.gR) rg157Sig24.orthZ hy157P26 (by decide) H

theorem hy157ByEnv26 (b : Block 5) (H : ev157Branch26 b=true) : hy157Branch26 b=true :=
 envelopeBranch_to_state26 rg157Sig24 targetC157_L23 targetC157_R23 rg157Groups25 ([] : List (List (List ℤ))) _ H

theorem hy157ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg157Sig24 targetC157_L23 targetC157_R23 rg157Groups25 ([] : List (List (List ℤ))) (hy157Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg157Sig24 targetC157_L23 targetC157_R23)=true) : hy157Branch26 b=true :=
 branchDual_sound26 rg157Sig24 targetC157_L23 targetC157_R23 rg157Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy157ByDual26
end RHE.CP49
