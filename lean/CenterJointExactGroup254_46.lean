import CenterJointGroup254_27
import CenterDualExact46
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def jg254Cat28 : List CornerRow27 := [⟨[0, 0, 0],[0, 0, 0],0,0⟩,⟨[0, 0, 1],[0, 0, 1],1,2⟩,⟨[0, 0, -1],[0, 0, 1],1,-2⟩,⟨[0, 1, 0],[0, 1, 0],1,2⟩,⟨[0, 1, 1],[0, 1, 1],2,4⟩,⟨[0, 1, -1],[0, 1, 1],2,0⟩,⟨[0, -1, 0],[0, 1, 0],1,-2⟩,⟨[0, -1, 1],[0, 1, 1],2,0⟩,⟨[0, -1, -1],[0, 1, 1],2,-4⟩,⟨[1, 0, 0],[1, 0, 0],1,2⟩,⟨[1, 0, 1],[1, 0, 1],2,4⟩,⟨[1, 0, -1],[1, 0, 1],2,0⟩,⟨[1, 1, 0],[1, 1, 0],2,4⟩,⟨[1, 1, 1],[1, 1, 1],3,6⟩,⟨[1, 1, -1],[1, 1, 1],3,2⟩,⟨[1, -1, 0],[1, 1, 0],2,0⟩,⟨[1, -1, 1],[1, 1, 1],3,2⟩,⟨[1, -1, -1],[1, 1, 1],3,-2⟩,⟨[-1, 0, 0],[1, 0, 0],1,-2⟩,⟨[-1, 0, 1],[1, 0, 1],2,0⟩,⟨[-1, 0, -1],[1, 0, 1],2,-4⟩,⟨[-1, 1, 0],[1, 1, 0],2,0⟩,⟨[-1, 1, 1],[1, 1, 1],3,2⟩,⟨[-1, 1, -1],[1, 1, 1],3,-2⟩,⟨[-1, -1, 0],[1, 1, 0],2,-4⟩,⟨[-1, -1, 1],[1, 1, 1],3,-2⟩,⟨[-1, -1, -1],[1, 1, 1],3,-6⟩]
theorem jg254CatEq28 : jg254Cat28=cornerCatalog27 (decVec50 3 jg254Sig27.gR) (fun k : Fin 3=>jg254Sig27.dR.getD k.val 0) := by decide
theorem jg254ByExact46 (b : Block 3) (E : List DualEntry26)
 (HC : fastEnergyBranch29 jg254Sig27 targetI254_L23 targetI254_R23 jg254Groups27 jg254Ex27 E jg254Cat28 2 b=true)
 (HE : E.all (dualEntryExact46 jg254Sig27 targetI254_L23 targetI254_R23)=true) : jg254Branch27 b=true := by
 exact fastEnergyBranchExact_sound46 jg254Sig27 targetI254_L23 targetI254_R23 jg254Groups27 jg254Ex27 E jg254Cat28 2 b jg254CatEq28 (by decide) (by decide) HC HE
#print axioms jg254ByExact46
end RHE.CP49
