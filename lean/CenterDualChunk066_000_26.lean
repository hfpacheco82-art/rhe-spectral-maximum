import CenterDualGroup066_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy066Ent000_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨37,31,[132, 136, 140]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-6000, -6000, -6000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨37,32,[120, 124, 128, 132, 136, 140]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-6000, -6000, -6000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨38,31,[120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-6000, -6000, -6000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0], [0, 0, 0, 0, 0, 0]],⟨38,32,[112, 116, 120, 124, 128, 132, 136]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-6000, -6000, -6000, -6000, -6000, 0],2000⟩⟩⟩]
theorem hy066Cov000_26 : ((rg066First24.drop 0).take 1).all (fun b=>dualCover26 (branchActive25 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 ([] : List (List (List ℤ))) (hy066Bs26 b)) hy066Ent000_26)=true := by decide
theorem hy066Cert000_26 : hy066Ent000_26.all (dualEntryCheck26 rg066Sig24 targetC066_L23 targetC066_R23)=true := by decide
theorem hy066Chunk000_26 : ((rg066First24.drop 0).take 1).all hy066Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy066ByDual26 b hy066Ent000_26 (List.all_eq_true.mp hy066Cov000_26 b hb) hy066Cert000_26
#print axioms hy066Chunk000_26
end RHE.CP49
