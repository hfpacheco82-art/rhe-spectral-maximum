import CenterDualGroup218_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy218Ent005_26 : List DualEntry26 := [⟨[[0, 0, 0, -1, 0], [0, 0, 0, 0, 1], [0, 0, 0, -1, 0]],⟨22,32,[120, 124]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-9750, -9750, -9750, 0, -16500],3250⟩⟩⟩,⟨[[0, 0, 1, 0, 0], [0, 0, 0, 0, -1], [0, 0, 1, 0, 0]],⟨22,32,[120, 124]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[-6000, -6000, 0, -6000, -36000],2000⟩⟩⟩]
theorem hy218Cov005_26 : ((rg218First24.drop 5).take 5).all (fun b=>dualCover26 (branchActive25 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 ([] : List (List (List ℤ))) (hy218Bs26 b)) hy218Ent005_26)=true := by decide
theorem hy218Cert005_26 : hy218Ent005_26.all (dualEntryCheck26 rg218Sig24 targetC218_L23 targetC218_R23)=true := by decide
theorem hy218Chunk005_26 : ((rg218First24.drop 5).take 5).all hy218Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy218ByDual26 b hy218Ent005_26 (List.all_eq_true.mp hy218Cov005_26 b hb) hy218Cert005_26
#print axioms hy218Chunk005_26
end RHE.CP49
