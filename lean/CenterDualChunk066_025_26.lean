import CenterDualGroup066_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy066Ent025_26 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0, 0], [0, -1, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0]],⟨37,31,[132, 136, 140]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[2000, 0, -6000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, -1, 0, 0, 0, 0], [0, 0, 1, 0, 0, 0]],⟨37,31,[132, 136, 140]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-6000, 0, 2000, -6000, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, -1, 0, 0, 0, 0], [0, 0, 0, 1, 0, 0]],⟨37,31,[132, 136, 140]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-6000, 0, -6000, 2000, -6000, 0],2000⟩⟩⟩,⟨[[0, -1, 0, 0, 0, 0], [0, -1, 0, 0, 0, 0], [0, 0, 0, 0, 1, 0]],⟨37,31,[132, 136, 140]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],0⟩,⟨[-6000, 0, -6000, -6000, 2000, 0],2000⟩⟩⟩]
theorem hy066Cov025_26 : ((rg066First24.drop 25).take 5).all (fun b=>dualCover26 (branchActive25 rg066Sig24 targetC066_L23 targetC066_R23 rg066Groups25 ([] : List (List (List ℤ))) (hy066Bs26 b)) hy066Ent025_26)=true := by decide
theorem hy066Cert025_26 : hy066Ent025_26.all (dualEntryCheck26 rg066Sig24 targetC066_L23 targetC066_R23)=true := by decide
theorem hy066Chunk025_26 : ((rg066First24.drop 25).take 5).all hy066Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy066ByDual26 b hy066Ent025_26 (List.all_eq_true.mp hy066Cov025_26 b hb) hy066Cert025_26
#print axioms hy066Chunk025_26
end RHE.CP49
