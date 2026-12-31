import CenterDualGroup099_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy099Ent010_26 : List DualEntry26 := [⟨[[0, 0, -1, 0, 0], [0, 0, 0, 1, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[0, 0, 0, 0, 0],-2000⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 1, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, 0, 0, -8000],0⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 0, 1], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[0, 0, 0, 0, 0],-2000⟩⟩⟩,⟨[[0, 0, -1, 0, 0], [0, 0, 0, 0, 1], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-6000⟩,⟨[-2000, -2000, 0, -8000, 0],0⟩⟩⟩]
theorem hy099Cov010_26 : ((rg099First24.drop 10).take 5).all (fun b=>dualCover26 (branchActive25 rg099Sig24 targetC099_L23 targetC099_R23 rg099Groups25 ([] : List (List (List ℤ))) (hy099Bs26 b)) hy099Ent010_26)=true := by decide
theorem hy099Cert010_26 : hy099Ent010_26.all (dualEntryCheck26 rg099Sig24 targetC099_L23 targetC099_R23)=true := by decide
theorem hy099Chunk010_26 : ((rg099First24.drop 10).take 5).all hy099Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy099ByDual26 b hy099Ent010_26 (List.all_eq_true.mp hy099Cov010_26 b hb) hy099Cert010_26
#print axioms hy099Chunk010_26
end RHE.CP49
