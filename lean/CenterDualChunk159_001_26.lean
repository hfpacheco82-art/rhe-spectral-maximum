import CenterDualGroup159_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy159Ent001_26 : List DualEntry26 := [⟨[[0, 0, 0, 1, 0], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[2000, 0, -18000],0⟩,⟨[-10000, -2000, -2000, 0, 0],0⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[2000, 0, -18000],0⟩,⟨[-11334, -3334, -3334, 0, 0],666⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[2000, 0, -18000],0⟩,⟨[-2000, -10000, -2000, 0, 0],0⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, -1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[2000, 0, -18000],0⟩,⟨[-3334, -11334, -3334, 0, 0],666⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, 0, -1, 0, 0], [0, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[2000, 0, -18000],0⟩,⟨[-2000, -2000, -10000, 0, 0],0⟩⟩⟩,⟨[[0, 0, 0, 1, 0], [0, 0, -1, 0, 0], [0, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[2000, 0, -18000],0⟩,⟨[-3334, -3334, -11334, 0, 0],666⟩⟩⟩]
theorem hy159Cov001_26 : ((rg159First24.drop 1).take 1).all (fun b=>dualCover26 (branchActive25 rg159Sig24 targetC159_L23 targetC159_R23 rg159Groups25 ([] : List (List (List ℤ))) (hy159Bs26 b)) hy159Ent001_26)=true := by decide
theorem hy159Cert001_26 : hy159Ent001_26.all (dualEntryCheck26 rg159Sig24 targetC159_L23 targetC159_R23)=true := by decide
theorem hy159Chunk001_26 : ((rg159First24.drop 1).take 1).all hy159Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy159ByDual26 b hy159Ent001_26 (List.all_eq_true.mp hy159Cov001_26 b hb) hy159Cert001_26
#print axioms hy159Chunk001_26
end RHE.CP49
