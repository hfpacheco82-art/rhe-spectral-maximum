import CenterDualGroup157_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy157Ent004_26 : List DualEntry26 := [⟨[[0, 0, 1, 1, 0], [0, 0, 0, 0, 0], [-1, 0, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[0, 0, 0, 0, 0],-8000⟩⟩⟩,⟨[[0, 0, 1, 1, 0], [0, 0, 0, 0, 0], [-1, 0, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[-5000, 1000, -1000, 0, 0],-3000⟩⟩⟩,⟨[[0, 0, 1, 1, 0], [0, 0, 0, 0, 0], [0, -1, 0, 0, 0]],⟨40,29,[112, 116, 120, 124, 128, 132]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[0, 0, 0, 0, 0],-8000⟩⟩⟩,⟨[[0, 0, 1, 1, 0], [0, 0, 0, 0, 0], [0, -1, 0, 0, 0]],⟨41,29,[108, 112, 116, 120, 124, 128]⟩,some ⟨1,1,1000,⟨[0, -8000, 0],0⟩,⟨[1000, -5000, -1000, 0, 0],-3000⟩⟩⟩]
theorem hy157Cov004_26 : ((rg157First24.drop 4).take 1).all (fun b=>dualCover26 (branchActive25 rg157Sig24 targetC157_L23 targetC157_R23 rg157Groups25 ([] : List (List (List ℤ))) (hy157Bs26 b)) hy157Ent004_26)=true := by decide
theorem hy157Cert004_26 : hy157Ent004_26.all (dualEntryCheck26 rg157Sig24 targetC157_L23 targetC157_R23)=true := by decide
theorem hy157Chunk004_26 : ((rg157First24.drop 4).take 1).all hy157Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy157ByDual26 b hy157Ent004_26 (List.all_eq_true.mp hy157Cov004_26 b hb) hy157Cert004_26
#print axioms hy157Chunk004_26
end RHE.CP49
