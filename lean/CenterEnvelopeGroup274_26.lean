import CenterGroupedResidualGroup274_25
import CenterHistEnvelope26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def ev274P26 (B : List (List ℤ)) : Bool := decide (B∈mg274Ex25) || envelopeGroupedByB26 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 B
def ev274Branch26 (b : Block 4) : Bool :=
 ((satRowsCapacity20 mg274Sig25.cs.tail (fun j=>mg274D25 j-use b j) mg274Sig25.gL.tail (decVec50 4 mg274Sig25.gR)
   (mg274Sig25.orthZ-mg274Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg274Sig25.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50)).all ev274P26
theorem ev274FromBranches26 (H : mg274First25.all ev274Branch26=true) : residualFastRoot24 mg274Sig25 targetI274_L23 targetI274_R23 mg274Rows25 mg274Ex25=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ mg274Cover25
 apply stateGroupedRoot_sound25
 apply envelopeGroupedRoot_sound26
 exact weightedFromFirst23 mg274Sig25.cs mg274D25 mg274Sig25.gL (decVec50 4 mg274Sig25.gR) mg274Sig25.orthZ ev274P26 (by decide) H
#print axioms ev274FromBranches26
end RHE.CP49
