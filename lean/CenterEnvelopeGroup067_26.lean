import CenterGroupedResidualGroup067_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev067P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg067Sig24 targetC067_L23 targetC067_R23 rg067Groups25 B
def ev067Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg067Sig24.cs.tail (fun j=>rg067D24 j-use b j) rg067Sig24.gL.tail (decVec50 5 rg067Sig24.gR)
   (rg067Sig24.orthZ-rg067Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg067Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev067P26
theorem ev067FromBranches26 (H : rg067First24.all ev067Branch26=true) : residualFastRoot24 rg067Sig24 targetC067_L23 targetC067_R23 rg067Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg067Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg067Sig24.cs rg067D24 rg067Sig24.gL (decVec50 5 rg067Sig24.gR) rg067Sig24.orthZ ev067P26 (by decide) H
#print axioms ev067FromBranches26
end RHE.CP49
