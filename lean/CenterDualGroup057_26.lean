import CenterEnvelopeGroup057_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy057P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 B
def hy057Bs26 (b : Block 6) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg057Sig24.cs.tail (fun j=>rg057D24 j-use b j) rg057Sig24.gL.tail (decVec50 6 rg057Sig24.gR)
   (rg057Sig24.orthZ-rg057Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg057Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy057Branch26 (b : Block 6) : Bool := (hy057Bs26 b).all hy057P26
theorem hy057FromBranches26 (H : rg057First24.all hy057Branch26=true) : residualFastRoot24 rg057Sig24 targetC057_L23 targetC057_R23 rg057Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg057Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg057Sig24.cs rg057D24 rg057Sig24.gL (decVec50 6 rg057Sig24.gR) rg057Sig24.orthZ hy057P26 (by decide) H

theorem hy057ByEnv26 (b : Block 6) (H : ev057Branch26 b=true) : hy057Branch26 b=true :=
 envelopeBranch_to_state26 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) _ H

theorem hy057ByDual26 (b : Block 6) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) (hy057Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg057Sig24 targetC057_L23 targetC057_R23)=true) : hy057Branch26 b=true :=
 branchDual_sound26 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy057ByDual26
end RHE.CP49
