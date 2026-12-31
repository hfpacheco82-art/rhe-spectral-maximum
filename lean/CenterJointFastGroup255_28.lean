import CenterJointGroup255_27
import CenterFastGate28
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg255Cat28 : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,2⟩,⟨[0, 0, -1],[0, 0, 1],1,-2⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,4⟩,⟨[0, 1, -1],[0, 1, 1],2,0⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,0⟩,⟨[0, -1, -1],[0, 1, 1],2,-4⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,4⟩,⟨[1, 0, -1],[1, 0, 1],2,0⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,6⟩,⟨[1, 1, -1],[1, 1, 1],3,2⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,2⟩,⟨[1, -1, -1],[1, 1, 1],3,-2⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,0⟩,⟨[-1, 0, -1],[1, 0, 1],2,-4⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,2⟩,⟨[-1, 1, -1],[1, 1, 1],3,-2⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,-2⟩,⟨[-1, -1, -1],[1, 1, 1],3,-6⟩]
theorem jg255CatEq28 : jg255Cat28=cornerCatalog27 (decVec50 3 jg255Sig27.gR) (fun k : Fin 3=>jg255Sig27.dR.getD k.val 0) := by decide
theorem jg255ByFast28 (b : Block 3) (E : List DualEntry26)
 (HC : fastDualBranch28 jg255Sig27 targetI255_L23 targetI255_R23 jg255Groups27 jg255Ex27 E jg255Cat28 2 b=true)
 (HE : E.all (dualEntryCheck26 jg255Sig27 targetI255_L23 targetI255_R23)=true) : jg255Branch27 b=true := by
 rw [fastDualBranch_eq28] at HC
 exact fastDualBranch_sound27 jg255Sig27 targetI255_L23 targetI255_R23 jg255Groups27 jg255Ex27 E jg255Cat28 2 b jg255CatEq28 (by decide) (by decide) HC HE
#print axioms jg255ByFast28
end RHE.CP49
