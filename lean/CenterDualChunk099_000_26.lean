import CenterDualGroup099_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy099Ent000_26 : List DualEntry26 := [⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-2000⟩,⟨[0, 0, 0, 0, 0],-2000⟩⟩⟩,⟨[[0, 0, 0, 0, 0], [0, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-2000⟩,⟨[-2000, -2000, -8000, -8000, -8000],0⟩⟩⟩]
theorem hy099Cov000_26 : ((rg099First24.drop 0).take 1).all (fun b=>dualCover26 (branchActive25 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 ([] : List (List (List ℤ))) (hy099Bs26 b)) hy099Ent000_26)=true := by decide
theorem hy099Cert000_26 : hy099Ent000_26.all (dualEntryCheck26 rg099Sig24 targetC099_L23 targetC099_R23)=true := by decide
theorem hy099Chunk000_26 : ((rg099First24.drop 0).take 1).all hy099Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy099ByDual26 b hy099Ent000_26 (List.all_eq_true.mp hy099Cov000_26 b hb) hy099Cert000_26
#print axioms hy099Chunk000_26
end RHE.CP49
