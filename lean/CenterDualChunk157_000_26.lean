import CenterDualGroup157_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy157Ent000_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-2000⟩,⟨[0, 0, 0, 0, 0],-2000⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨40,30,[104, 108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[0, 0, 0, 0, 0],-2000⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨40,31,[104, 108, 112, 116, 120, 124]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[0, 0, 0, 0, 0],-2000⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-2000⟩,⟨[-2000, -2000, -2000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨41,30,[108, 112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-2000, -2000, -2000, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨41,31,[116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[-2084, -8334, -18750],83⟩,⟨[-2000, -2000, -2000, -8000, 0],0⟩⟩⟩]
theorem hy157Cov000_26 : ((rg157First24.drop 0).take 1).all (fun b=>dualCover26 (branchActive25 rg157Sig24 targetC157_L23 targetC157_R23 rg157Groups25 ([] : List (List (List ℤ))) (hy157Bs26 b)) hy157Ent000_26)=true := by decide
theorem hy157Cert000_26 : hy157Ent000_26.all (dualEntryCheck26 rg157Sig24 targetC157_L23 targetC157_R23)=true := by decide
theorem hy157Chunk000_26 : ((rg157First24.drop 0).take 1).all hy157Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy157ByDual26 b hy157Ent000_26 (List.all_eq_true.mp hy157Cov000_26 b hb) hy157Cert000_26
#print axioms hy157Chunk000_26
end RHE.CP49
