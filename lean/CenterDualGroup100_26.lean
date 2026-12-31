import CenterEnvelopeGroup100_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy100P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 B
def hy100Bs26 (b : Block 5) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg100Sig24.cs.tail (fun j=>rg100D24 j-use b j) rg100Sig24.gL.tail (decVec50 5 rg100Sig24.gR)
   (rg100Sig24.orthZ-rg100Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg100Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy100Branch26 (b : Block 5) : Bool := (hy100Bs26 b).all hy100P26
theorem hy100FromBranches26 (H : rg100First24.all hy100Branch26=true) : residualFastRoot24 rg100Sig24 targetC100_L23 targetC100_R23 rg100Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg100Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg100Sig24.cs rg100D24 rg100Sig24.gL (decVec50 5 rg100Sig24.gR) rg100Sig24.orthZ hy100P26 (by decide) H

theorem hy100ByEnv26 (b : Block 5) (H : ev100Branch26 b=true) : hy100Branch26 b=true :=
 envelopeBranch_to_state26 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 ([] : List (List (List ℤ))) _ H

theorem hy100ByDual26 (b : Block 5) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 ([] : List (List (List ℤ))) (hy100Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg100Sig24 targetC100_L23 targetC100_R23)=true) : hy100Branch26 b=true :=
 branchDual_sound26 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy100ByDual26
end RHE.CP49
