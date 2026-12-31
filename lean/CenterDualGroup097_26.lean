import CenterEnvelopeGroup097_26
import CenterArmDual26
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy097P26 (B : List (List ℤ)) : Bool := decide (B∈([] : List (List (List ℤ)))) || stateGroupedByB25 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 B
def hy097Bs26 (b : Block 6) : List (List (List ℤ)) :=
 ((satRowsCapacity20 rg097Sig24.cs.tail (fun j=>rg097D24 j-use b j) rg097Sig24.gL.tail (decVec50 6 rg097Sig24.gR)
   (rg097Sig24.orthZ-rg097Sig24.gL.headD 0*(b⬝ᵥdecVec50 6 rg097Sig24.gR))).map (fun bs=>serialBlock50 b::bs.map serialBlock50))
def hy097Branch26 (b : Block 6) : Bool := (hy097Bs26 b).all hy097P26
theorem hy097FromBranches26 (H : rg097First24.all hy097Branch26=true) : residualFastRoot24 rg097Sig24 targetC097_L23 targetC097_R23 rg097Rows24 ([] : List (List (List ℤ)))=true := by
 apply groupedResidualRoot_sound25 _ _ _ _ _ _ rg097Cover25
 apply stateGroupedRoot_sound25
 exact weightedFromFirst23 rg097Sig24.cs rg097D24 rg097Sig24.gL (decVec50 6 rg097Sig24.gR) rg097Sig24.orthZ hy097P26 (by decide) H

theorem hy097ByEnv26 (b : Block 6) (H : ev097Branch26 b=true) : hy097Branch26 b=true :=
 envelopeBranch_to_state26 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 ([] : List (List (List ℤ))) _ H

theorem hy097ByDual26 (b : Block 6) (E : List DualEntry26)
 (HC : dualCover26 (branchActive25 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 ([] : List (List (List ℤ))) (hy097Bs26 b)) E=true)
 (H : E.all (dualEntryCheck26 rg097Sig24 targetC097_L23 targetC097_R23)=true) : hy097Branch26 b=true :=
 branchDual_sound26 rg097Sig24 targetC097_L23 targetC097_R23 rg097Groups25 ([] : List (List (List ℤ))) _ E HC H
#print axioms hy097ByDual26
end RHE.CP49
