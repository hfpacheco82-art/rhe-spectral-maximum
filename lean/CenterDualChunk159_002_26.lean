import CenterDualGroup159_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy159Ent002_26 : List DualEntry26 := [⟨[[0, 0, 0, -1, 0], [1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],-2000⟩,⟨[1500, -3500, -2500, 0, 0],500⟩⟩⟩,⟨[[0, 0, 0, -1, 0], [1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],-2000⟩,⟨[-1500, -9500, -8500, 0, 0],3500⟩⟩⟩,⟨[[0, 0, 0, -1, 0], [0, 1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],-2000⟩,⟨[-3500, 1500, -2500, 0, 0],500⟩⟩⟩,⟨[[0, 0, 0, -1, 0], [0, 1, 0, 0, 0], [0, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],-2000⟩,⟨[-9500, -1500, -8500, 0, 0],3500⟩⟩⟩,⟨[[0, 0, 0, -1, 0], [0, 0, 1, 0, 0], [0, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],-2000⟩,⟨[-3500, -2500, 1500, 0, 0],500⟩⟩⟩,⟨[[0, 0, 0, -1, 0], [0, 0, 1, 0, 0], [0, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[-4000, 0, 0],-2000⟩,⟨[-9500, -8500, -1500, 0, 0],3500⟩⟩⟩]
theorem hy159Cov002_26 : ((rg159First24.drop 2).take 1).all (fun b=>dualCover26 (branchActive25 rg159Sig24 targetC159_L23 targetC159_R23 rg159Groups25 ([] : List (List (List ℤ))) (hy159Bs26 b)) hy159Ent002_26)=true := by decide
theorem hy159Cert002_26 : hy159Ent002_26.all (dualEntryCheck26 rg159Sig24 targetC159_L23 targetC159_R23)=true := by decide
theorem hy159Chunk002_26 : ((rg159First24.drop 2).take 1).all hy159Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy159ByDual26 b hy159Ent002_26 (List.all_eq_true.mp hy159Cov002_26 b hb) hy159Cert002_26
#print axioms hy159Chunk002_26
end RHE.CP49
