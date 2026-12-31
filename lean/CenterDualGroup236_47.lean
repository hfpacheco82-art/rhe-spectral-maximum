import CenterEnvelopeGroup236_47
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy236P26 (B : List (List ℤ)) : Bool := decide (B∈mg236Ex25) || stateGroupedByB25 mg236Sig25 targetI236_L23 targetI236_R23 mg236Groups25 B
def hy236Bs26 (b : Block 4) : List (List (List ℤ)) :=
 ((satRowsCapacity20 mg236Sig25.cs.tail (fun j=>mg236D25 j-use b j) mg236Sig25.gL.tail (decVec50 4 mg236Sig25.gR)
   (mg236Sig25.orthZ-mg236Sig25.gL.headD 0*(b⬝ᵥdecVec50 4 mg236Sig25.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy236Branch26 (b : Block 4) : Bool := (hy236Bs26 b).all hy236P26
theorem hy236FromBranches26 (H : mg236First25.all hy236Branch26=true) : residualFastRoot24 mg236Sig25 targetI236_L23 targetI236_R23 mg236Rows25 mg236Ex25=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ mg236Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 mg236Sig25.cs mg236D25 mg236Sig25.gL (decVec50 4 mg236Sig25.gR) mg236Sig25.orthZ hy236P26 (by decide) H

theorem hy236ByEnv26 (b : Block 4) (H : ev236Branch26 b=true) : hy236Branch26 b=true :=
 envelopeBranch_to_state26 mg236Sig25 targetI236_L23 targetI236_R23 mg236Groups25 mg236Ex25 _ H

theorem hy236ByDual26 (b : Block 4) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 mg236Sig25 targetI236_L23 targetI236_R23 mg236Groups25 mg236Ex25 (hy236Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 mg236Sig25 targetI236_L23 targetI236_R23)=true) : hy236Branch26 b=true :=
 branchDual_sound26 mg236Sig25 targetI236_L23 targetI236_R23 mg236Groups25 mg236Ex25 _ E HC H
#print axioms hy236ByDual26
end RHE.CP49
