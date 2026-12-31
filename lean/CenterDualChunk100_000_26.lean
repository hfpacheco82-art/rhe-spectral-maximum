import CenterDualGroup100_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy100Ent000_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-2000⟩,⟨[-2000, -2000, -8000, -8000, -8000],0⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-2000⟩,⟨[-2000, -2000, -8000, -8000, -8000],0⟩⟩⟩]
theorem hy100Cov000_26 : ((rg100First24.drop 0).take 1).all (fun b=>dualCover26 (branchActive25 rg100Sig24 targetC100_L23 targetC100_R23 rg100Groups25 ([] : List (List (List ℤ))) (hy100Bs26 b)) hy100Ent000_26)=true := by decide
theorem hy100Cert000_26 : hy100Ent000_26.all (dualEntryCheck26 rg100Sig24 targetC100_L23 targetC100_R23)=true := by decide
theorem hy100Chunk000_26 : ((rg100First24.drop 0).take 1).all hy100Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy100ByDual26 b hy100Ent000_26 (List.all_eq_true.mp hy100Cov000_26 b hb) hy100Cert000_26
#print axioms hy100Chunk000_26
end RHE.CP49
