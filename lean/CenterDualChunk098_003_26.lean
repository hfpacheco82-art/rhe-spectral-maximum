import CenterDualGroup098_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy098Ent003_26 : List DualEntry26 := [⟨[[0, 0, 0, 1, 0], [0, 0, -1, 0, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, 0, 0, -8000],0⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, 0, -1, 0, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, 0, 0, -8000],0⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, 0, 0, 0, -1], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, -8000, 0, 0],0⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, 0, 0, 0, -1], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, -8000, 0, 0],0⟩⟩⟩]
theorem hy098Cov003_26 : ((rg098First24.drop 3).take 2).all (fun b=>dualCover26 (branchActive25 rg098Sig24 targetC098_L23 targetC098_R23 rg098Groups25 ([] : List (List (List ℤ))) (hy098Bs26 b)) hy098Ent003_26)=true := by decide
theorem hy098Cert003_26 : hy098Ent003_26.all (dualEntryCheck26 rg098Sig24 targetC098_L23 targetC098_R23)=true := by decide
theorem hy098Chunk003_26 : ((rg098First24.drop 3).take 2).all hy098Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy098ByDual26 b hy098Ent003_26 (List.all_eq_true.mp hy098Cov003_26 b hb) hy098Cert003_26
#print axioms hy098Chunk003_26
end RHE.CP49
