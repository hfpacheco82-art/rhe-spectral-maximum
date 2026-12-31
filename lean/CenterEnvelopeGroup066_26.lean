import CenterGroupedResidualGroup066_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev066P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 B
def ev066Branch26 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg066Sig24.cs.tail (fun j=>rg066D24 j-use b j) rg066Sig24.gL.tail (decVec50 6 rg066Sig24.gR)
   (rg066Sig24.orthZ-rg066Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg066Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev066P26
theorem ev066FromBranches26 (H : rg066First24.all ev066Branch26=true) : residualFastRoot24 rg066Sig24 targetC066_L23 targetC066_R23 rg066Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg066Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg066Sig24.cs rg066D24 rg066Sig24.gL (decVec50 6 rg066Sig24.gR) rg066Sig24.orthZ ev066P26 (by decide) H
#print axioms ev066FromBranches26
end RHE.CP49
