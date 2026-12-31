import CenterGroupedResidualGroup069_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev069P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || envelopeGroupedByB26 rg069Sig24 targetC069_L23 targetC069_R23 rg069Groups25 B
def ev069Branch26 (b : Block 5) : Bool :=
 ((satRowsCapacity20 rg069Sig24.cs.tail (fun j=>rg069D24 j-use b j) rg069Sig24.gL.tail (decVec50 5 rg069Sig24.gR)
   (rg069Sig24.orthZ-rg069Sig24.gL.headD 0*(b⬝ᵥdecVec50 5 rg069Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev069P26
theorem ev069FromBranches26 (H : rg069First24.all ev069Branch26=true) : residualFastRoot24 rg069Sig24 targetC069_L23 targetC069_R23 rg069Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg069Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 rg069Sig24.cs rg069D24 rg069Sig24.gL (decVec50 5 rg069Sig24.gR) rg069Sig24.orthZ ev069P26 (by decide) H
#print axioms ev069FromBranches26
end RHE.CP49
