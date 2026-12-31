import CenterEnvelopeGroup274_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy274P26 (B : List (List ℤ)) : Bool := decide (B∈mg274Ex25) || stateGroupedByB25 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 B
def hy274Bs26 (b : Block 4) : List (List (List ℤ)) :=
 ((satRowsCapacity20 mg274Sig25.cs.tail (fun j=>mg274D25 j-use b j) mg274Sig25.gL.tail (decVec50 4 mg274Sig25.gR)
   (mg274Sig25.orthZ-mg274Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg274Sig25.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy274Branch26 (b : Block 4) : Bool := (hy274Bs26 b).all hy274P26
theorem hy274FromBranches26 (H : mg274First25.all hy274Branch26=true) : residualFastRoot24 mg274Sig25 targetI274_L23 targetI274_R23 mg274Rows25 mg274Ex25=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ mg274Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 mg274Sig25.cs mg274D25 mg274Sig25.gL (decVec50 4 mg274Sig25.gR) mg274Sig25.orthZ hy274P26 (by decide) H

theorem hy274ByEnv26 (b : Block 4) (H : ev274Branch26 b=true) : hy274Branch26 b=true :=
 envelopeBranch_to_state26 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 mg274Ex25 _ H

theorem hy274ByDual26 (b : Block 4) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 mg274Ex25 (hy274Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 mg274Sig25 targetI274_L23 targetI274_R23)=true) : hy274Branch26 b=true :=
 branchDual_sound26 mg274Sig25 targetI274_L23 targetI274_R23 mg274Groups25 mg274Ex25 _ E HC H
#print axioms hy274ByDual26
end RHE.CP49
