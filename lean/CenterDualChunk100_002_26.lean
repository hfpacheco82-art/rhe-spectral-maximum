import CenterDualGroup100_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy100Ent002_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, -1], [0, 0, 1, 0, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, 0, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, -1], [0, 0, 1, 0, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, 0, -8000, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, -1], [0, 0, 0, 1, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, -8000, 0, 0],0⟩⟩⟩,⟨[[0, 0, 0, 0, -1], [0, 0, 0, 1, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, -8000, 0, 0],0⟩⟩⟩]
theorem hy100Cov002_26 : ((rg100First24.drop 2).take 1).all (fun b=>dualCover26 (branchActive25 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 ([] : List (List (List ℤ))) (hy100Bs26 b)) hy100Ent002_26)=true := by decide
theorem hy100Cert002_26 : hy100Ent002_26.all (dualEntryCheck26 rg100Sig24 targetC100_L23 targetC100_R23)=true := by decide
theorem hy100Chunk002_26 : ((rg100First24.drop 2).take 1).all hy100Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy100ByDual26 b hy100Ent002_26 (List.all_eq_true.mp hy100Cov002_26 b hb) hy100Cert002_26
#print axioms hy100Chunk002_26
end RHE.CP49
