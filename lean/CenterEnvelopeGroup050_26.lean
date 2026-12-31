import CenterGroupedResidualGroup050_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev050P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg050Sig24 targetC050_L23 targetC050_R23 rg050Groups25 B
def ev050Branch26 (b : Block 6) : Bool :=
 ((satRowsCapacity20 rg050Sig24.cs.tail (fun j=>rg050D24 j-use b j) rg050Sig24.gL.tail (decVec50 6 rg050Sig24.gR)
   (rg050Sig24.orthZ-rg050Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg050Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev050P26
theorem ev050FromBranches26 (H : rg050First24.all ev050Branch26=true) : residualFastRoot24 rg050Sig24 targetC050_L23 targetC050_R23 rg050Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg050Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg050Sig24.cs rg050D24 rg050Sig24.gL (decVec50 6 rg050Sig24.gR) rg050Sig24.orthZ ev050P26 (by decide) H
#print axioms ev050FromBranches26
end RHE.CP49
