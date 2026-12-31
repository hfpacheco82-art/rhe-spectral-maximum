import CenterGroupedResidualGroup097_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev097P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 B
def ev097Branch26 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg097Sig24.cs.tail (fun j=>rg097D24 j-use b j) rg097Sig24.gL.tail (decVec50 6 rg097Sig24.gR)
   (rg097Sig24.orthZ-rg097Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg097Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev097P26
theorem ev097FromBranches26 (H : rg097First24.all ev097Branch26=true) : residualFastRoot24 rg097Sig24 targetC097_L23 targetC097_R23 rg097Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg097Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg097Sig24.cs rg097D24 rg097Sig24.gL (decVec50 6 rg097Sig24.gR) rg097Sig24.orthZ ev097P26 (by decide) H
#print axioms ev097FromBranches26
end RHE.CP49
