import CenterEnvelopeGroup235_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy235P26 (B : List (List ℤ)) : Bool := decide (B∈mg235Ex25) || stateGroupedByB25 mg235Sig25 targetI235_L23 targetI235_R23 mg235Groups25 B
def hy235Bs26 (b : Block 4) : List (List (List ℤ)) :=
 ((satRowsCapacity20 mg235Sig25.cs.tail (fun j=>mg235D25 j-use b j) mg235Sig25.gL.tail (decVec50 4 mg235Sig25.gR)
   (mg235Sig25.orthZ-mg235Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg235Sig25.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy235Branch26 (b : Block 4) : Bool := (hy235Bs26 b).all hy235P26
theorem hy235FromBranches26 (H : mg235First25.all hy235Branch26=true) : residualFastRoot24 mg235Sig25 targetI235_L23 targetI235_R23 mg235Rows25 mg235Ex25=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ mg235Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 mg235Sig25.cs mg235D25 mg235Sig25.gL (decVec50 4 mg235Sig25.gR) mg235Sig25.orthZ hy235P26 (by decide) H

theorem hy235ByEnv26 (b : Block 4) (H : ev235Branch26 b=true) : hy235Branch26 b=true :=
 envelopeBranch_to_state26 mg235Sig25 targetI235_L23 targetI235_R23 mg235Groups25 mg235Ex25 _ H

theorem hy235ByDual26 (b : Block 4) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 mg235Sig25 targetI235_L23 targetI235_R23 mg235Groups25 mg235Ex25 (hy235Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 mg235Sig25 targetI235_L23 targetI235_R23)=true) : hy235Branch26 b=true :=
 branchDual_sound26 mg235Sig25 targetI235_L23 targetI235_R23 mg235Groups25 mg235Ex25 _ E HC H
#print axioms hy235ByDual26
end RHE.CP49
