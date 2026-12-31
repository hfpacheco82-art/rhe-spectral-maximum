import CenterGroupedResidualGroup057_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev057P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg057Sig24 targetC057_L23 targetC057_R23 rg057Groups25 B
def ev057Branch26 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg057Sig24.cs.tail (fun j=>rg057D24 j-use b j) rg057Sig24.gL.tail (decVec50 6 rg057Sig24.gR)
   (rg057Sig24.orthZ-rg057Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg057Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev057P26
theorem ev057FromBranches26 (H : rg057First24.all ev057Branch26=true) : residualFastRoot24 rg057Sig24 targetC057_L23 targetC057_R23 rg057Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg057Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg057Sig24.cs rg057D24 rg057Sig24.gL (decVec50 6 rg057Sig24.gR) rg057Sig24.orthZ ev057P26 (by decide) H
#print axioms ev057FromBranches26
end RHE.CP49
