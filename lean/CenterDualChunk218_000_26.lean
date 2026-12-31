import CenterDualGroup218_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy218Ent000_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨22,32,[120, 124]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-6000, -6000, -6000, -6000, -21000],2000⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨23,32,[104, 108, 112, 116, 120]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-6000, -6000, -6000, -6000, -21000],2000⟩⟩⟩]
theorem hy218Cov000_26 : ((rg218First24.drop 0).take 1).all (fun b=>dualCover26 (branchActive25 rg218Sig24 targetC218_L23 targetC218_R23 rg218Groups25 ([] : List (List (List ℤ))) (hy218Bs26 b)) hy218Ent000_26)=true := by decide
theorem hy218Cert000_26 : hy218Ent000_26.all (dualEntryCheck26 rg218Sig24 targetC218_L23 targetC218_R23)=true := by decide
theorem hy218Chunk000_26 : ((rg218First24.drop 0).take 1).all hy218Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy218ByDual26 b hy218Ent000_26 (List.all_eq_true.mp hy218Cov000_26 b hb) hy218Cert000_26
#print axioms hy218Chunk000_26
end RHE.CP49
