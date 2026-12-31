import CenterGroupedResidualGroup074_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev074P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg074Sig24 targetC074_L23 targetC074_R23 rg074Groups25 B
def ev074Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg074Sig24.cs.tail (fun j=>rg074D24 j-use b j) rg074Sig24.gL.tail (decVec50 5 rg074Sig24.gR)
   (rg074Sig24.orthZ-rg074Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg074Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev074P26
theorem ev074FromBranches26 (H : rg074First24.all ev074Branch26=true) : residualFastRoot24 rg074Sig24 targetC074_L23 targetC074_R23 rg074Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg074Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg074Sig24.cs rg074D24 rg074Sig24.gL (decVec50 5 rg074Sig24.gR) rg074Sig24.orthZ ev074P26 (by decide) H
#print axioms ev074FromBranches26
end RHE.CP49
