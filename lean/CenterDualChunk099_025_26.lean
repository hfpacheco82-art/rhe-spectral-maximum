import CenterDualGroup099_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy099Ent025_26 : List DualEntry26 := [⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-4000⟩,⟨[1250, -2750, -3000, -3000, -3000],-1250⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-4000⟩,⟨[750, -3250, -5000, -5000, -5000],-750⟩⟩⟩,⟨[[0, -1, 0, 0, 0], [0, 1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[-2000, 2000, 0],-2000⟩,⟨[0, 0, 0, 0, 0],-2000⟩⟩⟩]
theorem hy099Cov025_26 : ((rg099First24.drop 25).take 5).all (fun b=>dualCover26 (branchActive25 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 ([] : List (List (List ℤ))) (hy099Bs26 b)) hy099Ent025_26)=true := by decide
theorem hy099Cert025_26 : hy099Ent025_26.all (dualEntryCheck26 rg099Sig24 targetC099_L23 targetC099_R23)=true := by decide
theorem hy099Chunk025_26 : ((rg099First24.drop 25).take 5).all hy099Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy099ByDual26 b hy099Ent025_26 (List.all_eq_true.mp hy099Cov025_26 b hb) hy099Cert025_26
#print axioms hy099Chunk025_26
end RHE.CP49
