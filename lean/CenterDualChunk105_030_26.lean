import CenterDualGroup105_26
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def hy105Ent030_26 : List DualEntry26 := [⟨[[0, -1, -1, 0, 0], [0, 0, 1, 1, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[250, 0, 0, 0, 1000],-2250⟩⟩⟩,⟨[[0, -1, -1, 0, 0], [0, 0, 1, 0, 1], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],0⟩,⟨[250, 0, 0, 1000, 0],-2250⟩⟩⟩,⟨[[1, 0, 0, 0, 0], [-1, 0, 0, 0, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[2000, -2000, 0],-2000⟩,⟨[0, -8000, -2000, -8000, -8000],0⟩⟩⟩,⟨[[1, 0, 0, 0, 0], [0, 0, -1, 0, 0], [0, 0, 0, 0, 0]],⟨34,34,[116, 120]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-4000⟩,⟨[750, -5000, -3250, -5000, -5000],-750⟩⟩⟩,⟨[[1, 0, 0, 0, 0], [0, 0, -1, 0, 0], [0, 0, 0, 0, 0]],⟨35,34,[112]⟩,some ⟨1,1,1000,⟨[0, 0, 0],-4000⟩,⟨[750, -5000, -3250, -5000, -5000],-750⟩⟩⟩]
theorem hy105Cov030_26 : ((rg105First24.drop 30).take 4).all (fun b=>dualCover26 (branchActive25 rg105Sig24 targetC105_L23 targetC105_R23 rg105Groups25 ([] : List (List (List ℤ))) (hy105Bs26 b)) hy105Ent030_26)=true := by decide
theorem hy105Cert030_26 : hy105Ent030_26.all (dualEntryCheck26 rg105Sig24 targetC105_L23 targetC105_R23)=true := by decide
theorem hy105Chunk030_26 : ((rg105First24.drop 30).take 4).all hy105Branch26=true := by
 apply List.all_eq_true.mpr
 intro b hb
 exact hy105ByDual26 b hy105Ent030_26 (List.all_eq_true.mp hy105Cov030_26 b hb) hy105Cert030_26
#print axioms hy105Chunk030_26
end RHE.CP49
