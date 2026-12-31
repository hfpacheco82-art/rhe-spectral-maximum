import CenterGroupedResidualGroup128_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev128P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg128Sig24 targetC128_L23 targetC128_R23 rg128Groups25 B
def ev128Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg128Sig24.cs.tail (fun j=>rg128D24 j-use b j) rg128Sig24.gL.tail (decVec50 5 rg128Sig24.gR)
   (rg128Sig24.orthZ-rg128Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg128Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev128P26
theorem ev128FromBranches26 (H : rg128First24.all ev128Branch26=true) : residualFastRoot24 rg128Sig24 targetC128_L23 targetC128_R23 rg128Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg128Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg128Sig24.cs rg128D24 rg128Sig24.gL (decVec50 5 rg128Sig24.gR) rg128Sig24.orthZ ev128P26 (by decide) H
#print axioms ev128FromBranches26
end RHE.CP49
